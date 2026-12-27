//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDetectedEventStartingPointRequest {
  /// Returns a new [UpdateDetectedEventStartingPointRequest] instance.
  UpdateDetectedEventStartingPointRequest({
    required this.startingPoint,
  });

  /// hands_on (ask about anything uncertain), balanced (recommended), hands_off (act wherever safe).
  UpdateDetectedEventStartingPointRequestStartingPointEnum startingPoint;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDetectedEventStartingPointRequest &&
    other.startingPoint == startingPoint;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (startingPoint.hashCode);

  @override
  String toString() => 'UpdateDetectedEventStartingPointRequest[startingPoint=$startingPoint]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'startingPoint'] = this.startingPoint;
    return json;
  }

  /// Returns a new [UpdateDetectedEventStartingPointRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDetectedEventStartingPointRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'startingPoint'), 'Required key "UpdateDetectedEventStartingPointRequest[startingPoint]" is missing from JSON.');
        assert(json[r'startingPoint'] != null, 'Required key "UpdateDetectedEventStartingPointRequest[startingPoint]" has a null value in JSON.');
        return true;
      }());

      return UpdateDetectedEventStartingPointRequest(
        startingPoint: UpdateDetectedEventStartingPointRequestStartingPointEnum.fromJson(json[r'startingPoint'])!,
      );
    }
    return null;
  }

  static List<UpdateDetectedEventStartingPointRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDetectedEventStartingPointRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDetectedEventStartingPointRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateDetectedEventStartingPointRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateDetectedEventStartingPointRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateDetectedEventStartingPointRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateDetectedEventStartingPointRequest-objects as value to a dart map
  static Map<String, List<UpdateDetectedEventStartingPointRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateDetectedEventStartingPointRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateDetectedEventStartingPointRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'startingPoint',
  };
}

/// hands_on (ask about anything uncertain), balanced (recommended), hands_off (act wherever safe).
enum UpdateDetectedEventStartingPointRequestStartingPointEnum {
  handsOn._(r'hands_on'),
  balanced._(r'balanced'),
  handsOff._(r'hands_off'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateDetectedEventStartingPointRequestStartingPointEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateDetectedEventStartingPointRequestStartingPointEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateDetectedEventStartingPointRequestStartingPointEnum? fromJson(dynamic value) => UpdateDetectedEventStartingPointRequestStartingPointEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateDetectedEventStartingPointRequestStartingPointEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateDetectedEventStartingPointRequestStartingPointEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDetectedEventStartingPointRequestStartingPointEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDetectedEventStartingPointRequestStartingPointEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateDetectedEventStartingPointRequestStartingPointEnum] to String,
/// and [decode] dynamic data back to [UpdateDetectedEventStartingPointRequestStartingPointEnum].
class UpdateDetectedEventStartingPointRequestStartingPointEnumTypeTransformer {
  factory UpdateDetectedEventStartingPointRequestStartingPointEnumTypeTransformer() => _instance ??= const UpdateDetectedEventStartingPointRequestStartingPointEnumTypeTransformer._();

  const UpdateDetectedEventStartingPointRequestStartingPointEnumTypeTransformer._();

  String encode(UpdateDetectedEventStartingPointRequestStartingPointEnum data) => data._value;

  /// Returns the instance of [UpdateDetectedEventStartingPointRequestStartingPointEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDetectedEventStartingPointRequestStartingPointEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateDetectedEventStartingPointRequestStartingPointEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'hands_on': return UpdateDetectedEventStartingPointRequestStartingPointEnum.handsOn;
        case r'balanced': return UpdateDetectedEventStartingPointRequestStartingPointEnum.balanced;
        case r'hands_off': return UpdateDetectedEventStartingPointRequestStartingPointEnum.handsOff;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateDetectedEventStartingPointRequestStartingPointEnumTypeTransformer? _instance;
}


