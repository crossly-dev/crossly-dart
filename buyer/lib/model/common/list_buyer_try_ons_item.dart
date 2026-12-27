//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerTryOnsItem {
  /// Returns a new [ListBuyerTryOnsItem] instance.
  ListBuyerTryOnsItem({
    required this.id,
    required this.listingId,
    this.resultUrl,
    required this.status,
    required this.createdAt,
    this.listingTitle,
  });

  String id;

  String listingId;

  String? resultUrl;

  String status;

  String createdAt;

  String? listingTitle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerTryOnsItem &&
    other.id == id &&
    other.listingId == listingId &&
    other.resultUrl == resultUrl &&
    other.status == status &&
    other.createdAt == createdAt &&
    other.listingTitle == listingTitle;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (listingId.hashCode) +
    (resultUrl == null ? 0 : resultUrl!.hashCode) +
    (status.hashCode) +
    (createdAt.hashCode) +
    (listingTitle == null ? 0 : listingTitle!.hashCode);

  @override
  String toString() => 'ListBuyerTryOnsItem[id=$id, listingId=$listingId, resultUrl=$resultUrl, status=$status, createdAt=$createdAt, listingTitle=$listingTitle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'listingId'] = this.listingId;
    if (this.resultUrl != null) {
      json[r'resultUrl'] = this.resultUrl;
    } else {
      json[r'resultUrl'] = null;
    }
      json[r'status'] = this.status;
      json[r'createdAt'] = this.createdAt;
    if (this.listingTitle != null) {
      json[r'listingTitle'] = this.listingTitle;
    } else {
      json[r'listingTitle'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerTryOnsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerTryOnsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerTryOnsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerTryOnsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "ListBuyerTryOnsItem[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "ListBuyerTryOnsItem[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerTryOnsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerTryOnsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBuyerTryOnsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBuyerTryOnsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerTryOnsItem(
        id: mapValueOfType<String>(json, r'id')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        resultUrl: mapValueOfType<String>(json, r'resultUrl'),
        status: mapValueOfType<String>(json, r'status')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        listingTitle: mapValueOfType<String>(json, r'listingTitle'),
      );
    }
    return null;
  }

  static List<ListBuyerTryOnsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerTryOnsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerTryOnsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerTryOnsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerTryOnsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerTryOnsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerTryOnsItem-objects as value to a dart map
  static Map<String, List<ListBuyerTryOnsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerTryOnsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerTryOnsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'listingId',
    'status',
    'createdAt',
  };
}

