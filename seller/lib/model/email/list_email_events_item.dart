//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListEmailEventsItem {
  /// Returns a new [ListEmailEventsItem] instance.
  ListEmailEventsItem({
    required this.id,
    this.platform,
    this.event,
    this.title,
    this.price,
    this.detail,
    required this.createdAt,
    this.candidates = const [],
    this.detectedEventId,
  });

  String id;

  String? platform;

  String? event;

  /// What the email said, for the card line (\"Possible sale on Grailed: <title>, $15\").
  String? title;

  AmountCurrency? price;

  String? detail;

  String createdAt;

  /// The seller's listings it could be about. One = obvious; several = the seller picks.
  List<ListEmailEventsItemCandidates> candidates;

  /// The detected event the email was reported as (email_events.detected_event_id): the card's \"Open in History\".
  String? detectedEventId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListEmailEventsItem &&
    other.id == id &&
    other.platform == platform &&
    other.event == event &&
    other.title == title &&
    other.price == price &&
    other.detail == detail &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.candidates, candidates) &&
    other.detectedEventId == detectedEventId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (event == null ? 0 : event!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (detail == null ? 0 : detail!.hashCode) +
    (createdAt.hashCode) +
    (candidates.hashCode) +
    (detectedEventId == null ? 0 : detectedEventId!.hashCode);

  @override
  String toString() => 'ListEmailEventsItem[id=$id, platform=$platform, event=$event, title=$title, price=$price, detail=$detail, createdAt=$createdAt, candidates=$candidates, detectedEventId=$detectedEventId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.event != null) {
      json[r'event'] = this.event;
    } else {
      json[r'event'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
    if (this.detail != null) {
      json[r'detail'] = this.detail;
    } else {
      json[r'detail'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'candidates'] = this.candidates;
    if (this.detectedEventId != null) {
      json[r'detectedEventId'] = this.detectedEventId;
    } else {
      json[r'detectedEventId'] = null;
    }
    return json;
  }

  /// Returns a new [ListEmailEventsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListEmailEventsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListEmailEventsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListEmailEventsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListEmailEventsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListEmailEventsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'candidates'), 'Required key "ListEmailEventsItem[candidates]" is missing from JSON.');
        assert(json[r'candidates'] != null, 'Required key "ListEmailEventsItem[candidates]" has a null value in JSON.');
        return true;
      }());

      return ListEmailEventsItem(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform'),
        event: mapValueOfType<String>(json, r'event'),
        title: mapValueOfType<String>(json, r'title'),
        price: AmountCurrency.fromJson(json[r'price']),
        detail: mapValueOfType<String>(json, r'detail'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        candidates: ListEmailEventsItemCandidates.listFromJson(json[r'candidates']),
        detectedEventId: mapValueOfType<String>(json, r'detectedEventId'),
      );
    }
    return null;
  }

  static List<ListEmailEventsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListEmailEventsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListEmailEventsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListEmailEventsItem> mapFromJson(dynamic json) {
    final map = <String, ListEmailEventsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListEmailEventsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListEmailEventsItem-objects as value to a dart map
  static Map<String, List<ListEmailEventsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListEmailEventsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListEmailEventsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'createdAt',
    'candidates',
  };
}

