//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerFeedbackPendingItem {
  /// Returns a new [ListBuyerFeedbackPendingItem] instance.
  ListBuyerFeedbackPendingItem({
    required this.purchaseId,
    required this.itemTitle,
    this.imageUrl,
    this.deliveredAt,
    this.shippedAt,
    this.orderedAt,
    this.sellerName,
  });

  String purchaseId;

  String itemTitle;

  String? imageUrl;

  String? deliveredAt;

  String? shippedAt;

  String? orderedAt;

  String? sellerName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerFeedbackPendingItem &&
    other.purchaseId == purchaseId &&
    other.itemTitle == itemTitle &&
    other.imageUrl == imageUrl &&
    other.deliveredAt == deliveredAt &&
    other.shippedAt == shippedAt &&
    other.orderedAt == orderedAt &&
    other.sellerName == sellerName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (purchaseId.hashCode) +
    (itemTitle.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (deliveredAt == null ? 0 : deliveredAt!.hashCode) +
    (shippedAt == null ? 0 : shippedAt!.hashCode) +
    (orderedAt == null ? 0 : orderedAt!.hashCode) +
    (sellerName == null ? 0 : sellerName!.hashCode);

  @override
  String toString() => 'ListBuyerFeedbackPendingItem[purchaseId=$purchaseId, itemTitle=$itemTitle, imageUrl=$imageUrl, deliveredAt=$deliveredAt, shippedAt=$shippedAt, orderedAt=$orderedAt, sellerName=$sellerName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'purchaseId'] = this.purchaseId;
      json[r'itemTitle'] = this.itemTitle;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.deliveredAt != null) {
      json[r'deliveredAt'] = this.deliveredAt;
    } else {
      json[r'deliveredAt'] = null;
    }
    if (this.shippedAt != null) {
      json[r'shippedAt'] = this.shippedAt;
    } else {
      json[r'shippedAt'] = null;
    }
    if (this.orderedAt != null) {
      json[r'orderedAt'] = this.orderedAt;
    } else {
      json[r'orderedAt'] = null;
    }
    if (this.sellerName != null) {
      json[r'sellerName'] = this.sellerName;
    } else {
      json[r'sellerName'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerFeedbackPendingItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerFeedbackPendingItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'purchaseId'), 'Required key "ListBuyerFeedbackPendingItem[purchaseId]" is missing from JSON.');
        assert(json[r'purchaseId'] != null, 'Required key "ListBuyerFeedbackPendingItem[purchaseId]" has a null value in JSON.');
        assert(json.containsKey(r'itemTitle'), 'Required key "ListBuyerFeedbackPendingItem[itemTitle]" is missing from JSON.');
        assert(json[r'itemTitle'] != null, 'Required key "ListBuyerFeedbackPendingItem[itemTitle]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerFeedbackPendingItem(
        purchaseId: mapValueOfType<String>(json, r'purchaseId')!,
        itemTitle: mapValueOfType<String>(json, r'itemTitle')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        deliveredAt: mapValueOfType<String>(json, r'deliveredAt'),
        shippedAt: mapValueOfType<String>(json, r'shippedAt'),
        orderedAt: mapValueOfType<String>(json, r'orderedAt'),
        sellerName: mapValueOfType<String>(json, r'sellerName'),
      );
    }
    return null;
  }

  static List<ListBuyerFeedbackPendingItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerFeedbackPendingItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerFeedbackPendingItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerFeedbackPendingItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerFeedbackPendingItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerFeedbackPendingItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerFeedbackPendingItem-objects as value to a dart map
  static Map<String, List<ListBuyerFeedbackPendingItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerFeedbackPendingItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerFeedbackPendingItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'purchaseId',
    'itemTitle',
  };
}

