//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSupplyShipmentResponseItems {
  /// Returns a new [GetVaultMarketSupplyShipmentResponseItems] instance.
  GetVaultMarketSupplyShipmentResponseItems({
    required this.depositId,
    this.inventoryItemId,
    required this.vaultItemId,
    this.name,
    this.imageUrl,
    this.declaredValueCents,
    required this.status,
    required this.received,
    this.receivedAt,
  });

  String depositId;

  String? inventoryItemId;

  String vaultItemId;

  String? name;

  String? imageUrl;

  num? declaredValueCents;

  GetVaultMarketSupplyShipmentResponseItemsStatusEnum status;

  bool received;

  String? receivedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSupplyShipmentResponseItems &&
    other.depositId == depositId &&
    other.inventoryItemId == inventoryItemId &&
    other.vaultItemId == vaultItemId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.declaredValueCents == declaredValueCents &&
    other.status == status &&
    other.received == received &&
    other.receivedAt == receivedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (depositId.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (vaultItemId.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (declaredValueCents == null ? 0 : declaredValueCents!.hashCode) +
    (status.hashCode) +
    (received.hashCode) +
    (receivedAt == null ? 0 : receivedAt!.hashCode);

  @override
  String toString() => 'GetVaultMarketSupplyShipmentResponseItems[depositId=$depositId, inventoryItemId=$inventoryItemId, vaultItemId=$vaultItemId, name=$name, imageUrl=$imageUrl, declaredValueCents=$declaredValueCents, status=$status, received=$received, receivedAt=$receivedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'depositId'] = this.depositId;
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
      json[r'vaultItemId'] = this.vaultItemId;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.declaredValueCents != null) {
      json[r'declaredValueCents'] = this.declaredValueCents;
    } else {
      json[r'declaredValueCents'] = null;
    }
      json[r'status'] = this.status;
      json[r'received'] = this.received;
    if (this.receivedAt != null) {
      json[r'receivedAt'] = this.receivedAt;
    } else {
      json[r'receivedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketSupplyShipmentResponseItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSupplyShipmentResponseItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'depositId'), 'Required key "GetVaultMarketSupplyShipmentResponseItems[depositId]" is missing from JSON.');
        assert(json[r'depositId'] != null, 'Required key "GetVaultMarketSupplyShipmentResponseItems[depositId]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketSupplyShipmentResponseItems[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketSupplyShipmentResponseItems[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketSupplyShipmentResponseItems[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketSupplyShipmentResponseItems[status]" has a null value in JSON.');
        assert(json.containsKey(r'received'), 'Required key "GetVaultMarketSupplyShipmentResponseItems[received]" is missing from JSON.');
        assert(json[r'received'] != null, 'Required key "GetVaultMarketSupplyShipmentResponseItems[received]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSupplyShipmentResponseItems(
        depositId: mapValueOfType<String>(json, r'depositId')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        declaredValueCents: json[r'declaredValueCents'] == null
            ? null
            : num.parse('${json[r'declaredValueCents']}'),
        status: GetVaultMarketSupplyShipmentResponseItemsStatusEnum.fromJson(json[r'status'])!,
        received: mapValueOfType<bool>(json, r'received')!,
        receivedAt: mapValueOfType<String>(json, r'receivedAt'),
      );
    }
    return null;
  }

  static List<GetVaultMarketSupplyShipmentResponseItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSupplyShipmentResponseItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSupplyShipmentResponseItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSupplyShipmentResponseItems> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSupplyShipmentResponseItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSupplyShipmentResponseItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSupplyShipmentResponseItems-objects as value to a dart map
  static Map<String, List<GetVaultMarketSupplyShipmentResponseItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSupplyShipmentResponseItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSupplyShipmentResponseItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'depositId',
    'vaultItemId',
    'status',
    'received',
  };
}


enum GetVaultMarketSupplyShipmentResponseItemsStatusEnum {
  graded._(r'graded'),
  listed._(r'listed'),
  received._(r'received'),
  authenticated._(r'authenticated'),
  inTransit._(r'in_transit'),
  shippingOut._(r'shipping_out'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketSupplyShipmentResponseItemsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketSupplyShipmentResponseItemsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketSupplyShipmentResponseItemsStatusEnum? fromJson(dynamic value) => GetVaultMarketSupplyShipmentResponseItemsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketSupplyShipmentResponseItemsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketSupplyShipmentResponseItemsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSupplyShipmentResponseItemsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSupplyShipmentResponseItemsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketSupplyShipmentResponseItemsStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketSupplyShipmentResponseItemsStatusEnum].
class GetVaultMarketSupplyShipmentResponseItemsStatusEnumTypeTransformer {
  factory GetVaultMarketSupplyShipmentResponseItemsStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketSupplyShipmentResponseItemsStatusEnumTypeTransformer._();

  const GetVaultMarketSupplyShipmentResponseItemsStatusEnumTypeTransformer._();

  String encode(GetVaultMarketSupplyShipmentResponseItemsStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketSupplyShipmentResponseItemsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketSupplyShipmentResponseItemsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketSupplyShipmentResponseItemsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'graded': return GetVaultMarketSupplyShipmentResponseItemsStatusEnum.graded;
        case r'listed': return GetVaultMarketSupplyShipmentResponseItemsStatusEnum.listed;
        case r'received': return GetVaultMarketSupplyShipmentResponseItemsStatusEnum.received;
        case r'authenticated': return GetVaultMarketSupplyShipmentResponseItemsStatusEnum.authenticated;
        case r'in_transit': return GetVaultMarketSupplyShipmentResponseItemsStatusEnum.inTransit;
        case r'shipping_out': return GetVaultMarketSupplyShipmentResponseItemsStatusEnum.shippingOut;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketSupplyShipmentResponseItemsStatusEnumTypeTransformer? _instance;
}


