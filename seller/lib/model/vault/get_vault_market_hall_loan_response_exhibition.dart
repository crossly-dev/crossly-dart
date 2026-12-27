//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHallLoanResponseExhibition {
  /// Returns a new [GetVaultMarketHallLoanResponseExhibition] instance.
  GetVaultMarketHallLoanResponseExhibition({
    required this.key,
    required this.title,
    required this.categorySlug,
    required this.endsAt,
    required this.next,
  });

  String key;

  String title;

  String categorySlug;

  String endsAt;

  String next;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHallLoanResponseExhibition &&
    other.key == key &&
    other.title == title &&
    other.categorySlug == categorySlug &&
    other.endsAt == endsAt &&
    other.next == next;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (title.hashCode) +
    (categorySlug.hashCode) +
    (endsAt.hashCode) +
    (next.hashCode);

  @override
  String toString() => 'GetVaultMarketHallLoanResponseExhibition[key=$key, title=$title, categorySlug=$categorySlug, endsAt=$endsAt, next=$next]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'title'] = this.title;
      json[r'categorySlug'] = this.categorySlug;
      json[r'endsAt'] = this.endsAt;
      json[r'next'] = this.next;
    return json;
  }

  /// Returns a new [GetVaultMarketHallLoanResponseExhibition] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHallLoanResponseExhibition? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetVaultMarketHallLoanResponseExhibition[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetVaultMarketHallLoanResponseExhibition[key]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketHallLoanResponseExhibition[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketHallLoanResponseExhibition[title]" has a null value in JSON.');
        assert(json.containsKey(r'categorySlug'), 'Required key "GetVaultMarketHallLoanResponseExhibition[categorySlug]" is missing from JSON.');
        assert(json[r'categorySlug'] != null, 'Required key "GetVaultMarketHallLoanResponseExhibition[categorySlug]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetVaultMarketHallLoanResponseExhibition[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetVaultMarketHallLoanResponseExhibition[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'next'), 'Required key "GetVaultMarketHallLoanResponseExhibition[next]" is missing from JSON.');
        assert(json[r'next'] != null, 'Required key "GetVaultMarketHallLoanResponseExhibition[next]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHallLoanResponseExhibition(
        key: mapValueOfType<String>(json, r'key')!,
        title: mapValueOfType<String>(json, r'title')!,
        categorySlug: mapValueOfType<String>(json, r'categorySlug')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        next: mapValueOfType<String>(json, r'next')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketHallLoanResponseExhibition> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHallLoanResponseExhibition>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHallLoanResponseExhibition.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHallLoanResponseExhibition> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHallLoanResponseExhibition>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHallLoanResponseExhibition.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHallLoanResponseExhibition-objects as value to a dart map
  static Map<String, List<GetVaultMarketHallLoanResponseExhibition>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHallLoanResponseExhibition>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHallLoanResponseExhibition.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'title',
    'categorySlug',
    'endsAt',
    'next',
  };
}

