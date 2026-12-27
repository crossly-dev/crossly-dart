//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketplaceAdRulesItemFilters {
  /// Returns a new [ListMarketplaceAdRulesItemFilters] instance.
  ListMarketplaceAdRulesItemFilters({
    this.minDaysListed,
    this.category,
    this.priceMinCents,
    this.priceMaxCents,
    this.labels = const [],
  });

  /// Listed on the marketplace at least this many days.
  num? minDaysListed;

  /// The master listing's category contains this text (case-insensitive).
  String? category;

  num? priceMinCents;

  num? priceMaxCents;

  /// The listing carries at least one of these labels (its tags).
  List<String>? labels;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketplaceAdRulesItemFilters &&
    other.minDaysListed == minDaysListed &&
    other.category == category &&
    other.priceMinCents == priceMinCents &&
    other.priceMaxCents == priceMaxCents &&
    _deepEquality.equals(other.labels, labels);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minDaysListed == null ? 0 : minDaysListed!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (priceMinCents == null ? 0 : priceMinCents!.hashCode) +
    (priceMaxCents == null ? 0 : priceMaxCents!.hashCode) +
    (labels == null ? 0 : labels!.hashCode);

  @override
  String toString() => 'ListMarketplaceAdRulesItemFilters[minDaysListed=$minDaysListed, category=$category, priceMinCents=$priceMinCents, priceMaxCents=$priceMaxCents, labels=$labels]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.minDaysListed != null) {
      json[r'minDaysListed'] = this.minDaysListed;
    } else {
      json[r'minDaysListed'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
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
    if (this.labels != null) {
      json[r'labels'] = this.labels;
    } else {
      json[r'labels'] = null;
    }
    return json;
  }

  /// Returns a new [ListMarketplaceAdRulesItemFilters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketplaceAdRulesItemFilters? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListMarketplaceAdRulesItemFilters(
        minDaysListed: json[r'minDaysListed'] == null
            ? null
            : num.parse('${json[r'minDaysListed']}'),
        category: mapValueOfType<String>(json, r'category'),
        priceMinCents: json[r'priceMinCents'] == null
            ? null
            : num.parse('${json[r'priceMinCents']}'),
        priceMaxCents: json[r'priceMaxCents'] == null
            ? null
            : num.parse('${json[r'priceMaxCents']}'),
        labels: json[r'labels'] is Iterable
            ? (json[r'labels'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListMarketplaceAdRulesItemFilters> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketplaceAdRulesItemFilters>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketplaceAdRulesItemFilters.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketplaceAdRulesItemFilters> mapFromJson(dynamic json) {
    final map = <String, ListMarketplaceAdRulesItemFilters>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketplaceAdRulesItemFilters.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketplaceAdRulesItemFilters-objects as value to a dart map
  static Map<String, List<ListMarketplaceAdRulesItemFilters>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketplaceAdRulesItemFilters>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketplaceAdRulesItemFilters.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

