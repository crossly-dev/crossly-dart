//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBillingUsagePolicyResponseData {
  /// Returns a new [GetBillingUsagePolicyResponseData] instance.
  GetBillingUsagePolicyResponseData({
    this.storefrontId,
    this.atLimit,
    this.pausedUntil,
    this.pausedBy,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? storefrontId;

  GetBillingUsagePolicyResponseDataAtLimitEnum? atLimit;

  DateTime? pausedUntil;

  GetBillingUsagePolicyResponseDataPausedByEnum? pausedBy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBillingUsagePolicyResponseData &&
    other.storefrontId == storefrontId &&
    other.atLimit == atLimit &&
    other.pausedUntil == pausedUntil &&
    other.pausedBy == pausedBy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (atLimit == null ? 0 : atLimit!.hashCode) +
    (pausedUntil == null ? 0 : pausedUntil!.hashCode) +
    (pausedBy == null ? 0 : pausedBy!.hashCode);

  @override
  String toString() => 'GetBillingUsagePolicyResponseData[storefrontId=$storefrontId, atLimit=$atLimit, pausedUntil=$pausedUntil, pausedBy=$pausedBy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.atLimit != null) {
      json[r'atLimit'] = this.atLimit;
    } else {
      json[r'atLimit'] = null;
    }
    if (this.pausedUntil != null) {
      json[r'pausedUntil'] = this.pausedUntil!.toUtc().toIso8601String();
    } else {
      json[r'pausedUntil'] = null;
    }
    if (this.pausedBy != null) {
      json[r'pausedBy'] = this.pausedBy;
    } else {
      json[r'pausedBy'] = null;
    }
    return json;
  }

  /// Returns a new [GetBillingUsagePolicyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBillingUsagePolicyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetBillingUsagePolicyResponseData(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        atLimit: GetBillingUsagePolicyResponseDataAtLimitEnum.fromJson(json[r'atLimit']),
        pausedUntil: mapDateTime(json, r'pausedUntil', r''),
        pausedBy: GetBillingUsagePolicyResponseDataPausedByEnum.fromJson(json[r'pausedBy']),
      );
    }
    return null;
  }

  static List<GetBillingUsagePolicyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBillingUsagePolicyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBillingUsagePolicyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBillingUsagePolicyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBillingUsagePolicyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBillingUsagePolicyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBillingUsagePolicyResponseData-objects as value to a dart map
  static Map<String, List<GetBillingUsagePolicyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBillingUsagePolicyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBillingUsagePolicyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum GetBillingUsagePolicyResponseDataAtLimitEnum {
  notify._(r'notify'),
  pauseLowPriority._(r'pause_low_priority'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBillingUsagePolicyResponseDataAtLimitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBillingUsagePolicyResponseDataAtLimitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBillingUsagePolicyResponseDataAtLimitEnum? fromJson(dynamic value) => GetBillingUsagePolicyResponseDataAtLimitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBillingUsagePolicyResponseDataAtLimitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBillingUsagePolicyResponseDataAtLimitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBillingUsagePolicyResponseDataAtLimitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBillingUsagePolicyResponseDataAtLimitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBillingUsagePolicyResponseDataAtLimitEnum] to String,
/// and [decode] dynamic data back to [GetBillingUsagePolicyResponseDataAtLimitEnum].
class GetBillingUsagePolicyResponseDataAtLimitEnumTypeTransformer {
  factory GetBillingUsagePolicyResponseDataAtLimitEnumTypeTransformer() => _instance ??= const GetBillingUsagePolicyResponseDataAtLimitEnumTypeTransformer._();

  const GetBillingUsagePolicyResponseDataAtLimitEnumTypeTransformer._();

  String encode(GetBillingUsagePolicyResponseDataAtLimitEnum data) => data._value;

  /// Returns the instance of [GetBillingUsagePolicyResponseDataAtLimitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBillingUsagePolicyResponseDataAtLimitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBillingUsagePolicyResponseDataAtLimitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'notify': return GetBillingUsagePolicyResponseDataAtLimitEnum.notify;
        case r'pause_low_priority': return GetBillingUsagePolicyResponseDataAtLimitEnum.pauseLowPriority;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBillingUsagePolicyResponseDataAtLimitEnumTypeTransformer? _instance;
}



enum GetBillingUsagePolicyResponseDataPausedByEnum {
  itemsPerMonth._(r'itemsPerMonth'),
  crosspostsPerMonth._(r'crosspostsPerMonth'),
  automationRules._(r'automationRules'),
  aiEnhancements._(r'aiEnhancements'),
  visionCallsPerMonth._(r'visionCallsPerMonth'),
  accounts._(r'accounts'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBillingUsagePolicyResponseDataPausedByEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBillingUsagePolicyResponseDataPausedByEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBillingUsagePolicyResponseDataPausedByEnum? fromJson(dynamic value) => GetBillingUsagePolicyResponseDataPausedByEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBillingUsagePolicyResponseDataPausedByEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBillingUsagePolicyResponseDataPausedByEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBillingUsagePolicyResponseDataPausedByEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBillingUsagePolicyResponseDataPausedByEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBillingUsagePolicyResponseDataPausedByEnum] to String,
/// and [decode] dynamic data back to [GetBillingUsagePolicyResponseDataPausedByEnum].
class GetBillingUsagePolicyResponseDataPausedByEnumTypeTransformer {
  factory GetBillingUsagePolicyResponseDataPausedByEnumTypeTransformer() => _instance ??= const GetBillingUsagePolicyResponseDataPausedByEnumTypeTransformer._();

  const GetBillingUsagePolicyResponseDataPausedByEnumTypeTransformer._();

  String encode(GetBillingUsagePolicyResponseDataPausedByEnum data) => data._value;

  /// Returns the instance of [GetBillingUsagePolicyResponseDataPausedByEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBillingUsagePolicyResponseDataPausedByEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBillingUsagePolicyResponseDataPausedByEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'itemsPerMonth': return GetBillingUsagePolicyResponseDataPausedByEnum.itemsPerMonth;
        case r'crosspostsPerMonth': return GetBillingUsagePolicyResponseDataPausedByEnum.crosspostsPerMonth;
        case r'automationRules': return GetBillingUsagePolicyResponseDataPausedByEnum.automationRules;
        case r'aiEnhancements': return GetBillingUsagePolicyResponseDataPausedByEnum.aiEnhancements;
        case r'visionCallsPerMonth': return GetBillingUsagePolicyResponseDataPausedByEnum.visionCallsPerMonth;
        case r'accounts': return GetBillingUsagePolicyResponseDataPausedByEnum.accounts;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBillingUsagePolicyResponseDataPausedByEnumTypeTransformer? _instance;
}


