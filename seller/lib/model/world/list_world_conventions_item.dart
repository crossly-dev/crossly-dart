//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldConventionsItem {
  /// Returns a new [ListWorldConventionsItem] instance.
  ListWorldConventionsItem({
    required this.id,
    required this.title,
    this.categorySlug,
    required this.startsAt,
    required this.endsAt,
    required this.status,
    required this.entryModel,
    this.entryFeeCents,
    this.revenueShareBps,
    required this.tableCount,
    required this.exhibitorCount,
    this.publicSlug,
    required this.tiered,
    required this.doorsOpenAt,
    this.yourDoorsOpenAt,
    this.doorsOpen,
  });

  String id;

  String title;

  String? categorySlug;

  DateTime startsAt;

  DateTime endsAt;

  String status;

  String entryModel;

  num? entryFeeCents;

  num? revenueShareBps;

  num tableCount;

  /// How many stands are taken. A count, never a roster — see the docblock.
  num exhibitorCount;

  /// The room it is held in, so a card can link straight into it.
  String? publicSlug;

  /// A full-page convention (a rented hall, booth tiers; spec WD4): sellers book a tier on its booth page.
  bool tiered;

  /// When the doors open for visitors: the start (or when the host takes it live, if sooner).
  DateTime doorsOpenAt;

  /// For a signed-in viewer (doors.ts): when THEIR doors open (earlier with live_early_entry), and whether they are.
  String? yourDoorsOpenAt;

  bool? doorsOpen;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldConventionsItem &&
    other.id == id &&
    other.title == title &&
    other.categorySlug == categorySlug &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.status == status &&
    other.entryModel == entryModel &&
    other.entryFeeCents == entryFeeCents &&
    other.revenueShareBps == revenueShareBps &&
    other.tableCount == tableCount &&
    other.exhibitorCount == exhibitorCount &&
    other.publicSlug == publicSlug &&
    other.tiered == tiered &&
    other.doorsOpenAt == doorsOpenAt &&
    other.yourDoorsOpenAt == yourDoorsOpenAt &&
    other.doorsOpen == doorsOpen;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (categorySlug == null ? 0 : categorySlug!.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (status.hashCode) +
    (entryModel.hashCode) +
    (entryFeeCents == null ? 0 : entryFeeCents!.hashCode) +
    (revenueShareBps == null ? 0 : revenueShareBps!.hashCode) +
    (tableCount.hashCode) +
    (exhibitorCount.hashCode) +
    (publicSlug == null ? 0 : publicSlug!.hashCode) +
    (tiered.hashCode) +
    (doorsOpenAt.hashCode) +
    (yourDoorsOpenAt == null ? 0 : yourDoorsOpenAt!.hashCode) +
    (doorsOpen == null ? 0 : doorsOpen!.hashCode);

  @override
  String toString() => 'ListWorldConventionsItem[id=$id, title=$title, categorySlug=$categorySlug, startsAt=$startsAt, endsAt=$endsAt, status=$status, entryModel=$entryModel, entryFeeCents=$entryFeeCents, revenueShareBps=$revenueShareBps, tableCount=$tableCount, exhibitorCount=$exhibitorCount, publicSlug=$publicSlug, tiered=$tiered, doorsOpenAt=$doorsOpenAt, yourDoorsOpenAt=$yourDoorsOpenAt, doorsOpen=$doorsOpen]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
    if (this.categorySlug != null) {
      json[r'categorySlug'] = this.categorySlug;
    } else {
      json[r'categorySlug'] = null;
    }
      json[r'startsAt'] = this.startsAt.toUtc().toIso8601String();
      json[r'endsAt'] = this.endsAt.toUtc().toIso8601String();
      json[r'status'] = this.status;
      json[r'entryModel'] = this.entryModel;
    if (this.entryFeeCents != null) {
      json[r'entryFeeCents'] = this.entryFeeCents;
    } else {
      json[r'entryFeeCents'] = null;
    }
    if (this.revenueShareBps != null) {
      json[r'revenueShareBps'] = this.revenueShareBps;
    } else {
      json[r'revenueShareBps'] = null;
    }
      json[r'tableCount'] = this.tableCount;
      json[r'exhibitorCount'] = this.exhibitorCount;
    if (this.publicSlug != null) {
      json[r'publicSlug'] = this.publicSlug;
    } else {
      json[r'publicSlug'] = null;
    }
      json[r'tiered'] = this.tiered;
      json[r'doorsOpenAt'] = this.doorsOpenAt.toUtc().toIso8601String();
    if (this.yourDoorsOpenAt != null) {
      json[r'yourDoorsOpenAt'] = this.yourDoorsOpenAt;
    } else {
      json[r'yourDoorsOpenAt'] = null;
    }
    if (this.doorsOpen != null) {
      json[r'doorsOpen'] = this.doorsOpen;
    } else {
      json[r'doorsOpen'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldConventionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldConventionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldConventionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldConventionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListWorldConventionsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListWorldConventionsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListWorldConventionsItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListWorldConventionsItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListWorldConventionsItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListWorldConventionsItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldConventionsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldConventionsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'entryModel'), 'Required key "ListWorldConventionsItem[entryModel]" is missing from JSON.');
        assert(json[r'entryModel'] != null, 'Required key "ListWorldConventionsItem[entryModel]" has a null value in JSON.');
        assert(json.containsKey(r'tableCount'), 'Required key "ListWorldConventionsItem[tableCount]" is missing from JSON.');
        assert(json[r'tableCount'] != null, 'Required key "ListWorldConventionsItem[tableCount]" has a null value in JSON.');
        assert(json.containsKey(r'exhibitorCount'), 'Required key "ListWorldConventionsItem[exhibitorCount]" is missing from JSON.');
        assert(json[r'exhibitorCount'] != null, 'Required key "ListWorldConventionsItem[exhibitorCount]" has a null value in JSON.');
        assert(json.containsKey(r'tiered'), 'Required key "ListWorldConventionsItem[tiered]" is missing from JSON.');
        assert(json[r'tiered'] != null, 'Required key "ListWorldConventionsItem[tiered]" has a null value in JSON.');
        assert(json.containsKey(r'doorsOpenAt'), 'Required key "ListWorldConventionsItem[doorsOpenAt]" is missing from JSON.');
        assert(json[r'doorsOpenAt'] != null, 'Required key "ListWorldConventionsItem[doorsOpenAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldConventionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        categorySlug: mapValueOfType<String>(json, r'categorySlug'),
        startsAt: mapDateTime(json, r'startsAt', r'')!,
        endsAt: mapDateTime(json, r'endsAt', r'')!,
        status: mapValueOfType<String>(json, r'status')!,
        entryModel: mapValueOfType<String>(json, r'entryModel')!,
        entryFeeCents: json[r'entryFeeCents'] == null
            ? null
            : num.parse('${json[r'entryFeeCents']}'),
        revenueShareBps: json[r'revenueShareBps'] == null
            ? null
            : num.parse('${json[r'revenueShareBps']}'),
        tableCount: num.parse('${json[r'tableCount']}'),
        exhibitorCount: num.parse('${json[r'exhibitorCount']}'),
        publicSlug: mapValueOfType<String>(json, r'publicSlug'),
        tiered: mapValueOfType<bool>(json, r'tiered')!,
        doorsOpenAt: mapDateTime(json, r'doorsOpenAt', r'')!,
        yourDoorsOpenAt: mapValueOfType<String>(json, r'yourDoorsOpenAt'),
        doorsOpen: mapValueOfType<bool>(json, r'doorsOpen'),
      );
    }
    return null;
  }

  static List<ListWorldConventionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldConventionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldConventionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldConventionsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldConventionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldConventionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldConventionsItem-objects as value to a dart map
  static Map<String, List<ListWorldConventionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldConventionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldConventionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'startsAt',
    'endsAt',
    'status',
    'entryModel',
    'tableCount',
    'exhibitorCount',
    'tiered',
    'doorsOpenAt',
  };
}

