//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAutomationSharingSchedulesItemConfigFilters {
  /// Returns a new [ListAutomationSharingSchedulesItemConfigFilters] instance.
  ListAutomationSharingSchedulesItemConfigFilters({
    this.priceMinCents,
    this.priceMaxCents,
    this.minAgeDays,
    this.maxAgeDays,
    this.category,
  });

  num priceMinCents;

  num priceMaxCents;

  num minAgeDays;

  num maxAgeDays;

  String category;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListAutomationSharingSchedulesItemConfigFilters &&
     other.priceMinCents == priceMinCents &&
     other.priceMaxCents == priceMaxCents &&
     other.minAgeDays == minAgeDays &&
     other.maxAgeDays == maxAgeDays &&
     other.category == category;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (priceMinCents == null ? 0 : priceMinCents.hashCode) +
    (priceMaxCents == null ? 0 : priceMaxCents.hashCode) +
    (minAgeDays == null ? 0 : minAgeDays.hashCode) +
    (maxAgeDays == null ? 0 : maxAgeDays.hashCode) +
    (category == null ? 0 : category.hashCode);

  @override
  String toString() => 'ListAutomationSharingSchedulesItemConfigFilters[priceMinCents=$priceMinCents, priceMaxCents=$priceMaxCents, minAgeDays=$minAgeDays, maxAgeDays=$maxAgeDays, category=$category]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (priceMinCents != null) {
      json[r'priceMinCents'] = priceMinCents;
    }
    if (priceMaxCents != null) {
      json[r'priceMaxCents'] = priceMaxCents;
    }
    if (minAgeDays != null) {
      json[r'minAgeDays'] = minAgeDays;
    }
    if (maxAgeDays != null) {
      json[r'maxAgeDays'] = maxAgeDays;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    return json;
  }

  /// Returns a new [ListAutomationSharingSchedulesItemConfigFilters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAutomationSharingSchedulesItemConfigFilters fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListAutomationSharingSchedulesItemConfigFilters(
        priceMinCents: json[r'priceMinCents'] == null
          ? null
          : num.parse(json[r'priceMinCents'].toString()),
        priceMaxCents: json[r'priceMaxCents'] == null
          ? null
          : num.parse(json[r'priceMaxCents'].toString()),
        minAgeDays: json[r'minAgeDays'] == null
          ? null
          : num.parse(json[r'minAgeDays'].toString()),
        maxAgeDays: json[r'maxAgeDays'] == null
          ? null
          : num.parse(json[r'maxAgeDays'].toString()),
        category: mapValueOfType<String>(json, r'category'),
      );
    }
    return null;
  }

  static List<ListAutomationSharingSchedulesItemConfigFilters> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListAutomationSharingSchedulesItemConfigFilters.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListAutomationSharingSchedulesItemConfigFilters>[];

  static Map<String, ListAutomationSharingSchedulesItemConfigFilters> mapFromJson(dynamic json) {
    final map = <String, ListAutomationSharingSchedulesItemConfigFilters>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListAutomationSharingSchedulesItemConfigFilters.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListAutomationSharingSchedulesItemConfigFilters-objects as value to a dart map
  static Map<String, List<ListAutomationSharingSchedulesItemConfigFilters>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListAutomationSharingSchedulesItemConfigFilters>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListAutomationSharingSchedulesItemConfigFilters.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

