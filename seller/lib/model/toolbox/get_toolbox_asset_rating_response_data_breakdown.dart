//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetToolboxAssetRatingResponseDataBreakdown {
  /// Returns a new [GetToolboxAssetRatingResponseDataBreakdown] instance.
  GetToolboxAssetRatingResponseDataBreakdown({
    required this.n1,
    required this.n2,
    required this.n3,
    required this.n4,
    required this.n5,
  });

  num n1;

  num n2;

  num n3;

  num n4;

  num n5;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetToolboxAssetRatingResponseDataBreakdown &&
    other.n1 == n1 &&
    other.n2 == n2 &&
    other.n3 == n3 &&
    other.n4 == n4 &&
    other.n5 == n5;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (n1.hashCode) +
    (n2.hashCode) +
    (n3.hashCode) +
    (n4.hashCode) +
    (n5.hashCode);

  @override
  String toString() => 'GetToolboxAssetRatingResponseDataBreakdown[n1=$n1, n2=$n2, n3=$n3, n4=$n4, n5=$n5]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'1'] = this.n1;
      json[r'2'] = this.n2;
      json[r'3'] = this.n3;
      json[r'4'] = this.n4;
      json[r'5'] = this.n5;
    return json;
  }

  /// Returns a new [GetToolboxAssetRatingResponseDataBreakdown] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetToolboxAssetRatingResponseDataBreakdown? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'1'), 'Required key "GetToolboxAssetRatingResponseDataBreakdown[1]" is missing from JSON.');
        assert(json[r'1'] != null, 'Required key "GetToolboxAssetRatingResponseDataBreakdown[1]" has a null value in JSON.');
        assert(json.containsKey(r'2'), 'Required key "GetToolboxAssetRatingResponseDataBreakdown[2]" is missing from JSON.');
        assert(json[r'2'] != null, 'Required key "GetToolboxAssetRatingResponseDataBreakdown[2]" has a null value in JSON.');
        assert(json.containsKey(r'3'), 'Required key "GetToolboxAssetRatingResponseDataBreakdown[3]" is missing from JSON.');
        assert(json[r'3'] != null, 'Required key "GetToolboxAssetRatingResponseDataBreakdown[3]" has a null value in JSON.');
        assert(json.containsKey(r'4'), 'Required key "GetToolboxAssetRatingResponseDataBreakdown[4]" is missing from JSON.');
        assert(json[r'4'] != null, 'Required key "GetToolboxAssetRatingResponseDataBreakdown[4]" has a null value in JSON.');
        assert(json.containsKey(r'5'), 'Required key "GetToolboxAssetRatingResponseDataBreakdown[5]" is missing from JSON.');
        assert(json[r'5'] != null, 'Required key "GetToolboxAssetRatingResponseDataBreakdown[5]" has a null value in JSON.');
        return true;
      }());

      return GetToolboxAssetRatingResponseDataBreakdown(
        n1: num.parse('${json[r'1']}'),
        n2: num.parse('${json[r'2']}'),
        n3: num.parse('${json[r'3']}'),
        n4: num.parse('${json[r'4']}'),
        n5: num.parse('${json[r'5']}'),
      );
    }
    return null;
  }

  static List<GetToolboxAssetRatingResponseDataBreakdown> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetToolboxAssetRatingResponseDataBreakdown>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetToolboxAssetRatingResponseDataBreakdown.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetToolboxAssetRatingResponseDataBreakdown> mapFromJson(dynamic json) {
    final map = <String, GetToolboxAssetRatingResponseDataBreakdown>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetToolboxAssetRatingResponseDataBreakdown.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetToolboxAssetRatingResponseDataBreakdown-objects as value to a dart map
  static Map<String, List<GetToolboxAssetRatingResponseDataBreakdown>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetToolboxAssetRatingResponseDataBreakdown>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetToolboxAssetRatingResponseDataBreakdown.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    '1',
    '2',
    '3',
    '4',
    '5',
  };
}

