import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:my_travaly/app/logger.dart';
import 'package:my_travaly/data/models/hotel/hotel.dart';
import 'package:my_travaly/data/repos/api_module.dart';
import 'package:my_travaly/src/ui/screens/home/state/home_state.dart';

final $homeState = NotifierProvider<HomeNotifier, HomeState>(HomeNotifier.new);

class HomeNotifier extends Notifier<HomeState> {
  @override
  HomeState build() {
    return HomeState();
  }

  Future<void> getHotels({
    String? country,
    String? countryState,
    String? city,
    String searchType = "byRandom",
  }) async {
    state = state.copyWith(loading: true, errorMessage: "");
    try {
      final apiClient = ref.read(apiClientProvider);
      final response = await apiClient.getHotels(
        HotelRequestBody(
          popularStay: PopularStay(
            filter: Filter(
              searchType: country != null && country.isNotEmpty
                  ? "byCountry"
                  : "byRandom",
              searchTypeInfo: SearchTypeInfo(
                  country: country, state: countryState, city: city),
            ),
          ),
        ),
      );
      if (response.status && response.data != null) {
        if (response.data!.isNotEmpty) {
          state = state.copyWith(loading: false, hotels: response.data!);
        } else {
          state =
              state.copyWith(loading: false, errorMessage: "No hotels found");
        }
      } else {
        state = state.copyWith(loading: false, errorMessage: response.message);
      }
    } catch (e, s) {
      state = state.copyWith(loading: false, errorMessage: e.toString());
      logger.e(e, error: e, stackTrace: s);
    }
  }
}
