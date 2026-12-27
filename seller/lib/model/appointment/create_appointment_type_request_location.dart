//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAppointmentTypeRequestLocation {
  /// Returns a new [CreateAppointmentTypeRequestLocation] instance.
  CreateAppointmentTypeRequestLocation({
    required this.kind,
    this.value,
  });

  CreateAppointmentTypeRequestLocationKindEnum kind;

  String? value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAppointmentTypeRequestLocation &&
    other.kind == kind &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (value == null ? 0 : value!.hashCode);

  @override
  String toString() => 'CreateAppointmentTypeRequestLocation[kind=$kind, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    return json;
  }

  /// Returns a new [CreateAppointmentTypeRequestLocation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAppointmentTypeRequestLocation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateAppointmentTypeRequestLocation[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateAppointmentTypeRequestLocation[kind]" has a null value in JSON.');
        return true;
      }());

      return CreateAppointmentTypeRequestLocation(
        kind: CreateAppointmentTypeRequestLocationKindEnum.fromJson(json[r'kind'])!,
        value: mapValueOfType<String>(json, r'value'),
      );
    }
    return null;
  }

  static List<CreateAppointmentTypeRequestLocation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAppointmentTypeRequestLocation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAppointmentTypeRequestLocation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAppointmentTypeRequestLocation> mapFromJson(dynamic json) {
    final map = <String, CreateAppointmentTypeRequestLocation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAppointmentTypeRequestLocation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAppointmentTypeRequestLocation-objects as value to a dart map
  static Map<String, List<CreateAppointmentTypeRequestLocation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAppointmentTypeRequestLocation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAppointmentTypeRequestLocation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}


enum CreateAppointmentTypeRequestLocationKindEnum {
  phone._(r'phone'),
  video._(r'video'),
  inPerson._(r'in_person'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAppointmentTypeRequestLocationKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAppointmentTypeRequestLocationKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAppointmentTypeRequestLocationKindEnum? fromJson(dynamic value) => CreateAppointmentTypeRequestLocationKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAppointmentTypeRequestLocationKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAppointmentTypeRequestLocationKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAppointmentTypeRequestLocationKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAppointmentTypeRequestLocationKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAppointmentTypeRequestLocationKindEnum] to String,
/// and [decode] dynamic data back to [CreateAppointmentTypeRequestLocationKindEnum].
class CreateAppointmentTypeRequestLocationKindEnumTypeTransformer {
  factory CreateAppointmentTypeRequestLocationKindEnumTypeTransformer() => _instance ??= const CreateAppointmentTypeRequestLocationKindEnumTypeTransformer._();

  const CreateAppointmentTypeRequestLocationKindEnumTypeTransformer._();

  String encode(CreateAppointmentTypeRequestLocationKindEnum data) => data._value;

  /// Returns the instance of [CreateAppointmentTypeRequestLocationKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAppointmentTypeRequestLocationKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAppointmentTypeRequestLocationKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'phone': return CreateAppointmentTypeRequestLocationKindEnum.phone;
        case r'video': return CreateAppointmentTypeRequestLocationKindEnum.video;
        case r'in_person': return CreateAppointmentTypeRequestLocationKindEnum.inPerson;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAppointmentTypeRequestLocationKindEnumTypeTransformer? _instance;
}


