//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerHomeResponseDataLayoutRef {
  /// Returns a new [BuyerHomeResponseDataLayoutRef] instance.
  BuyerHomeResponseDataLayoutRef({
    required this.kind,
    required this.id,
  });

  BuyerHomeResponseDataLayoutRefKindEnum kind;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerHomeResponseDataLayoutRef &&
    other.kind == kind &&
    other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (id.hashCode);

  @override
  String toString() => 'BuyerHomeResponseDataLayoutRef[kind=$kind, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'id'] = this.id;
    return json;
  }

  /// Returns a new [BuyerHomeResponseDataLayoutRef] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerHomeResponseDataLayoutRef? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "BuyerHomeResponseDataLayoutRef[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "BuyerHomeResponseDataLayoutRef[kind]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "BuyerHomeResponseDataLayoutRef[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "BuyerHomeResponseDataLayoutRef[id]" has a null value in JSON.');
        return true;
      }());

      return BuyerHomeResponseDataLayoutRef(
        kind: BuyerHomeResponseDataLayoutRefKindEnum.fromJson(json[r'kind'])!,
        id: mapValueOfType<String>(json, r'id')!,
      );
    }
    return null;
  }

  static List<BuyerHomeResponseDataLayoutRef> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseDataLayoutRef>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseDataLayoutRef.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerHomeResponseDataLayoutRef> mapFromJson(dynamic json) {
    final map = <String, BuyerHomeResponseDataLayoutRef>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerHomeResponseDataLayoutRef.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerHomeResponseDataLayoutRef-objects as value to a dart map
  static Map<String, List<BuyerHomeResponseDataLayoutRef>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerHomeResponseDataLayoutRef>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerHomeResponseDataLayoutRef.listFromJson(entry.value, growable: growable,);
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


enum BuyerHomeResponseDataLayoutRefKindEnum {
  vault._(r'vault'),
  token._(r'token'),
  inventory._(r'inventory'),
  portal._(r'portal'),
  purchase._(r'purchase'),
  nft._(r'nft'),
  portfolio._(r'portfolio'),
  ;

  /// Instantiate a new enum with the provided value.
  const BuyerHomeResponseDataLayoutRefKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [BuyerHomeResponseDataLayoutRefKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static BuyerHomeResponseDataLayoutRefKindEnum? fromJson(dynamic value) => BuyerHomeResponseDataLayoutRefKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [BuyerHomeResponseDataLayoutRefKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<BuyerHomeResponseDataLayoutRefKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseDataLayoutRefKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseDataLayoutRefKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [BuyerHomeResponseDataLayoutRefKindEnum] to String,
/// and [decode] dynamic data back to [BuyerHomeResponseDataLayoutRefKindEnum].
class BuyerHomeResponseDataLayoutRefKindEnumTypeTransformer {
  factory BuyerHomeResponseDataLayoutRefKindEnumTypeTransformer() => _instance ??= const BuyerHomeResponseDataLayoutRefKindEnumTypeTransformer._();

  const BuyerHomeResponseDataLayoutRefKindEnumTypeTransformer._();

  String encode(BuyerHomeResponseDataLayoutRefKindEnum data) => data._value;

  /// Returns the instance of [BuyerHomeResponseDataLayoutRefKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  BuyerHomeResponseDataLayoutRefKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is BuyerHomeResponseDataLayoutRefKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault': return BuyerHomeResponseDataLayoutRefKindEnum.vault;
        case r'token': return BuyerHomeResponseDataLayoutRefKindEnum.token;
        case r'inventory': return BuyerHomeResponseDataLayoutRefKindEnum.inventory;
        case r'portal': return BuyerHomeResponseDataLayoutRefKindEnum.portal;
        case r'purchase': return BuyerHomeResponseDataLayoutRefKindEnum.purchase;
        case r'nft': return BuyerHomeResponseDataLayoutRefKindEnum.nft;
        case r'portfolio': return BuyerHomeResponseDataLayoutRefKindEnum.portfolio;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static BuyerHomeResponseDataLayoutRefKindEnumTypeTransformer? _instance;
}


