//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldMarketPlotRentResponseDataOneOf2Placed {
  /// Returns a new [CreateWorldMarketPlotRentResponseDataOneOf2Placed] instance.
  CreateWorldMarketPlotRentResponseDataOneOf2Placed({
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

  CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnum tenure;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldMarketPlotRentResponseDataOneOf2Placed &&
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
  String toString() => 'CreateWorldMarketPlotRentResponseDataOneOf2Placed[plotId=$plotId, street=$street, number=$number, label=$label, tenure=$tenure]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'plotId'] = this.plotId;
      json[r'street'] = this.street;
      json[r'number'] = this.number;
      json[r'label'] = this.label;
      json[r'tenure'] = this.tenure;
    return json;
  }

  /// Returns a new [CreateWorldMarketPlotRentResponseDataOneOf2Placed] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldMarketPlotRentResponseDataOneOf2Placed? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'plotId'), 'Required key "CreateWorldMarketPlotRentResponseDataOneOf2Placed[plotId]" is missing from JSON.');
        assert(json[r'plotId'] != null, 'Required key "CreateWorldMarketPlotRentResponseDataOneOf2Placed[plotId]" has a null value in JSON.');
        assert(json.containsKey(r'street'), 'Required key "CreateWorldMarketPlotRentResponseDataOneOf2Placed[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "CreateWorldMarketPlotRentResponseDataOneOf2Placed[street]" has a null value in JSON.');
        assert(json.containsKey(r'number'), 'Required key "CreateWorldMarketPlotRentResponseDataOneOf2Placed[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "CreateWorldMarketPlotRentResponseDataOneOf2Placed[number]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateWorldMarketPlotRentResponseDataOneOf2Placed[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateWorldMarketPlotRentResponseDataOneOf2Placed[label]" has a null value in JSON.');
        assert(json.containsKey(r'tenure'), 'Required key "CreateWorldMarketPlotRentResponseDataOneOf2Placed[tenure]" is missing from JSON.');
        assert(json[r'tenure'] != null, 'Required key "CreateWorldMarketPlotRentResponseDataOneOf2Placed[tenure]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldMarketPlotRentResponseDataOneOf2Placed(
        plotId: mapValueOfType<String>(json, r'plotId')!,
        street: mapValueOfType<String>(json, r'street')!,
        number: num.parse('${json[r'number']}'),
        label: mapValueOfType<String>(json, r'label')!,
        tenure: CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnum.fromJson(json[r'tenure'])!,
      );
    }
    return null;
  }

  static List<CreateWorldMarketPlotRentResponseDataOneOf2Placed> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldMarketPlotRentResponseDataOneOf2Placed>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldMarketPlotRentResponseDataOneOf2Placed.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldMarketPlotRentResponseDataOneOf2Placed> mapFromJson(dynamic json) {
    final map = <String, CreateWorldMarketPlotRentResponseDataOneOf2Placed>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldMarketPlotRentResponseDataOneOf2Placed.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldMarketPlotRentResponseDataOneOf2Placed-objects as value to a dart map
  static Map<String, List<CreateWorldMarketPlotRentResponseDataOneOf2Placed>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldMarketPlotRentResponseDataOneOf2Placed>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldMarketPlotRentResponseDataOneOf2Placed.listFromJson(entry.value, growable: growable,);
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


enum CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnum {
  owned._(r'owned'),
  rented._(r'rented'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnum? fromJson(dynamic value) => CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnum] to String,
/// and [decode] dynamic data back to [CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnum].
class CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnumTypeTransformer {
  factory CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnumTypeTransformer() => _instance ??= const CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnumTypeTransformer._();

  const CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnumTypeTransformer._();

  String encode(CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnum data) => data._value;

  /// Returns the instance of [CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'owned': return CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnum.owned;
        case r'rented': return CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnum.rented;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldMarketPlotRentResponseDataOneOf2PlacedTenureEnumTypeTransformer? _instance;
}


