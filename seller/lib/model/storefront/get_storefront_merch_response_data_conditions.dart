//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontMerchResponseDataConditions {
  /// Returns a new [GetStorefrontMerchResponseDataConditions] instance.
  GetStorefrontMerchResponseDataConditions({
    required this.condition,
    required this.count,
  });

  String condition;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontMerchResponseDataConditions &&
    other.condition == condition &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (condition.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'GetStorefrontMerchResponseDataConditions[condition=$condition, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'condition'] = this.condition;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [GetStorefrontMerchResponseDataConditions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontMerchResponseDataConditions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'condition'), 'Required key "GetStorefrontMerchResponseDataConditions[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "GetStorefrontMerchResponseDataConditions[condition]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetStorefrontMerchResponseDataConditions[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetStorefrontMerchResponseDataConditions[count]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontMerchResponseDataConditions(
        condition: mapValueOfType<String>(json, r'condition')!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<GetStorefrontMerchResponseDataConditions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontMerchResponseDataConditions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontMerchResponseDataConditions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontMerchResponseDataConditions> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontMerchResponseDataConditions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontMerchResponseDataConditions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontMerchResponseDataConditions-objects as value to a dart map
  static Map<String, List<GetStorefrontMerchResponseDataConditions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontMerchResponseDataConditions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontMerchResponseDataConditions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'condition',
    'count',
  };
}

