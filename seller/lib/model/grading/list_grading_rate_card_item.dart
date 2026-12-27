//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListGradingRateCardItem {
  /// Returns a new [ListGradingRateCardItem] instance.
  ListGradingRateCardItem({
    required this.graderSlug,
    required this.graderName,
    required this.tierSlug,
    required this.tierName,
    this.priceCents,
    required this.minCards,
    this.maxDeclaredCents,
    this.source_,
  });

  String graderSlug;

  String graderName;

  String tierSlug;

  String tierName;

  num? priceCents;

  num minCards;

  num? maxDeclaredCents;

  String? source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListGradingRateCardItem &&
    other.graderSlug == graderSlug &&
    other.graderName == graderName &&
    other.tierSlug == tierSlug &&
    other.tierName == tierName &&
    other.priceCents == priceCents &&
    other.minCards == minCards &&
    other.maxDeclaredCents == maxDeclaredCents &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graderSlug.hashCode) +
    (graderName.hashCode) +
    (tierSlug.hashCode) +
    (tierName.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (minCards.hashCode) +
    (maxDeclaredCents == null ? 0 : maxDeclaredCents!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode);

  @override
  String toString() => 'ListGradingRateCardItem[graderSlug=$graderSlug, graderName=$graderName, tierSlug=$tierSlug, tierName=$tierName, priceCents=$priceCents, minCards=$minCards, maxDeclaredCents=$maxDeclaredCents, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graderSlug'] = this.graderSlug;
      json[r'graderName'] = this.graderName;
      json[r'tierSlug'] = this.tierSlug;
      json[r'tierName'] = this.tierName;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
      json[r'minCards'] = this.minCards;
    if (this.maxDeclaredCents != null) {
      json[r'maxDeclaredCents'] = this.maxDeclaredCents;
    } else {
      json[r'maxDeclaredCents'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    return json;
  }

  /// Returns a new [ListGradingRateCardItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListGradingRateCardItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'graderSlug'), 'Required key "ListGradingRateCardItem[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "ListGradingRateCardItem[graderSlug]" has a null value in JSON.');
        assert(json.containsKey(r'graderName'), 'Required key "ListGradingRateCardItem[graderName]" is missing from JSON.');
        assert(json[r'graderName'] != null, 'Required key "ListGradingRateCardItem[graderName]" has a null value in JSON.');
        assert(json.containsKey(r'tierSlug'), 'Required key "ListGradingRateCardItem[tierSlug]" is missing from JSON.');
        assert(json[r'tierSlug'] != null, 'Required key "ListGradingRateCardItem[tierSlug]" has a null value in JSON.');
        assert(json.containsKey(r'tierName'), 'Required key "ListGradingRateCardItem[tierName]" is missing from JSON.');
        assert(json[r'tierName'] != null, 'Required key "ListGradingRateCardItem[tierName]" has a null value in JSON.');
        assert(json.containsKey(r'minCards'), 'Required key "ListGradingRateCardItem[minCards]" is missing from JSON.');
        assert(json[r'minCards'] != null, 'Required key "ListGradingRateCardItem[minCards]" has a null value in JSON.');
        return true;
      }());

      return ListGradingRateCardItem(
        graderSlug: mapValueOfType<String>(json, r'graderSlug')!,
        graderName: mapValueOfType<String>(json, r'graderName')!,
        tierSlug: mapValueOfType<String>(json, r'tierSlug')!,
        tierName: mapValueOfType<String>(json, r'tierName')!,
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        minCards: num.parse('${json[r'minCards']}'),
        maxDeclaredCents: json[r'maxDeclaredCents'] == null
            ? null
            : num.parse('${json[r'maxDeclaredCents']}'),
        source_: mapValueOfType<String>(json, r'source'),
      );
    }
    return null;
  }

  static List<ListGradingRateCardItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGradingRateCardItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGradingRateCardItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListGradingRateCardItem> mapFromJson(dynamic json) {
    final map = <String, ListGradingRateCardItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListGradingRateCardItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListGradingRateCardItem-objects as value to a dart map
  static Map<String, List<ListGradingRateCardItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListGradingRateCardItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListGradingRateCardItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'graderSlug',
    'graderName',
    'tierSlug',
    'tierName',
    'minCards',
  };
}

