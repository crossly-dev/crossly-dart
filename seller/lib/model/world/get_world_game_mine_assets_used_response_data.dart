//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameMineAssetsUsedResponseData {
  /// Returns a new [GetWorldGameMineAssetsUsedResponseData] instance.
  GetWorldGameMineAssetsUsedResponseData({
    required this.engine,
    this.versions = const [],
    this.items = const [],
  });

  GetWorldGameMineAssetsUsedResponseDataEngineEnum engine;

  /// What was read: each place's published version number, or the Classic package version. Empty = not published yet.
  List<GetWorldGameMineAssetsUsedResponseDataVersions> versions;

  List<GetWorldGameMineAssetsUsedResponseDataItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameMineAssetsUsedResponseData &&
    other.engine == engine &&
    _deepEquality.equals(other.versions, versions) &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (engine.hashCode) +
    (versions.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'GetWorldGameMineAssetsUsedResponseData[engine=$engine, versions=$versions, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'engine'] = this.engine;
      json[r'versions'] = this.versions;
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [GetWorldGameMineAssetsUsedResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameMineAssetsUsedResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'engine'), 'Required key "GetWorldGameMineAssetsUsedResponseData[engine]" is missing from JSON.');
        assert(json[r'engine'] != null, 'Required key "GetWorldGameMineAssetsUsedResponseData[engine]" has a null value in JSON.');
        assert(json.containsKey(r'versions'), 'Required key "GetWorldGameMineAssetsUsedResponseData[versions]" is missing from JSON.');
        assert(json[r'versions'] != null, 'Required key "GetWorldGameMineAssetsUsedResponseData[versions]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetWorldGameMineAssetsUsedResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetWorldGameMineAssetsUsedResponseData[items]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameMineAssetsUsedResponseData(
        engine: GetWorldGameMineAssetsUsedResponseDataEngineEnum.fromJson(json[r'engine'])!,
        versions: GetWorldGameMineAssetsUsedResponseDataVersions.listFromJson(json[r'versions']),
        items: GetWorldGameMineAssetsUsedResponseDataItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<GetWorldGameMineAssetsUsedResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameMineAssetsUsedResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameMineAssetsUsedResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameMineAssetsUsedResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameMineAssetsUsedResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameMineAssetsUsedResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameMineAssetsUsedResponseData-objects as value to a dart map
  static Map<String, List<GetWorldGameMineAssetsUsedResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameMineAssetsUsedResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameMineAssetsUsedResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'engine',
    'versions',
    'items',
  };
}


enum GetWorldGameMineAssetsUsedResponseDataEngineEnum {
  world._(r'world'),
  classic._(r'classic'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameMineAssetsUsedResponseDataEngineEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameMineAssetsUsedResponseDataEngineEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameMineAssetsUsedResponseDataEngineEnum? fromJson(dynamic value) => GetWorldGameMineAssetsUsedResponseDataEngineEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameMineAssetsUsedResponseDataEngineEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameMineAssetsUsedResponseDataEngineEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameMineAssetsUsedResponseDataEngineEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameMineAssetsUsedResponseDataEngineEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameMineAssetsUsedResponseDataEngineEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameMineAssetsUsedResponseDataEngineEnum].
class GetWorldGameMineAssetsUsedResponseDataEngineEnumTypeTransformer {
  factory GetWorldGameMineAssetsUsedResponseDataEngineEnumTypeTransformer() => _instance ??= const GetWorldGameMineAssetsUsedResponseDataEngineEnumTypeTransformer._();

  const GetWorldGameMineAssetsUsedResponseDataEngineEnumTypeTransformer._();

  String encode(GetWorldGameMineAssetsUsedResponseDataEngineEnum data) => data._value;

  /// Returns the instance of [GetWorldGameMineAssetsUsedResponseDataEngineEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameMineAssetsUsedResponseDataEngineEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameMineAssetsUsedResponseDataEngineEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'world': return GetWorldGameMineAssetsUsedResponseDataEngineEnum.world;
        case r'classic': return GetWorldGameMineAssetsUsedResponseDataEngineEnum.classic;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameMineAssetsUsedResponseDataEngineEnumTypeTransformer? _instance;
}


