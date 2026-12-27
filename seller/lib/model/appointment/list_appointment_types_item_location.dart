//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAppointmentTypesItemLocation {
  /// Returns a new [ListAppointmentTypesItemLocation] instance.
  ListAppointmentTypesItemLocation({
    required this.kind,
    this.value,
  });

  ListAppointmentTypesItemLocationKindEnum kind;

  /// The address (in person) or the number to call (phone); null for video.
  String? value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListAppointmentTypesItemLocation &&
    other.kind == kind &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (value == null ? 0 : value!.hashCode);

  @override
  String toString() => 'ListAppointmentTypesItemLocation[kind=$kind, value=$value]';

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

  /// Returns a new [ListAppointmentTypesItemLocation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAppointmentTypesItemLocation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListAppointmentTypesItemLocation[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListAppointmentTypesItemLocation[kind]" has a null value in JSON.');
        return true;
      }());

      return ListAppointmentTypesItemLocation(
        kind: ListAppointmentTypesItemLocationKindEnum.fromJson(json[r'kind'])!,
        value: mapValueOfType<String>(json, r'value'),
      );
    }
    return null;
  }

  static List<ListAppointmentTypesItemLocation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAppointmentTypesItemLocation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAppointmentTypesItemLocation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListAppointmentTypesItemLocation> mapFromJson(dynamic json) {
    final map = <String, ListAppointmentTypesItemLocation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListAppointmentTypesItemLocation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListAppointmentTypesItemLocation-objects as value to a dart map
  static Map<String, List<ListAppointmentTypesItemLocation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListAppointmentTypesItemLocation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListAppointmentTypesItemLocation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}


enum ListAppointmentTypesItemLocationKindEnum {
  phone._(r'phone'),
  video._(r'video'),
  inPerson._(r'in_person'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListAppointmentTypesItemLocationKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListAppointmentTypesItemLocationKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListAppointmentTypesItemLocationKindEnum? fromJson(dynamic value) => ListAppointmentTypesItemLocationKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListAppointmentTypesItemLocationKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListAppointmentTypesItemLocationKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAppointmentTypesItemLocationKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAppointmentTypesItemLocationKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListAppointmentTypesItemLocationKindEnum] to String,
/// and [decode] dynamic data back to [ListAppointmentTypesItemLocationKindEnum].
class ListAppointmentTypesItemLocationKindEnumTypeTransformer {
  factory ListAppointmentTypesItemLocationKindEnumTypeTransformer() => _instance ??= const ListAppointmentTypesItemLocationKindEnumTypeTransformer._();

  const ListAppointmentTypesItemLocationKindEnumTypeTransformer._();

  String encode(ListAppointmentTypesItemLocationKindEnum data) => data._value;

  /// Returns the instance of [ListAppointmentTypesItemLocationKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAppointmentTypesItemLocationKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListAppointmentTypesItemLocationKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'phone': return ListAppointmentTypesItemLocationKindEnum.phone;
        case r'video': return ListAppointmentTypesItemLocationKindEnum.video;
        case r'in_person': return ListAppointmentTypesItemLocationKindEnum.inPerson;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListAppointmentTypesItemLocationKindEnumTypeTransformer? _instance;
}


