echo "🔎 Checking for TODOs in Dart files..."

if grep -r "// *TODO" lib/; then
  echo ""
  echo "⚠️  Found TODO comments in your code."
  echo "Do you want to continue anyway?"
  select yn in "Abort Build" "Continue Anyway"; do
    case $yn in
      "Abort Build" ) echo "❌ Build aborted due to TODOs."; exit 1;;
      "Continue Anyway" ) echo "🚀 Continuing build..."; break;;
    esac
  done
fi

# Proceed with the build
flutter clean && flutter pub get && flutter build appbundle --flavor production -t lib/app/flavors/main_production.dart