//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldHomePlaceableResponseDataItemsRef {
  /// Returns a new [GetWorldHomePlaceableResponseDataItemsRef] instance.
  GetWorldHomePlaceableResponseDataItemsRef({
    required this.kind,
    required this.id,
  });

  GetWorldHomePlaceableResponseDataItemsRefKindEnum kind;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldHomePlaceableResponseDataItemsRef &&
    other.kind == kind &&
    other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (id.hashCode);

  @override
  String toString() => 'GetWorldHomePlaceableResponseDataItemsRef[kind=$kind, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'id'] = this.id;
    return json;
  }

  /// Returns a new [GetWorldHomePlaceableResponseDataItemsRef] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldHomePlaceableResponseDataItemsRef? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetWorldHomePlaceableResponseDataItemsRef[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldHomePlaceableResponseDataItemsRef[kind]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetWorldHomePlaceableResponseDataItemsRef[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldHomePlaceableResponseDataItemsRef[id]" has a null value in JSON.');
        return true;
      }());

      return GetWorldHomePlaceableResponseDataItemsRef(
        kind: GetWorldHomePlaceableResponseDataItemsRefKindEnum.fromJson(json[r'kind'])!,
        id: mapValueOfType<String>(json, r'id')!,
      );
    }
    return null;
  }

  static List<GetWorldHomePlaceableResponseDataItemsRef> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHomePlaceableResponseDataItemsRef>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHomePlaceableResponseDataItemsRef.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldHomePlaceableResponseDataItemsRef> mapFromJson(dynamic json) {
    final map = <String, GetWorldHomePlaceableResponseDataItemsRef>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldHomePlaceableResponseDataItemsRef.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldHomePlaceableResponseDataItemsRef-objects as value to a dart map
  static Map<String, List<GetWorldHomePlaceableResponseDataItemsRef>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldHomePlaceableResponseDataItemsRef>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldHomePlaceableResponseDataItemsRef.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'id',
  };
}


enum GetWorldHomePlaceableResponseDataItemsRefKindEnum {
  vault._(r'vault'),
  token._(r'token'),
  inventory._(r'inventory'),
  portal._(r'portal'),
  purchase._(r'purchase'),
  nft._(r'nft'),
  portfolio._(r'portfolio'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldHomePlaceableResponseDataItemsRefKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldHomePlaceableResponseDataItemsRefKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldHomePlaceableResponseDataItemsRefKindEnum? fromJson(dynamic value) => GetWorldHomePlaceableResponseDataItemsRefKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldHomePlaceableResponseDataItemsRefKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldHomePlaceableResponseDataItemsRefKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHomePlaceableResponseDataItemsRefKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHomePlaceableResponseDataItemsRefKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldHomePlaceableResponseDataItemsRefKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldHomePlaceableResponseDataItemsRefKindEnum].
class GetWorldHomePlaceableResponseDataItemsRefKindEnumTypeTransformer {
  factory GetWorldHomePlaceableResponseDataItemsRefKindEnumTypeTransformer() => _instance ??= const GetWorldHomePlaceableResponseDataItemsRefKindEnumTypeTransformer._();

  const GetWorldHomePlaceableResponseDataItemsRefKindEnumTypeTransformer._();

  String encode(GetWorldHomePlaceableResponseDataItemsRefKindEnum data) => data._value;

  /// Returns the instance of [GetWorldHomePlaceableResponseDataItemsRefKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldHomePlaceableResponseDataItemsRefKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldHomePlaceableResponseDataItemsRefKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault': return GetWorldHomePlaceableResponseDataItemsRefKindEnum.vault;
        case r'token': return GetWorldHomePlaceableResponseDataItemsRefKindEnum.token;
        case r'inventory': return GetWorldHomePlaceableResponseDataItemsRefKindEnum.inventory;
        case r'portal': return GetWorldHomePlaceableResponseDataItemsRefKindEnum.portal;
        case r'purchase': return GetWorldHomePlaceableResponseDataItemsRefKindEnum.purchase;
        case r'nft': return GetWorldHomePlaceableResponseDataItemsRefKindEnum.nft;
        case r'portfolio': return GetWorldHomePlaceableResponseDataItemsRefKindEnum.portfolio;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldHomePlaceableResponseDataItemsRefKindEnumTypeTransformer? _instance;
}


