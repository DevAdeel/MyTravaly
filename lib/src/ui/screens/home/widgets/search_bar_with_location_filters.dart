import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:my_travaly/src/ui/widgets/app_buttons.dart';
import 'package:my_travaly/src/ui/widgets/spacer.dart';

import '../../../../../core/constants.dart';

class SearchBarWithLocationFilters extends HookConsumerWidget {
  final void Function(String country, String state, String city)? onChanged;

  const SearchBarWithLocationFilters({super.key, this.onChanged});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    // --- Hooks for selected values ---
    final selectedCountry = useState<String?>(null);
    final selectedState = useState<String?>(null);
    final selectedCity = useState<String?>(null);
    final searchController = useTextEditingController();

    // --- Derived lists ---
    final countries = locationData.keys.toList();

    final states = useMemoized(() {
      if (selectedCountry.value == null) return <String>[];
      return locationData[selectedCountry.value!]!.keys.toList();
    }, [selectedCountry.value]);

    final cities = useMemoized(() {
      if (selectedCountry.value == null || selectedState.value == null) {
        return <String>[];
      }
      return locationData[selectedCountry.value!]![selectedState.value!]!;
    }, [selectedCountry.value, selectedState.value]);

    void notifyChange() {
      /*onChanged?.call(
        selectedCountry.value ?? '',
        selectedState.value ?? '',
        selectedCity.value ?? '',
      );*/
    }

    return Card(
      margin: const EdgeInsets.all(12),
      elevation: 3,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
      child: Padding(
        padding: const EdgeInsets.all(12.0),
        child: Column(
          children: [
            DropdownButtonFormField<String>(
              value: selectedCountry.value,
              isDense: true,
              decoration: InputDecoration(
                labelText: 'Country',
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(12),
                ),
              ),
              items: countries
                  .map((country) => DropdownMenuItem(
                        value: country,
                        child: Text(country),
                      ))
                  .toList(),
              onChanged: (value) {
                selectedCountry.value = value;
                selectedState.value = null;
                selectedCity.value = null;
                notifyChange();
              },
            ),
            VertSpace(8.h),
            Row(
              children: [
                Expanded(
                  child: DropdownButtonFormField<String>(
                    value: selectedState.value,
                    isDense: true,
                    decoration: InputDecoration(
                      labelText: 'State',
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ),
                    items: states
                        .map((state) => DropdownMenuItem(
                              value: state,
                              child: Text(state),
                            ))
                        .toList(),
                    onChanged: (value) {
                      selectedState.value = value;
                      selectedCity.value = null;
                      notifyChange();
                    },
                  ),
                ),
                HorSpace(5.w),
                Expanded(
                  child: DropdownButtonFormField<String>(
                    value: selectedCity.value,
                    isDense: true,
                    decoration: InputDecoration(
                      labelText: 'City',
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ),
                    items: cities
                        .map((city) => DropdownMenuItem(
                              value: city,
                              child: Text(city),
                            ))
                        .toList(),
                    onChanged: (value) {
                      selectedCity.value = value;
                      notifyChange();
                    },
                  ),
                ),
              ],
            ),
            VertSpace(5.h),
            AppButtonIcon(
              "Search",
              icon: Icon(
                Icons.search,
                size: 20.h,
              ),
              onPressed: () {
                onChanged?.call(
                  selectedCountry.value ?? '',
                  selectedState.value ?? '',
                  selectedCity.value ?? '',
                );
              },
            ),
          ],
        ),
      ),
    );
  }
}
