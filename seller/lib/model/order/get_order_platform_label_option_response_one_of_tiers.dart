//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderPlatformLabelOptionResponseOneOfTiers {
  /// Returns a new [GetOrderPlatformLabelOptionResponseOneOfTiers] instance.
  GetOrderPlatformLabelOptionResponseOneOfTiers({
    required this.oz,
    required this.label,
    required this.chargeUsd,
  });

  num oz;

  String label;

  num chargeUsd;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderPlatformLabelOptionResponseOneOfTiers &&
    other.oz == oz &&
    other.label == label &&
    other.chargeUsd == chargeUsd;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (oz.hashCode) +
    (label.hashCode) +
    (chargeUsd.hashCode);

  @override
  String toString() => 'GetOrderPlatformLabelOptionResponseOneOfTiers[oz=$oz, label=$label, chargeUsd=$chargeUsd]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'oz'] = this.oz;
      json[r'label'] = this.label;
      json[r'chargeUsd'] = this.chargeUsd;
    return json;
  }

  /// Returns a new [GetOrderPlatformLabelOptionResponseOneOfTiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderPlatformLabelOptionResponseOneOfTiers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'oz'), 'Required key "GetOrderPlatformLabelOptionResponseOneOfTiers[oz]" is missing from JSON.');
        assert(json[r'oz'] != null, 'Required key "GetOrderPlatformLabelOptionResponseOneOfTiers[oz]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetOrderPlatformLabelOptionResponseOneOfTiers[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetOrderPlatformLabelOptionResponseOneOfTiers[label]" has a null value in JSON.');
        assert(json.containsKey(r'chargeUsd'), 'Required key "GetOrderPlatformLabelOptionResponseOneOfTiers[chargeUsd]" is missing from JSON.');
        assert(json[r'chargeUsd'] != null, 'Required key "GetOrderPlatformLabelOptionResponseOneOfTiers[chargeUsd]" has a null value in JSON.');
        return true;
      }());

      return GetOrderPlatformLabelOptionResponseOneOfTiers(
        oz: num.parse('${json[r'oz']}'),
        label: mapValueOfType<String>(json, r'label')!,
        chargeUsd: num.parse('${json[r'chargeUsd']}'),
      );
    }
    return null;
  }

  static List<GetOrderPlatformLabelOptionResponseOneOfTiers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderPlatformLabelOptionResponseOneOfTiers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderPlatformLabelOptionResponseOneOfTiers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderPlatformLabelOptionResponseOneOfTiers> mapFromJson(dynamic json) {
    final map = <String, GetOrderPlatformLabelOptionResponseOneOfTiers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderPlatformLabelOptionResponseOneOfTiers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderPlatformLabelOptionResponseOneOfTiers-objects as value to a dart map
  static Map<String, List<GetOrderPlatformLabelOptionResponseOneOfTiers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderPlatformLabelOptionResponseOneOfTiers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderPlatformLabelOptionResponseOneOfTiers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'oz',
    'label',
    'chargeUsd',
  };
}

