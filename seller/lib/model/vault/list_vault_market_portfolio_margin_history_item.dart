//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPortfolioMarginHistoryItem {
  /// Returns a new [ListVaultMarketPortfolioMarginHistoryItem] instance.
  ListVaultMarketPortfolioMarginHistoryItem({
    required this.computedAt,
    required this.equityCents,
    required this.requirementCents,
    required this.excessCents,
    required this.scenarioCents,
    required this.floorCents,
    required this.grossCents,
    required this.state,
  });

  String computedAt;

  num equityCents;

  num requirementCents;

  num excessCents;

  num scenarioCents;

  num floorCents;

  num grossCents;

  String state;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPortfolioMarginHistoryItem &&
    other.computedAt == computedAt &&
    other.equityCents == equityCents &&
    other.requirementCents == requirementCents &&
    other.excessCents == excessCents &&
    other.scenarioCents == scenarioCents &&
    other.floorCents == floorCents &&
    other.grossCents == grossCents &&
    other.state == state;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (computedAt.hashCode) +
    (equityCents.hashCode) +
    (requirementCents.hashCode) +
    (excessCents.hashCode) +
    (scenarioCents.hashCode) +
    (floorCents.hashCode) +
    (grossCents.hashCode) +
    (state.hashCode);

  @override
  String toString() => 'ListVaultMarketPortfolioMarginHistoryItem[computedAt=$computedAt, equityCents=$equityCents, requirementCents=$requirementCents, excessCents=$excessCents, scenarioCents=$scenarioCents, floorCents=$floorCents, grossCents=$grossCents, state=$state]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'computedAt'] = this.computedAt;
      json[r'equityCents'] = this.equityCents;
      json[r'requirementCents'] = this.requirementCents;
      json[r'excessCents'] = this.excessCents;
      json[r'scenarioCents'] = this.scenarioCents;
      json[r'floorCents'] = this.floorCents;
      json[r'grossCents'] = this.grossCents;
      json[r'state'] = this.state;
    return json;
  }

  /// Returns a new [ListVaultMarketPortfolioMarginHistoryItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPortfolioMarginHistoryItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'computedAt'), 'Required key "ListVaultMarketPortfolioMarginHistoryItem[computedAt]" is missing from JSON.');
        assert(json[r'computedAt'] != null, 'Required key "ListVaultMarketPortfolioMarginHistoryItem[computedAt]" has a null value in JSON.');
        assert(json.containsKey(r'equityCents'), 'Required key "ListVaultMarketPortfolioMarginHistoryItem[equityCents]" is missing from JSON.');
        assert(json[r'equityCents'] != null, 'Required key "ListVaultMarketPortfolioMarginHistoryItem[equityCents]" has a null value in JSON.');
        assert(json.containsKey(r'requirementCents'), 'Required key "ListVaultMarketPortfolioMarginHistoryItem[requirementCents]" is missing from JSON.');
        assert(json[r'requirementCents'] != null, 'Required key "ListVaultMarketPortfolioMarginHistoryItem[requirementCents]" has a null value in JSON.');
        assert(json.containsKey(r'excessCents'), 'Required key "ListVaultMarketPortfolioMarginHistoryItem[excessCents]" is missing from JSON.');
        assert(json[r'excessCents'] != null, 'Required key "ListVaultMarketPortfolioMarginHistoryItem[excessCents]" has a null value in JSON.');
        assert(json.containsKey(r'scenarioCents'), 'Required key "ListVaultMarketPortfolioMarginHistoryItem[scenarioCents]" is missing from JSON.');
        assert(json[r'scenarioCents'] != null, 'Required key "ListVaultMarketPortfolioMarginHistoryItem[scenarioCents]" has a null value in JSON.');
        assert(json.containsKey(r'floorCents'), 'Required key "ListVaultMarketPortfolioMarginHistoryItem[floorCents]" is missing from JSON.');
        assert(json[r'floorCents'] != null, 'Required key "ListVaultMarketPortfolioMarginHistoryItem[floorCents]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "ListVaultMarketPortfolioMarginHistoryItem[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "ListVaultMarketPortfolioMarginHistoryItem[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListVaultMarketPortfolioMarginHistoryItem[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListVaultMarketPortfolioMarginHistoryItem[state]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPortfolioMarginHistoryItem(
        computedAt: mapValueOfType<String>(json, r'computedAt')!,
        equityCents: num.parse('${json[r'equityCents']}'),
        requirementCents: num.parse('${json[r'requirementCents']}'),
        excessCents: num.parse('${json[r'excessCents']}'),
        scenarioCents: num.parse('${json[r'scenarioCents']}'),
        floorCents: num.parse('${json[r'floorCents']}'),
        grossCents: num.parse('${json[r'grossCents']}'),
        state: mapValueOfType<String>(json, r'state')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketPortfolioMarginHistoryItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPortfolioMarginHistoryItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPortfolioMarginHistoryItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPortfolioMarginHistoryItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPortfolioMarginHistoryItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPortfolioMarginHistoryItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPortfolioMarginHistoryItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPortfolioMarginHistoryItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPortfolioMarginHistoryItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPortfolioMarginHistoryItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'computedAt',
    'equityCents',
    'requirementCents',
    'excessCents',
    'scenarioCents',
    'floorCents',
    'grossCents',
    'state',
  };
}

