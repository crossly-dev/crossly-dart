//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketSupplySendInRequestItems {
  /// Returns a new [CreateVaultMarketSupplySendInRequestItems] instance.
  CreateVaultMarketSupplySendInRequestItems({
    @required this.inventoryItemId,
    this.declaredValueCents,
  });

  String inventoryItemId;

  num declaredValueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketSupplySendInRequestItems &&
     other.inventoryItemId == inventoryItemId &&
     other.declaredValueCents == declaredValueCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (declaredValueCents == null ? 0 : declaredValueCents.hashCode);

  @override
  String toString() => 'CreateVaultMarketSupplySendInRequestItems[inventoryItemId=$inventoryItemId, declaredValueCents=$declaredValueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = inventoryItemId;
    if (declaredValueCents != null) {
      json[r'declaredValueCents'] = declaredValueCents;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketSupplySendInRequestItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketSupplySendInRequestItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketSupplySendInRequestItems(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        declaredValueCents: json[r'declaredValueCents'] == null
          ? null
          : num.parse(json[r'declaredValueCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateVaultMarketSupplySendInRequestItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketSupplySendInRequestItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketSupplySendInRequestItems>[];

  static Map<String, CreateVaultMarketSupplySendInRequestItems> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketSupplySendInRequestItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketSupplySendInRequestItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketSupplySendInRequestItems-objects as value to a dart map
  static Map<String, List<CreateVaultMarketSupplySendInRequestItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketSupplySendInRequestItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketSupplySendInRequestItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

