//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketBlockRequestPlan {
  /// Returns a new [CreateVaultMarketBlockRequestPlan] instance.
  CreateVaultMarketBlockRequestPlan({
    @required this.subaccountId,
    @required this.quantity,
  });

  String subaccountId;

  num quantity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketBlockRequestPlan &&
     other.subaccountId == subaccountId &&
     other.quantity == quantity;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (subaccountId == null ? 0 : subaccountId.hashCode) +
    (quantity == null ? 0 : quantity.hashCode);

  @override
  String toString() => 'CreateVaultMarketBlockRequestPlan[subaccountId=$subaccountId, quantity=$quantity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subaccountId'] = subaccountId;
      json[r'quantity'] = quantity;
    return json;
  }

  /// Returns a new [CreateVaultMarketBlockRequestPlan] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketBlockRequestPlan fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketBlockRequestPlan(
        subaccountId: mapValueOfType<String>(json, r'subaccountId'),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
      );
    }
    return null;
  }

  static List<CreateVaultMarketBlockRequestPlan> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketBlockRequestPlan.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketBlockRequestPlan>[];

  static Map<String, CreateVaultMarketBlockRequestPlan> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketBlockRequestPlan>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketBlockRequestPlan.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketBlockRequestPlan-objects as value to a dart map
  static Map<String, List<CreateVaultMarketBlockRequestPlan>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketBlockRequestPlan>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketBlockRequestPlan.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

