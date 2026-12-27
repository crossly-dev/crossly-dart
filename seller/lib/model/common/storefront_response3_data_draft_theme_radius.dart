//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse3DataDraftThemeRadius {
  /// Returns a new [StorefrontResponse3DataDraftThemeRadius] instance.
  StorefrontResponse3DataDraftThemeRadius({
    required this.card,
    required this.button,
    required this.input,
    required this.image,
  });

  num card;

  num button;

  num input;

  num image;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse3DataDraftThemeRadius &&
    other.card == card &&
    other.button == button &&
    other.input == input &&
    other.image == image;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (card.hashCode) +
    (button.hashCode) +
    (input.hashCode) +
    (image.hashCode);

  @override
  String toString() => 'StorefrontResponse3DataDraftThemeRadius[card=$card, button=$button, input=$input, image=$image]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'card'] = this.card;
      json[r'button'] = this.button;
      json[r'input'] = this.input;
      json[r'image'] = this.image;
    return json;
  }

  /// Returns a new [StorefrontResponse3DataDraftThemeRadius] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse3DataDraftThemeRadius? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'card'), 'Required key "StorefrontResponse3DataDraftThemeRadius[card]" is missing from JSON.');
        assert(json[r'card'] != null, 'Required key "StorefrontResponse3DataDraftThemeRadius[card]" has a null value in JSON.');
        assert(json.containsKey(r'button'), 'Required key "StorefrontResponse3DataDraftThemeRadius[button]" is missing from JSON.');
        assert(json[r'button'] != null, 'Required key "StorefrontResponse3DataDraftThemeRadius[button]" has a null value in JSON.');
        assert(json.containsKey(r'input'), 'Required key "StorefrontResponse3DataDraftThemeRadius[input]" is missing from JSON.');
        assert(json[r'input'] != null, 'Required key "StorefrontResponse3DataDraftThemeRadius[input]" has a null value in JSON.');
        assert(json.containsKey(r'image'), 'Required key "StorefrontResponse3DataDraftThemeRadius[image]" is missing from JSON.');
        assert(json[r'image'] != null, 'Required key "StorefrontResponse3DataDraftThemeRadius[image]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse3DataDraftThemeRadius(
        card: num.parse('${json[r'card']}'),
        button: num.parse('${json[r'button']}'),
        input: num.parse('${json[r'input']}'),
        image: num.parse('${json[r'image']}'),
      );
    }
    return null;
  }

  static List<StorefrontResponse3DataDraftThemeRadius> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftThemeRadius>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftThemeRadius.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse3DataDraftThemeRadius> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse3DataDraftThemeRadius>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse3DataDraftThemeRadius.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse3DataDraftThemeRadius-objects as value to a dart map
  static Map<String, List<StorefrontResponse3DataDraftThemeRadius>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse3DataDraftThemeRadius>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse3DataDraftThemeRadius.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'card',
    'button',
    'input',
    'image',
  };
}

