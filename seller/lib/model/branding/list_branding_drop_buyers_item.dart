//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropBuyersItem {
  /// Returns a new [ListBrandingDropBuyersItem] instance.
  ListBrandingDropBuyersItem({
    this.buyer,
    @required this.units,
    this.purchaseId,
    @required this.claimedAt,
  });

  String buyer;

  num units;

  String purchaseId;

  String claimedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropBuyersItem &&
     other.buyer == buyer &&
     other.units == units &&
     other.purchaseId == purchaseId &&
     other.claimedAt == claimedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (buyer == null ? 0 : buyer.hashCode) +
    (units == null ? 0 : units.hashCode) +
    (purchaseId == null ? 0 : purchaseId.hashCode) +
    (claimedAt == null ? 0 : claimedAt.hashCode);

  @override
  String toString() => 'ListBrandingDropBuyersItem[buyer=$buyer, units=$units, purchaseId=$purchaseId, claimedAt=$claimedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (buyer != null) {
      json[r'buyer'] = buyer;
    }
      json[r'units'] = units;
    if (purchaseId != null) {
      json[r'purchaseId'] = purchaseId;
    }
      json[r'claimedAt'] = claimedAt;
    return json;
  }

  /// Returns a new [ListBrandingDropBuyersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropBuyersItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListBrandingDropBuyersItem(
        buyer: mapValueOfType<String>(json, r'buyer'),
        units: json[r'units'] == null
          ? null
          : num.parse(json[r'units'].toString()),
        purchaseId: mapValueOfType<String>(json, r'purchaseId'),
        claimedAt: mapValueOfType<String>(json, r'claimedAt'),
      );
    }
    return null;
  }

  static List<ListBrandingDropBuyersItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListBrandingDropBuyersItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListBrandingDropBuyersItem>[];

  static Map<String, ListBrandingDropBuyersItem> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropBuyersItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListBrandingDropBuyersItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropBuyersItem-objects as value to a dart map
  static Map<String, List<ListBrandingDropBuyersItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListBrandingDropBuyersItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListBrandingDropBuyersItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

