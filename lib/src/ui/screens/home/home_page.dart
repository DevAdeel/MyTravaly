import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:my_travaly/core/extensions.dart';
import 'package:my_travaly/src/ui/screens/home/state/home_notifier.dart';
import 'package:my_travaly/src/ui/screens/home/widgets/hotel_tile.dart';
import 'package:my_travaly/src/ui/screens/home/widgets/search_bar_with_location_filters.dart';

class HomePage extends HookConsumerWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context, ref) {
    final homeState = ref.watch($homeState);

    final loading = homeState.loading;
    final error = homeState.errorMessage;
    final hotels = homeState.hotels;

    final isExpanded = useState(false);

    useEffect(() {
      WidgetsBinding.instance.addPostFrameCallback((_) {
        ref.read($homeState.notifier).getHotels();
      });
      return null;
    }, []);

    return Scaffold(
      appBar: AppBar(
        title: Text("Hotels"),
      ),
      body: loading
          ? Center(
              child: CircularProgressIndicator(),
            )
          : error.isNotEmpty
              ? Center(
                  child: Text(error).pad(10.w),
                )
              : Column(
                  children: [
                    //SearchBarWithLocationFilters(),
                    ExpansionPanelList(
                      expansionCallback: (_, expanded) =>
                          isExpanded.value = expanded,
                      children: [
                        ExpansionPanel(
                          isExpanded: isExpanded.value,
                          canTapOnHeader: true,
                          headerBuilder: (_, __) => ListTile(
                            title: Text('Search'),
                          ),
                          body: SearchBarWithLocationFilters(
                            onChanged: (country, state, city) {
                              isExpanded.value = false;
                              ref.read($homeState.notifier).getHotels(
                                    country: country,
                                    countryState: state,
                                    city: city,
                                  );
                            },
                          ),
                        )
                      ],
                    ),
                    /*ExpansionTile(
                      key: PageStorageKey('filter_tile'),
                      initiallyExpanded: isExpanded.value,
                      onExpansionChanged: (value) => isExpanded.value = value,
                      title: const Text('Search'),
                      children: [
                        SearchBarWithLocationFilters(
                          onChanged: (country, state, city) {
                            isExpanded.value = false;
                            */ /*ref.read($homeState.notifier).getHotels(
                                  country: country,
                                  countryState: state,
                                  city: city,
                                );*/ /*
                          },
                        ),
                      ],
                    ),*/
                    Expanded(
                      child: ListView.builder(
                        itemCount: hotels.length,
                        padding: EdgeInsets.symmetric(
                            horizontal: 10.w, vertical: 10.w),
                        itemBuilder: (context, index) {
                          return HotelTile(
                            hotel: hotels[index],
                          );
                        },
                      ),
                    ),
                  ],
                ),
    );
  }
}
