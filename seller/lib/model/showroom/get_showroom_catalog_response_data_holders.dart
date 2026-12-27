//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetShowroomCatalogResponseDataHolders {
  /// Returns a new [GetShowroomCatalogResponseDataHolders] instance.
  GetShowroomCatalogResponseDataHolders({
    required this.owned,
    required this.key,
    required this.label,
    required this.kind,
    this.fits = const [],
    required this.free,
  });

  bool owned;

  /// The model key, also the cosmetics SKU's unlock value: a `('prop', key)` entitlement.
  String key;

  String label;

  GetShowroomCatalogResponseDataHoldersKindEnum kind;

  /// The fixture types (fixtureTypeOf) this holder can carry.
  List<GetShowroomCatalogResponseDataHoldersFitsItem> fits;

  /// Free holders need nothing owned; the rest are bought in the in-world cosmetics market.
  bool free;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetShowroomCatalogResponseDataHolders &&
    other.owned == owned &&
    other.key == key &&
    other.label == label &&
    other.kind == kind &&
    _deepEquality.equals(other.fits, fits) &&
    other.free == free;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (owned.hashCode) +
    (key.hashCode) +
    (label.hashCode) +
    (kind.hashCode) +
    (fits.hashCode) +
    (free.hashCode);

  @override
  String toString() => 'GetShowroomCatalogResponseDataHolders[owned=$owned, key=$key, label=$label, kind=$kind, fits=$fits, free=$free]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'owned'] = this.owned;
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'kind'] = this.kind;
      json[r'fits'] = this.fits;
      json[r'free'] = this.free;
    return json;
  }

  /// Returns a new [GetShowroomCatalogResponseDataHolders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetShowroomCatalogResponseDataHolders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'owned'), 'Required key "GetShowroomCatalogResponseDataHolders[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "GetShowroomCatalogResponseDataHolders[owned]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "GetShowroomCatalogResponseDataHolders[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetShowroomCatalogResponseDataHolders[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetShowroomCatalogResponseDataHolders[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetShowroomCatalogResponseDataHolders[label]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetShowroomCatalogResponseDataHolders[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetShowroomCatalogResponseDataHolders[kind]" has a null value in JSON.');
        assert(json.containsKey(r'fits'), 'Required key "GetShowroomCatalogResponseDataHolders[fits]" is missing from JSON.');
        assert(json[r'fits'] != null, 'Required key "GetShowroomCatalogResponseDataHolders[fits]" has a null value in JSON.');
        assert(json.containsKey(r'free'), 'Required key "GetShowroomCatalogResponseDataHolders[free]" is missing from JSON.');
        assert(json[r'free'] != null, 'Required key "GetShowroomCatalogResponseDataHolders[free]" has a null value in JSON.');
        return true;
      }());

      return GetShowroomCatalogResponseDataHolders(
        owned: mapValueOfType<bool>(json, r'owned')!,
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        kind: GetShowroomCatalogResponseDataHoldersKindEnum.fromJson(json[r'kind'])!,
        fits: GetShowroomCatalogResponseDataHoldersFitsItem.listFromJson(json[r'fits']),
        free: mapValueOfType<bool>(json, r'free')!,
      );
    }
    return null;
  }

  static List<GetShowroomCatalogResponseDataHolders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShowroomCatalogResponseDataHolders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShowroomCatalogResponseDataHolders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetShowroomCatalogResponseDataHolders> mapFromJson(dynamic json) {
    final map = <String, GetShowroomCatalogResponseDataHolders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetShowroomCatalogResponseDataHolders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetShowroomCatalogResponseDataHolders-objects as value to a dart map
  static Map<String, List<GetShowroomCatalogResponseDataHolders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetShowroomCatalogResponseDataHolders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetShowroomCatalogResponseDataHolders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'owned',
    'key',
    'label',
    'kind',
    'fits',
    'free',
  };
}


enum GetShowroomCatalogResponseDataHoldersKindEnum {
  table._(r'table'),
  bin._(r'bin'),
  case_._(r'case'),
  shelf._(r'shelf'),
  wall._(r'wall'),
  plinth._(r'plinth'),
  rack._(r'rack'),
  mannequin._(r'mannequin'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetShowroomCatalogResponseDataHoldersKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetShowroomCatalogResponseDataHoldersKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetShowroomCatalogResponseDataHoldersKindEnum? fromJson(dynamic value) => GetShowroomCatalogResponseDataHoldersKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetShowroomCatalogResponseDataHoldersKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetShowroomCatalogResponseDataHoldersKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShowroomCatalogResponseDataHoldersKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShowroomCatalogResponseDataHoldersKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetShowroomCatalogResponseDataHoldersKindEnum] to String,
/// and [decode] dynamic data back to [GetShowroomCatalogResponseDataHoldersKindEnum].
class GetShowroomCatalogResponseDataHoldersKindEnumTypeTransformer {
  factory GetShowroomCatalogResponseDataHoldersKindEnumTypeTransformer() => _instance ??= const GetShowroomCatalogResponseDataHoldersKindEnumTypeTransformer._();

  const GetShowroomCatalogResponseDataHoldersKindEnumTypeTransformer._();

  String encode(GetShowroomCatalogResponseDataHoldersKindEnum data) => data._value;

  /// Returns the instance of [GetShowroomCatalogResponseDataHoldersKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetShowroomCatalogResponseDataHoldersKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetShowroomCatalogResponseDataHoldersKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'table': return GetShowroomCatalogResponseDataHoldersKindEnum.table;
        case r'bin': return GetShowroomCatalogResponseDataHoldersKindEnum.bin;
        case r'case': return GetShowroomCatalogResponseDataHoldersKindEnum.case_;
        case r'shelf': return GetShowroomCatalogResponseDataHoldersKindEnum.shelf;
        case r'wall': return GetShowroomCatalogResponseDataHoldersKindEnum.wall;
        case r'plinth': return GetShowroomCatalogResponseDataHoldersKindEnum.plinth;
        case r'rack': return GetShowroomCatalogResponseDataHoldersKindEnum.rack;
        case r'mannequin': return GetShowroomCatalogResponseDataHoldersKindEnum.mannequin;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetShowroomCatalogResponseDataHoldersKindEnumTypeTransformer? _instance;
}


