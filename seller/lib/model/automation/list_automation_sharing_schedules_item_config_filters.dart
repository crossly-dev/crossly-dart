//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  num? priceMinCents;

  num? priceMaxCents;

  num? minAgeDays;

  num? maxAgeDays;

  String? category;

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
    (priceMinCents == null ? 0 : priceMinCents!.hashCode) +
    (priceMaxCents == null ? 0 : priceMaxCents!.hashCode) +
    (minAgeDays == null ? 0 : minAgeDays!.hashCode) +
    (maxAgeDays == null ? 0 : maxAgeDays!.hashCode) +
    (category == null ? 0 : category!.hashCode);

  @override
  String toString() => 'ListAutomationSharingSchedulesItemConfigFilters[priceMinCents=$priceMinCents, priceMaxCents=$priceMaxCents, minAgeDays=$minAgeDays, maxAgeDays=$maxAgeDays, category=$category]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.priceMinCents != null) {
      json[r'priceMinCents'] = this.priceMinCents;
    } else {
      json[r'priceMinCents'] = null;
    }
    if (this.priceMaxCents != null) {
      json[r'priceMaxCents'] = this.priceMaxCents;
    } else {
      json[r'priceMaxCents'] = null;
    }
    if (this.minAgeDays != null) {
      json[r'minAgeDays'] = this.minAgeDays;
    } else {
      json[r'minAgeDays'] = null;
    }
    if (this.maxAgeDays != null) {
      json[r'maxAgeDays'] = this.maxAgeDays;
    } else {
      json[r'maxAgeDays'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    return json;
  }

  /// Returns a new [ListAutomationSharingSchedulesItemConfigFilters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAutomationSharingSchedulesItemConfigFilters? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListAutomationSharingSchedulesItemConfigFilters(
        priceMinCents: json[r'priceMinCents'] == null
            ? null
            : num.parse('${json[r'priceMinCents']}'),
        priceMaxCents: json[r'priceMaxCents'] == null
            ? null
            : num.parse('${json[r'priceMaxCents']}'),
        minAgeDays: json[r'minAgeDays'] == null
            ? null
            : num.parse('${json[r'minAgeDays']}'),
        maxAgeDays: json[r'maxAgeDays'] == null
            ? null
            : num.parse('${json[r'maxAgeDays']}'),
        category: mapValueOfType<String>(json, r'category'),
      );
    }
    return null;
  }

  static List<ListAutomationSharingSchedulesItemConfigFilters> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomationSharingSchedulesItemConfigFilters>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomationSharingSchedulesItemConfigFilters.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListAutomationSharingSchedulesItemConfigFilters> mapFromJson(dynamic json) {
    final map = <String, ListAutomationSharingSchedulesItemConfigFilters>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListAutomationSharingSchedulesItemConfigFilters.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListAutomationSharingSchedulesItemConfigFilters-objects as value to a dart map
  static Map<String, List<ListAutomationSharingSchedulesItemConfigFilters>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListAutomationSharingSchedulesItemConfigFilters>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListAutomationSharingSchedulesItemConfigFilters.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

