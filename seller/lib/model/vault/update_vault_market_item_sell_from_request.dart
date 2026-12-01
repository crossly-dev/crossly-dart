//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketItemSellFromRequest {
  /// Returns a new [UpdateVaultMarketItemSellFromRequest] instance.
  UpdateVaultMarketItemSellFromRequest({
    this.sellFrom,
  });

  UpdateVaultMarketItemSellFromRequestSellFromEnum sellFrom;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketItemSellFromRequest &&
     other.sellFrom == sellFrom;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sellFrom == null ? 0 : sellFrom.hashCode);

  @override
  String toString() => 'UpdateVaultMarketItemSellFromRequest[sellFrom=$sellFrom]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sellFrom'] = sellFrom == null ? null : sellFrom;
    return json;
  }

  /// Returns a new [UpdateVaultMarketItemSellFromRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketItemSellFromRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateVaultMarketItemSellFromRequest(
        sellFrom: UpdateVaultMarketItemSellFromRequestSellFromEnum.fromJson(json[r'sellFrom']),
      );
    }
    return null;
  }

  static List<UpdateVaultMarketItemSellFromRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateVaultMarketItemSellFromRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateVaultMarketItemSellFromRequest>[];

  static Map<String, UpdateVaultMarketItemSellFromRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketItemSellFromRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateVaultMarketItemSellFromRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketItemSellFromRequest-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketItemSellFromRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateVaultMarketItemSellFromRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateVaultMarketItemSellFromRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateVaultMarketItemSellFromRequestSellFromEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateVaultMarketItemSellFromRequestSellFromEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const vaultFirst = UpdateVaultMarketItemSellFromRequestSellFromEnum._(r'vault_first');
  static const warehouseFirst = UpdateVaultMarketItemSellFromRequestSellFromEnum._(r'warehouse_first');
  static const cheapest = UpdateVaultMarketItemSellFromRequestSellFromEnum._(r'cheapest');

  /// List of all possible values in this [enum][UpdateVaultMarketItemSellFromRequestSellFromEnum].
  static const values = <UpdateVaultMarketItemSellFromRequestSellFromEnum>[
    vaultFirst,
    warehouseFirst,
    cheapest,
  ];

  static UpdateVaultMarketItemSellFromRequestSellFromEnum fromJson(dynamic value) =>
    UpdateVaultMarketItemSellFromRequestSellFromEnumTypeTransformer().decode(value);

  static List<UpdateVaultMarketItemSellFromRequestSellFromEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateVaultMarketItemSellFromRequestSellFromEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateVaultMarketItemSellFromRequestSellFromEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateVaultMarketItemSellFromRequestSellFromEnum] to String,
/// and [decode] dynamic data back to [UpdateVaultMarketItemSellFromRequestSellFromEnum].
class UpdateVaultMarketItemSellFromRequestSellFromEnumTypeTransformer {
  factory UpdateVaultMarketItemSellFromRequestSellFromEnumTypeTransformer() => _instance ??= const UpdateVaultMarketItemSellFromRequestSellFromEnumTypeTransformer._();

  const UpdateVaultMarketItemSellFromRequestSellFromEnumTypeTransformer._();

  String encode(UpdateVaultMarketItemSellFromRequestSellFromEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateVaultMarketItemSellFromRequestSellFromEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateVaultMarketItemSellFromRequestSellFromEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'vault_first': return UpdateVaultMarketItemSellFromRequestSellFromEnum.vaultFirst;
        case r'warehouse_first': return UpdateVaultMarketItemSellFromRequestSellFromEnum.warehouseFirst;
        case r'cheapest': return UpdateVaultMarketItemSellFromRequestSellFromEnum.cheapest;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateVaultMarketItemSellFromRequestSellFromEnumTypeTransformer] instance.
  static UpdateVaultMarketItemSellFromRequestSellFromEnumTypeTransformer _instance;
}


