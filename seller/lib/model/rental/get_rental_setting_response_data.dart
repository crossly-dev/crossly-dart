//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalSettingResponseData {
  /// Returns a new [GetRentalSettingResponseData] instance.
  GetRentalSettingResponseData({
    required this.defaults,
    required this.payoutTiming,
    required this.onStartAllowed,
    this.onStartNote,
    this.updatedAt,
  });

  GetRentalSettingResponseDataDefaults defaults;

  GetRentalSettingResponseDataPayoutTimingEnum payoutTiming;

  /// Whether on_start is open to this seller (the platform rule), and why not when it isn't.
  bool onStartAllowed;

  String? onStartNote;

  String? updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalSettingResponseData &&
    other.defaults == defaults &&
    other.payoutTiming == payoutTiming &&
    other.onStartAllowed == onStartAllowed &&
    other.onStartNote == onStartNote &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (defaults.hashCode) +
    (payoutTiming.hashCode) +
    (onStartAllowed.hashCode) +
    (onStartNote == null ? 0 : onStartNote!.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'GetRentalSettingResponseData[defaults=$defaults, payoutTiming=$payoutTiming, onStartAllowed=$onStartAllowed, onStartNote=$onStartNote, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'defaults'] = this.defaults;
      json[r'payoutTiming'] = this.payoutTiming;
      json[r'onStartAllowed'] = this.onStartAllowed;
    if (this.onStartNote != null) {
      json[r'onStartNote'] = this.onStartNote;
    } else {
      json[r'onStartNote'] = null;
    }
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetRentalSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalSettingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'defaults'), 'Required key "GetRentalSettingResponseData[defaults]" is missing from JSON.');
        assert(json[r'defaults'] != null, 'Required key "GetRentalSettingResponseData[defaults]" has a null value in JSON.');
        assert(json.containsKey(r'payoutTiming'), 'Required key "GetRentalSettingResponseData[payoutTiming]" is missing from JSON.');
        assert(json[r'payoutTiming'] != null, 'Required key "GetRentalSettingResponseData[payoutTiming]" has a null value in JSON.');
        assert(json.containsKey(r'onStartAllowed'), 'Required key "GetRentalSettingResponseData[onStartAllowed]" is missing from JSON.');
        assert(json[r'onStartAllowed'] != null, 'Required key "GetRentalSettingResponseData[onStartAllowed]" has a null value in JSON.');
        return true;
      }());

      return GetRentalSettingResponseData(
        defaults: GetRentalSettingResponseDataDefaults.fromJson(json[r'defaults'])!,
        payoutTiming: GetRentalSettingResponseDataPayoutTimingEnum.fromJson(json[r'payoutTiming'])!,
        onStartAllowed: mapValueOfType<bool>(json, r'onStartAllowed')!,
        onStartNote: mapValueOfType<String>(json, r'onStartNote'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<GetRentalSettingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalSettingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalSettingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetRentalSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalSettingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalSettingResponseData-objects as value to a dart map
  static Map<String, List<GetRentalSettingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalSettingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'defaults',
    'payoutTiming',
    'onStartAllowed',
  };
}


enum GetRentalSettingResponseDataPayoutTimingEnum {
  onStart._(r'on_start'),
  onReturn._(r'on_return'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetRentalSettingResponseDataPayoutTimingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetRentalSettingResponseDataPayoutTimingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetRentalSettingResponseDataPayoutTimingEnum? fromJson(dynamic value) => GetRentalSettingResponseDataPayoutTimingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetRentalSettingResponseDataPayoutTimingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetRentalSettingResponseDataPayoutTimingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalSettingResponseDataPayoutTimingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalSettingResponseDataPayoutTimingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetRentalSettingResponseDataPayoutTimingEnum] to String,
/// and [decode] dynamic data back to [GetRentalSettingResponseDataPayoutTimingEnum].
class GetRentalSettingResponseDataPayoutTimingEnumTypeTransformer {
  factory GetRentalSettingResponseDataPayoutTimingEnumTypeTransformer() => _instance ??= const GetRentalSettingResponseDataPayoutTimingEnumTypeTransformer._();

  const GetRentalSettingResponseDataPayoutTimingEnumTypeTransformer._();

  String encode(GetRentalSettingResponseDataPayoutTimingEnum data) => data._value;

  /// Returns the instance of [GetRentalSettingResponseDataPayoutTimingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRentalSettingResponseDataPayoutTimingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetRentalSettingResponseDataPayoutTimingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'on_start': return GetRentalSettingResponseDataPayoutTimingEnum.onStart;
        case r'on_return': return GetRentalSettingResponseDataPayoutTimingEnum.onReturn;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetRentalSettingResponseDataPayoutTimingEnumTypeTransformer? _instance;
}


