//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerHomePlaceableResponseDataItemsRef {
  /// Returns a new [GetBuyerHomePlaceableResponseDataItemsRef] instance.
  GetBuyerHomePlaceableResponseDataItemsRef({
    required this.kind,
    required this.id,
  });

  GetBuyerHomePlaceableResponseDataItemsRefKindEnum kind;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerHomePlaceableResponseDataItemsRef &&
    other.kind == kind &&
    other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (id.hashCode);

  @override
  String toString() => 'GetBuyerHomePlaceableResponseDataItemsRef[kind=$kind, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'id'] = this.id;
    return json;
  }

  /// Returns a new [GetBuyerHomePlaceableResponseDataItemsRef] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerHomePlaceableResponseDataItemsRef? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetBuyerHomePlaceableResponseDataItemsRef[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetBuyerHomePlaceableResponseDataItemsRef[kind]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetBuyerHomePlaceableResponseDataItemsRef[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerHomePlaceableResponseDataItemsRef[id]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerHomePlaceableResponseDataItemsRef(
        kind: GetBuyerHomePlaceableResponseDataItemsRefKindEnum.fromJson(json[r'kind'])!,
        id: mapValueOfType<String>(json, r'id')!,
      );
    }
    return null;
  }

  static List<GetBuyerHomePlaceableResponseDataItemsRef> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerHomePlaceableResponseDataItemsRef>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerHomePlaceableResponseDataItemsRef.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerHomePlaceableResponseDataItemsRef> mapFromJson(dynamic json) {
    final map = <String, GetBuyerHomePlaceableResponseDataItemsRef>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerHomePlaceableResponseDataItemsRef.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerHomePlaceableResponseDataItemsRef-objects as value to a dart map
  static Map<String, List<GetBuyerHomePlaceableResponseDataItemsRef>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerHomePlaceableResponseDataItemsRef>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerHomePlaceableResponseDataItemsRef.listFromJson(entry.value, growable: growable,);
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


enum GetBuyerHomePlaceableResponseDataItemsRefKindEnum {
  vault._(r'vault'),
  token._(r'token'),
  inventory._(r'inventory'),
  portal._(r'portal'),
  purchase._(r'purchase'),
  nft._(r'nft'),
  portfolio._(r'portfolio'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerHomePlaceableResponseDataItemsRefKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerHomePlaceableResponseDataItemsRefKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerHomePlaceableResponseDataItemsRefKindEnum? fromJson(dynamic value) => GetBuyerHomePlaceableResponseDataItemsRefKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerHomePlaceableResponseDataItemsRefKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerHomePlaceableResponseDataItemsRefKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerHomePlaceableResponseDataItemsRefKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerHomePlaceableResponseDataItemsRefKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerHomePlaceableResponseDataItemsRefKindEnum] to String,
/// and [decode] dynamic data back to [GetBuyerHomePlaceableResponseDataItemsRefKindEnum].
class GetBuyerHomePlaceableResponseDataItemsRefKindEnumTypeTransformer {
  factory GetBuyerHomePlaceableResponseDataItemsRefKindEnumTypeTransformer() => _instance ??= const GetBuyerHomePlaceableResponseDataItemsRefKindEnumTypeTransformer._();

  const GetBuyerHomePlaceableResponseDataItemsRefKindEnumTypeTransformer._();

  String encode(GetBuyerHomePlaceableResponseDataItemsRefKindEnum data) => data._value;

  /// Returns the instance of [GetBuyerHomePlaceableResponseDataItemsRefKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerHomePlaceableResponseDataItemsRefKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerHomePlaceableResponseDataItemsRefKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault': return GetBuyerHomePlaceableResponseDataItemsRefKindEnum.vault;
        case r'token': return GetBuyerHomePlaceableResponseDataItemsRefKindEnum.token;
        case r'inventory': return GetBuyerHomePlaceableResponseDataItemsRefKindEnum.inventory;
        case r'portal': return GetBuyerHomePlaceableResponseDataItemsRefKindEnum.portal;
        case r'purchase': return GetBuyerHomePlaceableResponseDataItemsRefKindEnum.purchase;
        case r'nft': return GetBuyerHomePlaceableResponseDataItemsRefKindEnum.nft;
        case r'portfolio': return GetBuyerHomePlaceableResponseDataItemsRefKindEnum.portfolio;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerHomePlaceableResponseDataItemsRefKindEnumTypeTransformer? _instance;
}


