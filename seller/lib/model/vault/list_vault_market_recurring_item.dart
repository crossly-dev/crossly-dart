//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketRecurringItem {
  /// Returns a new [ListVaultMarketRecurringItem] instance.
  ListVaultMarketRecurringItem({
    required this.id,
    required this.bookKey,
    this.key,
    required this.every,
    this.maxPriceCents,
    this.capBpsOverMark,
    required this.funding,
    required this.hasCard,
    required this.hasBackupCard,
    required this.autoLend,
    required this.active,
    required this.nextRunAt,
    this.lastRunAt,
    required this.createdAt,
  });

  String id;

  String bookKey;

  CreateVaultMarketMmLpResponseKey? key;

  String every;

  num? maxPriceCents;

  num? capBpsOverMark;

  String funding;

  bool hasCard;

  bool hasBackupCard;

  bool autoLend;

  bool active;

  String nextRunAt;

  String? lastRunAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketRecurringItem &&
    other.id == id &&
    other.bookKey == bookKey &&
    other.key == key &&
    other.every == every &&
    other.maxPriceCents == maxPriceCents &&
    other.capBpsOverMark == capBpsOverMark &&
    other.funding == funding &&
    other.hasCard == hasCard &&
    other.hasBackupCard == hasBackupCard &&
    other.autoLend == autoLend &&
    other.active == active &&
    other.nextRunAt == nextRunAt &&
    other.lastRunAt == lastRunAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (bookKey.hashCode) +
    (key == null ? 0 : key!.hashCode) +
    (every.hashCode) +
    (maxPriceCents == null ? 0 : maxPriceCents!.hashCode) +
    (capBpsOverMark == null ? 0 : capBpsOverMark!.hashCode) +
    (funding.hashCode) +
    (hasCard.hashCode) +
    (hasBackupCard.hashCode) +
    (autoLend.hashCode) +
    (active.hashCode) +
    (nextRunAt.hashCode) +
    (lastRunAt == null ? 0 : lastRunAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketRecurringItem[id=$id, bookKey=$bookKey, key=$key, every=$every, maxPriceCents=$maxPriceCents, capBpsOverMark=$capBpsOverMark, funding=$funding, hasCard=$hasCard, hasBackupCard=$hasBackupCard, autoLend=$autoLend, active=$active, nextRunAt=$nextRunAt, lastRunAt=$lastRunAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'bookKey'] = this.bookKey;
    if (this.key != null) {
      json[r'key'] = this.key;
    } else {
      json[r'key'] = null;
    }
      json[r'every'] = this.every;
    if (this.maxPriceCents != null) {
      json[r'maxPriceCents'] = this.maxPriceCents;
    } else {
      json[r'maxPriceCents'] = null;
    }
    if (this.capBpsOverMark != null) {
      json[r'capBpsOverMark'] = this.capBpsOverMark;
    } else {
      json[r'capBpsOverMark'] = null;
    }
      json[r'funding'] = this.funding;
      json[r'hasCard'] = this.hasCard;
      json[r'hasBackupCard'] = this.hasBackupCard;
      json[r'autoLend'] = this.autoLend;
      json[r'active'] = this.active;
      json[r'nextRunAt'] = this.nextRunAt;
    if (this.lastRunAt != null) {
      json[r'lastRunAt'] = this.lastRunAt;
    } else {
      json[r'lastRunAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketRecurringItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketRecurringItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketRecurringItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketRecurringItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketRecurringItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketRecurringItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'every'), 'Required key "ListVaultMarketRecurringItem[every]" is missing from JSON.');
        assert(json[r'every'] != null, 'Required key "ListVaultMarketRecurringItem[every]" has a null value in JSON.');
        assert(json.containsKey(r'funding'), 'Required key "ListVaultMarketRecurringItem[funding]" is missing from JSON.');
        assert(json[r'funding'] != null, 'Required key "ListVaultMarketRecurringItem[funding]" has a null value in JSON.');
        assert(json.containsKey(r'hasCard'), 'Required key "ListVaultMarketRecurringItem[hasCard]" is missing from JSON.');
        assert(json[r'hasCard'] != null, 'Required key "ListVaultMarketRecurringItem[hasCard]" has a null value in JSON.');
        assert(json.containsKey(r'hasBackupCard'), 'Required key "ListVaultMarketRecurringItem[hasBackupCard]" is missing from JSON.');
        assert(json[r'hasBackupCard'] != null, 'Required key "ListVaultMarketRecurringItem[hasBackupCard]" has a null value in JSON.');
        assert(json.containsKey(r'autoLend'), 'Required key "ListVaultMarketRecurringItem[autoLend]" is missing from JSON.');
        assert(json[r'autoLend'] != null, 'Required key "ListVaultMarketRecurringItem[autoLend]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListVaultMarketRecurringItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListVaultMarketRecurringItem[active]" has a null value in JSON.');
        assert(json.containsKey(r'nextRunAt'), 'Required key "ListVaultMarketRecurringItem[nextRunAt]" is missing from JSON.');
        assert(json[r'nextRunAt'] != null, 'Required key "ListVaultMarketRecurringItem[nextRunAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketRecurringItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketRecurringItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketRecurringItem(
        id: mapValueOfType<String>(json, r'id')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        key: CreateVaultMarketMmLpResponseKey.fromJson(json[r'key']),
        every: mapValueOfType<String>(json, r'every')!,
        maxPriceCents: json[r'maxPriceCents'] == null
            ? null
            : num.parse('${json[r'maxPriceCents']}'),
        capBpsOverMark: json[r'capBpsOverMark'] == null
            ? null
            : num.parse('${json[r'capBpsOverMark']}'),
        funding: mapValueOfType<String>(json, r'funding')!,
        hasCard: mapValueOfType<bool>(json, r'hasCard')!,
        hasBackupCard: mapValueOfType<bool>(json, r'hasBackupCard')!,
        autoLend: mapValueOfType<bool>(json, r'autoLend')!,
        active: mapValueOfType<bool>(json, r'active')!,
        nextRunAt: mapValueOfType<String>(json, r'nextRunAt')!,
        lastRunAt: mapValueOfType<String>(json, r'lastRunAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketRecurringItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketRecurringItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketRecurringItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketRecurringItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketRecurringItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketRecurringItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketRecurringItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketRecurringItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketRecurringItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketRecurringItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'bookKey',
    'every',
    'funding',
    'hasCard',
    'hasBackupCard',
    'autoLend',
    'active',
    'nextRunAt',
    'createdAt',
  };
}

