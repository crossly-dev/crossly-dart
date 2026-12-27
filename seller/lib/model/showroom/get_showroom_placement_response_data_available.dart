//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetShowroomPlacementResponseDataAvailable {
  /// Returns a new [GetShowroomPlacementResponseDataAvailable] instance.
  GetShowroomPlacementResponseDataAvailable({
    required this.plotId,
    required this.street,
    required this.number,
    required this.label,
    required this.tenure,
    this.showroomId,
  });

  String plotId;

  /// The street's slug.
  String street;

  num number;

  /// \"12 Main Street\".
  String label;

  GetShowroomPlacementResponseDataAvailableTenureEnum tenure;

  String? showroomId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetShowroomPlacementResponseDataAvailable &&
    other.plotId == plotId &&
    other.street == street &&
    other.number == number &&
    other.label == label &&
    other.tenure == tenure &&
    other.showroomId == showroomId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (plotId.hashCode) +
    (street.hashCode) +
    (number.hashCode) +
    (label.hashCode) +
    (tenure.hashCode) +
    (showroomId == null ? 0 : showroomId!.hashCode);

  @override
  String toString() => 'GetShowroomPlacementResponseDataAvailable[plotId=$plotId, street=$street, number=$number, label=$label, tenure=$tenure, showroomId=$showroomId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'plotId'] = this.plotId;
      json[r'street'] = this.street;
      json[r'number'] = this.number;
      json[r'label'] = this.label;
      json[r'tenure'] = this.tenure;
    if (this.showroomId != null) {
      json[r'showroomId'] = this.showroomId;
    } else {
      json[r'showroomId'] = null;
    }
    return json;
  }

  /// Returns a new [GetShowroomPlacementResponseDataAvailable] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetShowroomPlacementResponseDataAvailable? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'plotId'), 'Required key "GetShowroomPlacementResponseDataAvailable[plotId]" is missing from JSON.');
        assert(json[r'plotId'] != null, 'Required key "GetShowroomPlacementResponseDataAvailable[plotId]" has a null value in JSON.');
        assert(json.containsKey(r'street'), 'Required key "GetShowroomPlacementResponseDataAvailable[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "GetShowroomPlacementResponseDataAvailable[street]" has a null value in JSON.');
        assert(json.containsKey(r'number'), 'Required key "GetShowroomPlacementResponseDataAvailable[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "GetShowroomPlacementResponseDataAvailable[number]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetShowroomPlacementResponseDataAvailable[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetShowroomPlacementResponseDataAvailable[label]" has a null value in JSON.');
        assert(json.containsKey(r'tenure'), 'Required key "GetShowroomPlacementResponseDataAvailable[tenure]" is missing from JSON.');
        assert(json[r'tenure'] != null, 'Required key "GetShowroomPlacementResponseDataAvailable[tenure]" has a null value in JSON.');
        return true;
      }());

      return GetShowroomPlacementResponseDataAvailable(
        plotId: mapValueOfType<String>(json, r'plotId')!,
        street: mapValueOfType<String>(json, r'street')!,
        number: num.parse('${json[r'number']}'),
        label: mapValueOfType<String>(json, r'label')!,
        tenure: GetShowroomPlacementResponseDataAvailableTenureEnum.fromJson(json[r'tenure'])!,
        showroomId: mapValueOfType<String>(json, r'showroomId'),
      );
    }
    return null;
  }

  static List<GetShowroomPlacementResponseDataAvailable> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShowroomPlacementResponseDataAvailable>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShowroomPlacementResponseDataAvailable.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetShowroomPlacementResponseDataAvailable> mapFromJson(dynamic json) {
    final map = <String, GetShowroomPlacementResponseDataAvailable>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetShowroomPlacementResponseDataAvailable.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetShowroomPlacementResponseDataAvailable-objects as value to a dart map
  static Map<String, List<GetShowroomPlacementResponseDataAvailable>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetShowroomPlacementResponseDataAvailable>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetShowroomPlacementResponseDataAvailable.listFromJson(entry.value, growable: growable,);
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


enum GetShowroomPlacementResponseDataAvailableTenureEnum {
  owned._(r'owned'),
  rented._(r'rented'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetShowroomPlacementResponseDataAvailableTenureEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetShowroomPlacementResponseDataAvailableTenureEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetShowroomPlacementResponseDataAvailableTenureEnum? fromJson(dynamic value) => GetShowroomPlacementResponseDataAvailableTenureEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetShowroomPlacementResponseDataAvailableTenureEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetShowroomPlacementResponseDataAvailableTenureEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShowroomPlacementResponseDataAvailableTenureEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShowroomPlacementResponseDataAvailableTenureEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetShowroomPlacementResponseDataAvailableTenureEnum] to String,
/// and [decode] dynamic data back to [GetShowroomPlacementResponseDataAvailableTenureEnum].
class GetShowroomPlacementResponseDataAvailableTenureEnumTypeTransformer {
  factory GetShowroomPlacementResponseDataAvailableTenureEnumTypeTransformer() => _instance ??= const GetShowroomPlacementResponseDataAvailableTenureEnumTypeTransformer._();

  const GetShowroomPlacementResponseDataAvailableTenureEnumTypeTransformer._();

  String encode(GetShowroomPlacementResponseDataAvailableTenureEnum data) => data._value;

  /// Returns the instance of [GetShowroomPlacementResponseDataAvailableTenureEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetShowroomPlacementResponseDataAvailableTenureEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetShowroomPlacementResponseDataAvailableTenureEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'owned': return GetShowroomPlacementResponseDataAvailableTenureEnum.owned;
        case r'rented': return GetShowroomPlacementResponseDataAvailableTenureEnum.rented;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetShowroomPlacementResponseDataAvailableTenureEnumTypeTransformer? _instance;
}


