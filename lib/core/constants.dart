import 'package:flutter_screenutil/flutter_screenutil.dart';

double pageHorPad = 10.w;

const String lorem =
    "It is a long established fact that a reader will be distracted by the readable content of a page when looking at its layout. The point of using Lorem Ipsum is that it has a more-or-less normal distribution of letters, as opposed to using 'Content here, content here', making it look like readable English. Many desktop publishing packages and web page editors now use Lorem Ipsum as their default model text, and a search for 'lorem ipsum' will uncover many web sites still in their infancy. Various versions have evolved over the years, sometimes by accident, sometimes on purpose (injected humour and the like).";

final Map<String, Map<String, List<String>>> locationData = {
  'United Arab Emirates': {
    'Dubai': ['Dubai Marina', 'Deira', 'Bur Dubai', 'Jumeirah'],
    'Abu Dhabi': ['Al Reem Island', 'Yas Island', 'Saadiyat Island'],
    'Sharjah': ['Al Majaz', 'Al Nahda', 'Muwailih'],
  },
  'United States': {
    'California': ['Los Angeles', 'San Francisco', 'San Diego'],
    'New York': ['Manhattan', 'Brooklyn', 'Queens'],
    'Texas': ['Houston', 'Dallas', 'Austin'],
  },
  'India': {
    'Maharashtra': ['Mumbai', 'Pune', 'Nagpur'],
    'Delhi': ['New Delhi', 'Dwarka', 'Saket'],
    'Karnataka': ['Bangalore', 'Mysore', 'Mangalore'],
  },
};
