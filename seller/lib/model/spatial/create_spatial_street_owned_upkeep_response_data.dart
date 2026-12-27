//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialStreetOwnedUpkeepResponseData {
  /// Returns a new [CreateSpatialStreetOwnedUpkeepResponseData] instance.
  CreateSpatialStreetOwnedUpkeepResponseData({
    required this.paidThrough,
    this.upkeep,
    required this.paidCents,
  });

  String paidThrough;

  CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum? upkeep;

  num paidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialStreetOwnedUpkeepResponseData &&
    other.paidThrough == paidThrough &&
    other.upkeep == upkeep &&
    other.paidCents == paidCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (paidThrough.hashCode) +
    (upkeep == null ? 0 : upkeep!.hashCode) +
    (paidCents.hashCode);

  @override
  String toString() => 'CreateSpatialStreetOwnedUpkeepResponseData[paidThrough=$paidThrough, upkeep=$upkeep, paidCents=$paidCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'paidThrough'] = this.paidThrough;
    if (this.upkeep != null) {
      json[r'upkeep'] = this.upkeep;
    } else {
      json[r'upkeep'] = null;
    }
      json[r'paidCents'] = this.paidCents;
    return json;
  }

  /// Returns a new [CreateSpatialStreetOwnedUpkeepResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialStreetOwnedUpkeepResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'paidThrough'), 'Required key "CreateSpatialStreetOwnedUpkeepResponseData[paidThrough]" is missing from JSON.');
        assert(json[r'paidThrough'] != null, 'Required key "CreateSpatialStreetOwnedUpkeepResponseData[paidThrough]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "CreateSpatialStreetOwnedUpkeepResponseData[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "CreateSpatialStreetOwnedUpkeepResponseData[paidCents]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialStreetOwnedUpkeepResponseData(
        paidThrough: mapValueOfType<String>(json, r'paidThrough')!,
        upkeep: CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum.fromJson(json[r'upkeep']),
        paidCents: num.parse('${json[r'paidCents']}'),
      );
    }
    return null;
  }

  static List<CreateSpatialStreetOwnedUpkeepResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialStreetOwnedUpkeepResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialStreetOwnedUpkeepResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialStreetOwnedUpkeepResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialStreetOwnedUpkeepResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialStreetOwnedUpkeepResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialStreetOwnedUpkeepResponseData-objects as value to a dart map
  static Map<String, List<CreateSpatialStreetOwnedUpkeepResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialStreetOwnedUpkeepResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialStreetOwnedUpkeepResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'paidThrough',
    'paidCents',
  };
}


enum CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum {
  active._(r'active'),
  grace._(r'grace'),
  delinquent._(r'delinquent'),
  foreclosed._(r'foreclosed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum? fromJson(dynamic value) => CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum] to String,
/// and [decode] dynamic data back to [CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum].
class CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnumTypeTransformer {
  factory CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnumTypeTransformer() => _instance ??= const CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnumTypeTransformer._();

  const CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnumTypeTransformer._();

  String encode(CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum data) => data._value;

  /// Returns the instance of [CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum.active;
        case r'grace': return CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum.grace;
        case r'delinquent': return CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum.delinquent;
        case r'foreclosed': return CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnum.foreclosed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSpatialStreetOwnedUpkeepResponseDataUpkeepEnumTypeTransformer? _instance;
}


