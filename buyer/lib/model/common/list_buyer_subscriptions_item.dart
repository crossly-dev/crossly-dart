//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerSubscriptionsItem {
  /// Returns a new [ListBuyerSubscriptionsItem] instance.
  ListBuyerSubscriptionsItem({
    required this.id,
    required this.status,
    required this.intervalDays,
    required this.discountBps,
    required this.nextRunAt,
    this.slug,
    this.title,
  });

  String id;

  String status;

  num intervalDays;

  num discountBps;

  String nextRunAt;

  String? slug;

  String? title;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerSubscriptionsItem &&
    other.id == id &&
    other.status == status &&
    other.intervalDays == intervalDays &&
    other.discountBps == discountBps &&
    other.nextRunAt == nextRunAt &&
    other.slug == slug &&
    other.title == title;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (intervalDays.hashCode) +
    (discountBps.hashCode) +
    (nextRunAt.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (title == null ? 0 : title!.hashCode);

  @override
  String toString() => 'ListBuyerSubscriptionsItem[id=$id, status=$status, intervalDays=$intervalDays, discountBps=$discountBps, nextRunAt=$nextRunAt, slug=$slug, title=$title]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'intervalDays'] = this.intervalDays;
      json[r'discountBps'] = this.discountBps;
      json[r'nextRunAt'] = this.nextRunAt;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerSubscriptionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerSubscriptionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerSubscriptionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerSubscriptionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerSubscriptionsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerSubscriptionsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'intervalDays'), 'Required key "ListBuyerSubscriptionsItem[intervalDays]" is missing from JSON.');
        assert(json[r'intervalDays'] != null, 'Required key "ListBuyerSubscriptionsItem[intervalDays]" has a null value in JSON.');
        assert(json.containsKey(r'discountBps'), 'Required key "ListBuyerSubscriptionsItem[discountBps]" is missing from JSON.');
        assert(json[r'discountBps'] != null, 'Required key "ListBuyerSubscriptionsItem[discountBps]" has a null value in JSON.');
        assert(json.containsKey(r'nextRunAt'), 'Required key "ListBuyerSubscriptionsItem[nextRunAt]" is missing from JSON.');
        assert(json[r'nextRunAt'] != null, 'Required key "ListBuyerSubscriptionsItem[nextRunAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerSubscriptionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        intervalDays: num.parse('${json[r'intervalDays']}'),
        discountBps: num.parse('${json[r'discountBps']}'),
        nextRunAt: mapValueOfType<String>(json, r'nextRunAt')!,
        slug: mapValueOfType<String>(json, r'slug'),
        title: mapValueOfType<String>(json, r'title'),
      );
    }
    return null;
  }

  static List<ListBuyerSubscriptionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerSubscriptionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerSubscriptionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerSubscriptionsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerSubscriptionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerSubscriptionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerSubscriptionsItem-objects as value to a dart map
  static Map<String, List<ListBuyerSubscriptionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerSubscriptionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerSubscriptionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'intervalDays',
    'discountBps',
    'nextRunAt',
  };
}

