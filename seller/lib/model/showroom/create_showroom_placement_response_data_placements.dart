//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateShowroomPlacementResponseDataPlacements {
  /// Returns a new [CreateShowroomPlacementResponseDataPlacements] instance.
  CreateShowroomPlacementResponseDataPlacements({
    required this.plotId,
    required this.street,
    required this.number,
    required this.label,
    required this.tenure,
  });

  String plotId;

  /// The street's slug.
  String street;

  num number;

  /// \"12 Main Street\".
  String label;

  CreateShowroomPlacementResponseDataPlacementsTenureEnum tenure;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateShowroomPlacementResponseDataPlacements &&
    other.plotId == plotId &&
    other.street == street &&
    other.number == number &&
    other.label == label &&
    other.tenure == tenure;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (plotId.hashCode) +
    (street.hashCode) +
    (number.hashCode) +
    (label.hashCode) +
    (tenure.hashCode);

  @override
  String toString() => 'CreateShowroomPlacementResponseDataPlacements[plotId=$plotId, street=$street, number=$number, label=$label, tenure=$tenure]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'plotId'] = this.plotId;
      json[r'street'] = this.street;
      json[r'number'] = this.number;
      json[r'label'] = this.label;
      json[r'tenure'] = this.tenure;
    return json;
  }

  /// Returns a new [CreateShowroomPlacementResponseDataPlacements] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateShowroomPlacementResponseDataPlacements? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'plotId'), 'Required key "CreateShowroomPlacementResponseDataPlacements[plotId]" is missing from JSON.');
        assert(json[r'plotId'] != null, 'Required key "CreateShowroomPlacementResponseDataPlacements[plotId]" has a null value in JSON.');
        assert(json.containsKey(r'street'), 'Required key "CreateShowroomPlacementResponseDataPlacements[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "CreateShowroomPlacementResponseDataPlacements[street]" has a null value in JSON.');
        assert(json.containsKey(r'number'), 'Required key "CreateShowroomPlacementResponseDataPlacements[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "CreateShowroomPlacementResponseDataPlacements[number]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateShowroomPlacementResponseDataPlacements[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateShowroomPlacementResponseDataPlacements[label]" has a null value in JSON.');
        assert(json.containsKey(r'tenure'), 'Required key "CreateShowroomPlacementResponseDataPlacements[tenure]" is missing from JSON.');
        assert(json[r'tenure'] != null, 'Required key "CreateShowroomPlacementResponseDataPlacements[tenure]" has a null value in JSON.');
        return true;
      }());

      return CreateShowroomPlacementResponseDataPlacements(
        plotId: mapValueOfType<String>(json, r'plotId')!,
        street: mapValueOfType<String>(json, r'street')!,
        number: num.parse('${json[r'number']}'),
        label: mapValueOfType<String>(json, r'label')!,
        tenure: CreateShowroomPlacementResponseDataPlacementsTenureEnum.fromJson(json[r'tenure'])!,
      );
    }
    return null;
  }

  static List<CreateShowroomPlacementResponseDataPlacements> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateShowroomPlacementResponseDataPlacements>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateShowroomPlacementResponseDataPlacements.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateShowroomPlacementResponseDataPlacements> mapFromJson(dynamic json) {
    final map = <String, CreateShowroomPlacementResponseDataPlacements>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateShowroomPlacementResponseDataPlacements.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateShowroomPlacementResponseDataPlacements-objects as value to a dart map
  static Map<String, List<CreateShowroomPlacementResponseDataPlacements>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateShowroomPlacementResponseDataPlacements>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateShowroomPlacementResponseDataPlacements.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'plotId',
    'street',
    'number',
    'label',
    'tenure',
  };
}


enum CreateShowroomPlacementResponseDataPlacementsTenureEnum {
  owned._(r'owned'),
  rented._(r'rented'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateShowroomPlacementResponseDataPlacementsTenureEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateShowroomPlacementResponseDataPlacementsTenureEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateShowroomPlacementResponseDataPlacementsTenureEnum? fromJson(dynamic value) => CreateShowroomPlacementResponseDataPlacementsTenureEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateShowroomPlacementResponseDataPlacementsTenureEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateShowroomPlacementResponseDataPlacementsTenureEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateShowroomPlacementResponseDataPlacementsTenureEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateShowroomPlacementResponseDataPlacementsTenureEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateShowroomPlacementResponseDataPlacementsTenureEnum] to String,
/// and [decode] dynamic data back to [CreateShowroomPlacementResponseDataPlacementsTenureEnum].
class CreateShowroomPlacementResponseDataPlacementsTenureEnumTypeTransformer {
  factory CreateShowroomPlacementResponseDataPlacementsTenureEnumTypeTransformer() => _instance ??= const CreateShowroomPlacementResponseDataPlacementsTenureEnumTypeTransformer._();

  const CreateShowroomPlacementResponseDataPlacementsTenureEnumTypeTransformer._();

  String encode(CreateShowroomPlacementResponseDataPlacementsTenureEnum data) => data._value;

  /// Returns the instance of [CreateShowroomPlacementResponseDataPlacementsTenureEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateShowroomPlacementResponseDataPlacementsTenureEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateShowroomPlacementResponseDataPlacementsTenureEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'owned': return CreateShowroomPlacementResponseDataPlacementsTenureEnum.owned;
        case r'rented': return CreateShowroomPlacementResponseDataPlacementsTenureEnum.rented;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateShowroomPlacementResponseDataPlacementsTenureEnumTypeTransformer? _instance;
}


