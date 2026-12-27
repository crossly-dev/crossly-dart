//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListGameHuntMineItem {
  /// Returns a new [ListGameHuntMineItem] instance.
  ListGameHuntMineItem({
    required this.id,
    required this.title,
    required this.placeSlug,
    this.stallBookingId,
    this.code,
    this.eventId,
    required this.endsAt,
    this.endedAt,
    required this.live,
    required this.draft,
    this.tokens = const [],
    required this.finishers,
  });

  String id;

  String title;

  String placeSlug;

  String? stallBookingId;

  String? code;

  String? eventId;

  String endsAt;

  String? endedAt;

  bool live;

  bool draft;

  List<ListGameHuntMineItemTokens> tokens;

  num finishers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListGameHuntMineItem &&
    other.id == id &&
    other.title == title &&
    other.placeSlug == placeSlug &&
    other.stallBookingId == stallBookingId &&
    other.code == code &&
    other.eventId == eventId &&
    other.endsAt == endsAt &&
    other.endedAt == endedAt &&
    other.live == live &&
    other.draft == draft &&
    _deepEquality.equals(other.tokens, tokens) &&
    other.finishers == finishers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (placeSlug.hashCode) +
    (stallBookingId == null ? 0 : stallBookingId!.hashCode) +
    (code == null ? 0 : code!.hashCode) +
    (eventId == null ? 0 : eventId!.hashCode) +
    (endsAt.hashCode) +
    (endedAt == null ? 0 : endedAt!.hashCode) +
    (live.hashCode) +
    (draft.hashCode) +
    (tokens.hashCode) +
    (finishers.hashCode);

  @override
  String toString() => 'ListGameHuntMineItem[id=$id, title=$title, placeSlug=$placeSlug, stallBookingId=$stallBookingId, code=$code, eventId=$eventId, endsAt=$endsAt, endedAt=$endedAt, live=$live, draft=$draft, tokens=$tokens, finishers=$finishers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'placeSlug'] = this.placeSlug;
    if (this.stallBookingId != null) {
      json[r'stallBookingId'] = this.stallBookingId;
    } else {
      json[r'stallBookingId'] = null;
    }
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    if (this.eventId != null) {
      json[r'eventId'] = this.eventId;
    } else {
      json[r'eventId'] = null;
    }
      json[r'endsAt'] = this.endsAt;
    if (this.endedAt != null) {
      json[r'endedAt'] = this.endedAt;
    } else {
      json[r'endedAt'] = null;
    }
      json[r'live'] = this.live;
      json[r'draft'] = this.draft;
      json[r'tokens'] = this.tokens;
      json[r'finishers'] = this.finishers;
    return json;
  }

  /// Returns a new [ListGameHuntMineItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListGameHuntMineItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListGameHuntMineItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListGameHuntMineItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListGameHuntMineItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListGameHuntMineItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'placeSlug'), 'Required key "ListGameHuntMineItem[placeSlug]" is missing from JSON.');
        assert(json[r'placeSlug'] != null, 'Required key "ListGameHuntMineItem[placeSlug]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListGameHuntMineItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListGameHuntMineItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "ListGameHuntMineItem[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "ListGameHuntMineItem[live]" has a null value in JSON.');
        assert(json.containsKey(r'draft'), 'Required key "ListGameHuntMineItem[draft]" is missing from JSON.');
        assert(json[r'draft'] != null, 'Required key "ListGameHuntMineItem[draft]" has a null value in JSON.');
        assert(json.containsKey(r'tokens'), 'Required key "ListGameHuntMineItem[tokens]" is missing from JSON.');
        assert(json[r'tokens'] != null, 'Required key "ListGameHuntMineItem[tokens]" has a null value in JSON.');
        assert(json.containsKey(r'finishers'), 'Required key "ListGameHuntMineItem[finishers]" is missing from JSON.');
        assert(json[r'finishers'] != null, 'Required key "ListGameHuntMineItem[finishers]" has a null value in JSON.');
        return true;
      }());

      return ListGameHuntMineItem(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        placeSlug: mapValueOfType<String>(json, r'placeSlug')!,
        stallBookingId: mapValueOfType<String>(json, r'stallBookingId'),
        code: mapValueOfType<String>(json, r'code'),
        eventId: mapValueOfType<String>(json, r'eventId'),
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        endedAt: mapValueOfType<String>(json, r'endedAt'),
        live: mapValueOfType<bool>(json, r'live')!,
        draft: mapValueOfType<bool>(json, r'draft')!,
        tokens: ListGameHuntMineItemTokens.listFromJson(json[r'tokens']),
        finishers: num.parse('${json[r'finishers']}'),
      );
    }
    return null;
  }

  static List<ListGameHuntMineItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGameHuntMineItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGameHuntMineItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListGameHuntMineItem> mapFromJson(dynamic json) {
    final map = <String, ListGameHuntMineItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListGameHuntMineItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListGameHuntMineItem-objects as value to a dart map
  static Map<String, List<ListGameHuntMineItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListGameHuntMineItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListGameHuntMineItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'placeSlug',
    'endsAt',
    'live',
    'draft',
    'tokens',
    'finishers',
  };
}

