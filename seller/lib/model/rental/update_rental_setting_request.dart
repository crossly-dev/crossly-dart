//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateRentalSettingRequest {
  /// Returns a new [UpdateRentalSettingRequest] instance.
  UpdateRentalSettingRequest({
    this.defaults = const {},
    this.payoutTiming,
  });

  Map<String, Object> defaults;

  UpdateRentalSettingRequestPayoutTimingEnum? payoutTiming;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateRentalSettingRequest &&
    _deepEquality.equals(other.defaults, defaults) &&
    other.payoutTiming == payoutTiming;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (defaults.hashCode) +
    (payoutTiming == null ? 0 : payoutTiming!.hashCode);

  @override
  String toString() => 'UpdateRentalSettingRequest[defaults=$defaults, payoutTiming=$payoutTiming]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'defaults'] = this.defaults;
    if (this.payoutTiming != null) {
      json[r'payoutTiming'] = this.payoutTiming;
    } else {
      json[r'payoutTiming'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateRentalSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateRentalSettingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateRentalSettingRequest(
        defaults: mapCastOfType<String, Object>(json, r'defaults') ?? const {},
        payoutTiming: UpdateRentalSettingRequestPayoutTimingEnum.fromJson(json[r'payoutTiming']),
      );
    }
    return null;
  }

  static List<UpdateRentalSettingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateRentalSettingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateRentalSettingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateRentalSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateRentalSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateRentalSettingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateRentalSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateRentalSettingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateRentalSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateRentalSettingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateRentalSettingRequestPayoutTimingEnum {
  onStart._(r'on_start'),
  onReturn._(r'on_return'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateRentalSettingRequestPayoutTimingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateRentalSettingRequestPayoutTimingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateRentalSettingRequestPayoutTimingEnum? fromJson(dynamic value) => UpdateRentalSettingRequestPayoutTimingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateRentalSettingRequestPayoutTimingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateRentalSettingRequestPayoutTimingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateRentalSettingRequestPayoutTimingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateRentalSettingRequestPayoutTimingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateRentalSettingRequestPayoutTimingEnum] to String,
/// and [decode] dynamic data back to [UpdateRentalSettingRequestPayoutTimingEnum].
class UpdateRentalSettingRequestPayoutTimingEnumTypeTransformer {
  factory UpdateRentalSettingRequestPayoutTimingEnumTypeTransformer() => _instance ??= const UpdateRentalSettingRequestPayoutTimingEnumTypeTransformer._();

  const UpdateRentalSettingRequestPayoutTimingEnumTypeTransformer._();

  String encode(UpdateRentalSettingRequestPayoutTimingEnum data) => data._value;

  /// Returns the instance of [UpdateRentalSettingRequestPayoutTimingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateRentalSettingRequestPayoutTimingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateRentalSettingRequestPayoutTimingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'on_start': return UpdateRentalSettingRequestPayoutTimingEnum.onStart;
        case r'on_return': return UpdateRentalSettingRequestPayoutTimingEnum.onReturn;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateRentalSettingRequestPayoutTimingEnumTypeTransformer? _instance;
}


