//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerAppointmentResponseDataUpcomingLocation {
  /// Returns a new [GetBuyerAppointmentResponseDataUpcomingLocation] instance.
  GetBuyerAppointmentResponseDataUpcomingLocation({
    required this.kind,
    this.value,
    this.joinUrl,
  });

  GetBuyerAppointmentResponseDataUpcomingLocationKindEnum kind;

  /// The address (in person) or the number to call (phone); null for video.
  String? value;

  String? joinUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerAppointmentResponseDataUpcomingLocation &&
    other.kind == kind &&
    other.value == value &&
    other.joinUrl == joinUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (value == null ? 0 : value!.hashCode) +
    (joinUrl == null ? 0 : joinUrl!.hashCode);

  @override
  String toString() => 'GetBuyerAppointmentResponseDataUpcomingLocation[kind=$kind, value=$value, joinUrl=$joinUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    if (this.joinUrl != null) {
      json[r'joinUrl'] = this.joinUrl;
    } else {
      json[r'joinUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerAppointmentResponseDataUpcomingLocation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerAppointmentResponseDataUpcomingLocation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetBuyerAppointmentResponseDataUpcomingLocation[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetBuyerAppointmentResponseDataUpcomingLocation[kind]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerAppointmentResponseDataUpcomingLocation(
        kind: GetBuyerAppointmentResponseDataUpcomingLocationKindEnum.fromJson(json[r'kind'])!,
        value: mapValueOfType<String>(json, r'value'),
        joinUrl: mapValueOfType<String>(json, r'joinUrl'),
      );
    }
    return null;
  }

  static List<GetBuyerAppointmentResponseDataUpcomingLocation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerAppointmentResponseDataUpcomingLocation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerAppointmentResponseDataUpcomingLocation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerAppointmentResponseDataUpcomingLocation> mapFromJson(dynamic json) {
    final map = <String, GetBuyerAppointmentResponseDataUpcomingLocation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerAppointmentResponseDataUpcomingLocation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerAppointmentResponseDataUpcomingLocation-objects as value to a dart map
  static Map<String, List<GetBuyerAppointmentResponseDataUpcomingLocation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerAppointmentResponseDataUpcomingLocation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerAppointmentResponseDataUpcomingLocation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}


enum GetBuyerAppointmentResponseDataUpcomingLocationKindEnum {
  phone._(r'phone'),
  video._(r'video'),
  inPerson._(r'in_person'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerAppointmentResponseDataUpcomingLocationKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerAppointmentResponseDataUpcomingLocationKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerAppointmentResponseDataUpcomingLocationKindEnum? fromJson(dynamic value) => GetBuyerAppointmentResponseDataUpcomingLocationKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerAppointmentResponseDataUpcomingLocationKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerAppointmentResponseDataUpcomingLocationKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerAppointmentResponseDataUpcomingLocationKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerAppointmentResponseDataUpcomingLocationKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerAppointmentResponseDataUpcomingLocationKindEnum] to String,
/// and [decode] dynamic data back to [GetBuyerAppointmentResponseDataUpcomingLocationKindEnum].
class GetBuyerAppointmentResponseDataUpcomingLocationKindEnumTypeTransformer {
  factory GetBuyerAppointmentResponseDataUpcomingLocationKindEnumTypeTransformer() => _instance ??= const GetBuyerAppointmentResponseDataUpcomingLocationKindEnumTypeTransformer._();

  const GetBuyerAppointmentResponseDataUpcomingLocationKindEnumTypeTransformer._();

  String encode(GetBuyerAppointmentResponseDataUpcomingLocationKindEnum data) => data._value;

  /// Returns the instance of [GetBuyerAppointmentResponseDataUpcomingLocationKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerAppointmentResponseDataUpcomingLocationKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerAppointmentResponseDataUpcomingLocationKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'phone': return GetBuyerAppointmentResponseDataUpcomingLocationKindEnum.phone;
        case r'video': return GetBuyerAppointmentResponseDataUpcomingLocationKindEnum.video;
        case r'in_person': return GetBuyerAppointmentResponseDataUpcomingLocationKindEnum.inPerson;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerAppointmentResponseDataUpcomingLocationKindEnumTypeTransformer? _instance;
}


