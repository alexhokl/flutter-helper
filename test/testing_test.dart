import 'package:flutter_helper/testing.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

void main() {
  test('setUpInMemoryPrefs seeds both preference APIs', () async {
    setUpInMemoryPrefs({'key': 'value'});

    expect(await SharedPreferencesAsync().getString('key'), 'value');
    expect((await SharedPreferences.getInstance()).getString('key'), 'value');
  });

  test('setUpInMemoryPrefs starts empty without values', () async {
    setUpInMemoryPrefs();

    expect(await SharedPreferencesAsync().getString('key'), isNull);
  });
}
