//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBillingUsageResponseDataLimits {
  /// Returns a new [GetBillingUsageResponseDataLimits] instance.
  GetBillingUsageResponseDataLimits({
    this.key,
    this.label,
    this.used,
    this.limit,
    this.atLimit,
    this.overLimit,
    this.upgradeTier,
    this.resetsAt,
  });

  GetBillingUsageResponseDataLimitsKeyEnum? key;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? label;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? used;

  int? limit;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? atLimit;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? overLimit;

  String? upgradeTier;

  DateTime? resetsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBillingUsageResponseDataLimits &&
    other.key == key &&
    other.label == label &&
    other.used == used &&
    other.limit == limit &&
    other.atLimit == atLimit &&
    other.overLimit == overLimit &&
    other.upgradeTier == upgradeTier &&
    other.resetsAt == resetsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key == null ? 0 : key!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (used == null ? 0 : used!.hashCode) +
    (limit == null ? 0 : limit!.hashCode) +
    (atLimit == null ? 0 : atLimit!.hashCode) +
    (overLimit == null ? 0 : overLimit!.hashCode) +
    (upgradeTier == null ? 0 : upgradeTier!.hashCode) +
    (resetsAt == null ? 0 : resetsAt!.hashCode);

  @override
  String toString() => 'GetBillingUsageResponseDataLimits[key=$key, label=$label, used=$used, limit=$limit, atLimit=$atLimit, overLimit=$overLimit, upgradeTier=$upgradeTier, resetsAt=$resetsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.key != null) {
      json[r'key'] = this.key;
    } else {
      json[r'key'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.used != null) {
      json[r'used'] = this.used;
    } else {
      json[r'used'] = null;
    }
    if (this.limit != null) {
      json[r'limit'] = this.limit;
    } else {
      json[r'limit'] = null;
    }
    if (this.atLimit != null) {
      json[r'atLimit'] = this.atLimit;
    } else {
      json[r'atLimit'] = null;
    }
    if (this.overLimit != null) {
      json[r'overLimit'] = this.overLimit;
    } else {
      json[r'overLimit'] = null;
    }
    if (this.upgradeTier != null) {
      json[r'upgradeTier'] = this.upgradeTier;
    } else {
      json[r'upgradeTier'] = null;
    }
    if (this.resetsAt != null) {
      json[r'resetsAt'] = this.resetsAt!.toUtc().toIso8601String();
    } else {
      json[r'resetsAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetBillingUsageResponseDataLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBillingUsageResponseDataLimits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetBillingUsageResponseDataLimits(
        key: GetBillingUsageResponseDataLimitsKeyEnum.fromJson(json[r'key']),
        label: mapValueOfType<String>(json, r'label'),
        used: mapValueOfType<int>(json, r'used'),
        limit: mapValueOfType<int>(json, r'limit'),
        atLimit: mapValueOfType<bool>(json, r'atLimit'),
        overLimit: mapValueOfType<bool>(json, r'overLimit'),
        upgradeTier: mapValueOfType<String>(json, r'upgradeTier'),
        resetsAt: mapDateTime(json, r'resetsAt', r''),
      );
    }
    return null;
  }

  static List<GetBillingUsageResponseDataLimits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBillingUsageResponseDataLimits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBillingUsageResponseDataLimits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBillingUsageResponseDataLimits> mapFromJson(dynamic json) {
    final map = <String, GetBillingUsageResponseDataLimits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBillingUsageResponseDataLimits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBillingUsageResponseDataLimits-objects as value to a dart map
  static Map<String, List<GetBillingUsageResponseDataLimits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBillingUsageResponseDataLimits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBillingUsageResponseDataLimits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum GetBillingUsageResponseDataLimitsKeyEnum {
  itemsPerMonth._(r'itemsPerMonth'),
  crosspostsPerMonth._(r'crosspostsPerMonth'),
  automationRules._(r'automationRules'),
  aiEnhancements._(r'aiEnhancements'),
  visionCallsPerMonth._(r'visionCallsPerMonth'),
  accounts._(r'accounts'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBillingUsageResponseDataLimitsKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBillingUsageResponseDataLimitsKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBillingUsageResponseDataLimitsKeyEnum? fromJson(dynamic value) => GetBillingUsageResponseDataLimitsKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBillingUsageResponseDataLimitsKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBillingUsageResponseDataLimitsKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBillingUsageResponseDataLimitsKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBillingUsageResponseDataLimitsKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBillingUsageResponseDataLimitsKeyEnum] to String,
/// and [decode] dynamic data back to [GetBillingUsageResponseDataLimitsKeyEnum].
class GetBillingUsageResponseDataLimitsKeyEnumTypeTransformer {
  factory GetBillingUsageResponseDataLimitsKeyEnumTypeTransformer() => _instance ??= const GetBillingUsageResponseDataLimitsKeyEnumTypeTransformer._();

  const GetBillingUsageResponseDataLimitsKeyEnumTypeTransformer._();

  String encode(GetBillingUsageResponseDataLimitsKeyEnum data) => data._value;

  /// Returns the instance of [GetBillingUsageResponseDataLimitsKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBillingUsageResponseDataLimitsKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBillingUsageResponseDataLimitsKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'itemsPerMonth': return GetBillingUsageResponseDataLimitsKeyEnum.itemsPerMonth;
        case r'crosspostsPerMonth': return GetBillingUsageResponseDataLimitsKeyEnum.crosspostsPerMonth;
        case r'automationRules': return GetBillingUsageResponseDataLimitsKeyEnum.automationRules;
        case r'aiEnhancements': return GetBillingUsageResponseDataLimitsKeyEnum.aiEnhancements;
        case r'visionCallsPerMonth': return GetBillingUsageResponseDataLimitsKeyEnum.visionCallsPerMonth;
        case r'accounts': return GetBillingUsageResponseDataLimitsKeyEnum.accounts;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBillingUsageResponseDataLimitsKeyEnumTypeTransformer? _instance;
}


