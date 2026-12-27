//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketIndexMembersItem {
  /// Returns a new [ListVaultMarketIndexMembersItem] instance.
  ListVaultMarketIndexMembersItem({
    required this.bookKey,
    this.markCents,
    this.prevCents,
    this.shares,
    required this.weightBps,
    this.returnBps,
    required this.contributionBps,
    this.effectiveFrom,
    this.effectiveTo,
    this.gradeKey,
    this.condition,
    this.name,
    this.label,
    this.imageUrl,
  });

  String bookKey;

  num? markCents;

  num? prevCents;

  num? shares;

  num weightBps;

  num? returnBps;

  num contributionBps;

  String? effectiveFrom;

  String? effectiveTo;

  String? gradeKey;

  String? condition;

  String? name;

  String? label;

  String? imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketIndexMembersItem &&
    other.bookKey == bookKey &&
    other.markCents == markCents &&
    other.prevCents == prevCents &&
    other.shares == shares &&
    other.weightBps == weightBps &&
    other.returnBps == returnBps &&
    other.contributionBps == contributionBps &&
    other.effectiveFrom == effectiveFrom &&
    other.effectiveTo == effectiveTo &&
    other.gradeKey == gradeKey &&
    other.condition == condition &&
    other.name == name &&
    other.label == label &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (prevCents == null ? 0 : prevCents!.hashCode) +
    (shares == null ? 0 : shares!.hashCode) +
    (weightBps.hashCode) +
    (returnBps == null ? 0 : returnBps!.hashCode) +
    (contributionBps.hashCode) +
    (effectiveFrom == null ? 0 : effectiveFrom!.hashCode) +
    (effectiveTo == null ? 0 : effectiveTo!.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode);

  @override
  String toString() => 'ListVaultMarketIndexMembersItem[bookKey=$bookKey, markCents=$markCents, prevCents=$prevCents, shares=$shares, weightBps=$weightBps, returnBps=$returnBps, contributionBps=$contributionBps, effectiveFrom=$effectiveFrom, effectiveTo=$effectiveTo, gradeKey=$gradeKey, condition=$condition, name=$name, label=$label, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.prevCents != null) {
      json[r'prevCents'] = this.prevCents;
    } else {
      json[r'prevCents'] = null;
    }
    if (this.shares != null) {
      json[r'shares'] = this.shares;
    } else {
      json[r'shares'] = null;
    }
      json[r'weightBps'] = this.weightBps;
    if (this.returnBps != null) {
      json[r'returnBps'] = this.returnBps;
    } else {
      json[r'returnBps'] = null;
    }
      json[r'contributionBps'] = this.contributionBps;
    if (this.effectiveFrom != null) {
      json[r'effectiveFrom'] = this.effectiveFrom;
    } else {
      json[r'effectiveFrom'] = null;
    }
    if (this.effectiveTo != null) {
      json[r'effectiveTo'] = this.effectiveTo;
    } else {
      json[r'effectiveTo'] = null;
    }
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketIndexMembersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketIndexMembersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketIndexMembersItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketIndexMembersItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'weightBps'), 'Required key "ListVaultMarketIndexMembersItem[weightBps]" is missing from JSON.');
        assert(json[r'weightBps'] != null, 'Required key "ListVaultMarketIndexMembersItem[weightBps]" has a null value in JSON.');
        assert(json.containsKey(r'contributionBps'), 'Required key "ListVaultMarketIndexMembersItem[contributionBps]" is missing from JSON.');
        assert(json[r'contributionBps'] != null, 'Required key "ListVaultMarketIndexMembersItem[contributionBps]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketIndexMembersItem(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        prevCents: json[r'prevCents'] == null
            ? null
            : num.parse('${json[r'prevCents']}'),
        shares: json[r'shares'] == null
            ? null
            : num.parse('${json[r'shares']}'),
        weightBps: num.parse('${json[r'weightBps']}'),
        returnBps: json[r'returnBps'] == null
            ? null
            : num.parse('${json[r'returnBps']}'),
        contributionBps: num.parse('${json[r'contributionBps']}'),
        effectiveFrom: mapValueOfType<String>(json, r'effectiveFrom'),
        effectiveTo: mapValueOfType<String>(json, r'effectiveTo'),
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        condition: mapValueOfType<String>(json, r'condition'),
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<ListVaultMarketIndexMembersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketIndexMembersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketIndexMembersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketIndexMembersItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketIndexMembersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketIndexMembersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketIndexMembersItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketIndexMembersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketIndexMembersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketIndexMembersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'weightBps',
    'contributionBps',
  };
}

