//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerGiftSentItem {
  /// Returns a new [ListBuyerGiftSentItem] instance.
  ListBuyerGiftSentItem({
    required this.id,
    required this.recipientName,
    required this.recipientEmail,
    required this.status,
    this.teaserSentAt,
    this.revealedAt,
    this.openedAt,
    this.thanksMessage,
    required this.createdAt,
    required this.url,
  });

  String id;

  String recipientName;

  String recipientEmail;

  String status;

  String? teaserSentAt;

  String? revealedAt;

  String? openedAt;

  String? thanksMessage;

  String createdAt;

  String url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerGiftSentItem &&
    other.id == id &&
    other.recipientName == recipientName &&
    other.recipientEmail == recipientEmail &&
    other.status == status &&
    other.teaserSentAt == teaserSentAt &&
    other.revealedAt == revealedAt &&
    other.openedAt == openedAt &&
    other.thanksMessage == thanksMessage &&
    other.createdAt == createdAt &&
    other.url == url;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (recipientName.hashCode) +
    (recipientEmail.hashCode) +
    (status.hashCode) +
    (teaserSentAt == null ? 0 : teaserSentAt!.hashCode) +
    (revealedAt == null ? 0 : revealedAt!.hashCode) +
    (openedAt == null ? 0 : openedAt!.hashCode) +
    (thanksMessage == null ? 0 : thanksMessage!.hashCode) +
    (createdAt.hashCode) +
    (url.hashCode);

  @override
  String toString() => 'ListBuyerGiftSentItem[id=$id, recipientName=$recipientName, recipientEmail=$recipientEmail, status=$status, teaserSentAt=$teaserSentAt, revealedAt=$revealedAt, openedAt=$openedAt, thanksMessage=$thanksMessage, createdAt=$createdAt, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'recipientName'] = this.recipientName;
      json[r'recipientEmail'] = this.recipientEmail;
      json[r'status'] = this.status;
    if (this.teaserSentAt != null) {
      json[r'teaserSentAt'] = this.teaserSentAt;
    } else {
      json[r'teaserSentAt'] = null;
    }
    if (this.revealedAt != null) {
      json[r'revealedAt'] = this.revealedAt;
    } else {
      json[r'revealedAt'] = null;
    }
    if (this.openedAt != null) {
      json[r'openedAt'] = this.openedAt;
    } else {
      json[r'openedAt'] = null;
    }
    if (this.thanksMessage != null) {
      json[r'thanksMessage'] = this.thanksMessage;
    } else {
      json[r'thanksMessage'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'url'] = this.url;
    return json;
  }

  /// Returns a new [ListBuyerGiftSentItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerGiftSentItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerGiftSentItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerGiftSentItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'recipientName'), 'Required key "ListBuyerGiftSentItem[recipientName]" is missing from JSON.');
        assert(json[r'recipientName'] != null, 'Required key "ListBuyerGiftSentItem[recipientName]" has a null value in JSON.');
        assert(json.containsKey(r'recipientEmail'), 'Required key "ListBuyerGiftSentItem[recipientEmail]" is missing from JSON.');
        assert(json[r'recipientEmail'] != null, 'Required key "ListBuyerGiftSentItem[recipientEmail]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerGiftSentItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerGiftSentItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBuyerGiftSentItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBuyerGiftSentItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "ListBuyerGiftSentItem[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "ListBuyerGiftSentItem[url]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerGiftSentItem(
        id: mapValueOfType<String>(json, r'id')!,
        recipientName: mapValueOfType<String>(json, r'recipientName')!,
        recipientEmail: mapValueOfType<String>(json, r'recipientEmail')!,
        status: mapValueOfType<String>(json, r'status')!,
        teaserSentAt: mapValueOfType<String>(json, r'teaserSentAt'),
        revealedAt: mapValueOfType<String>(json, r'revealedAt'),
        openedAt: mapValueOfType<String>(json, r'openedAt'),
        thanksMessage: mapValueOfType<String>(json, r'thanksMessage'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        url: mapValueOfType<String>(json, r'url')!,
      );
    }
    return null;
  }

  static List<ListBuyerGiftSentItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerGiftSentItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerGiftSentItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerGiftSentItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerGiftSentItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerGiftSentItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerGiftSentItem-objects as value to a dart map
  static Map<String, List<ListBuyerGiftSentItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerGiftSentItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerGiftSentItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'recipientName',
    'recipientEmail',
    'status',
    'createdAt',
    'url',
  };
}

