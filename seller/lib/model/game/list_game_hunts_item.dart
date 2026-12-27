//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListGameHuntsItem {
  /// Returns a new [ListGameHuntsItem] instance.
  ListGameHuntsItem({
    required this.id,
    required this.title,
    required this.shop,
    this.stall,
    required this.tokens,
    required this.reward,
    required this.endsAt,
    required this.finishers,
    this.rules,
  });

  String id;

  String title;

  NameSlug shop;

  ListGameHuntsItemStall? stall;

  num tokens;

  /// \"10% off\" / \"$5 off\": what finishing it unlocks, never the code itself.
  String reward;

  String endsAt;

  num finishers;

  ListGameHuntsItemRules? rules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListGameHuntsItem &&
    other.id == id &&
    other.title == title &&
    other.shop == shop &&
    other.stall == stall &&
    other.tokens == tokens &&
    other.reward == reward &&
    other.endsAt == endsAt &&
    other.finishers == finishers &&
    other.rules == rules;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (shop.hashCode) +
    (stall == null ? 0 : stall!.hashCode) +
    (tokens.hashCode) +
    (reward.hashCode) +
    (endsAt.hashCode) +
    (finishers.hashCode) +
    (rules == null ? 0 : rules!.hashCode);

  @override
  String toString() => 'ListGameHuntsItem[id=$id, title=$title, shop=$shop, stall=$stall, tokens=$tokens, reward=$reward, endsAt=$endsAt, finishers=$finishers, rules=$rules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'shop'] = this.shop;
    if (this.stall != null) {
      json[r'stall'] = this.stall;
    } else {
      json[r'stall'] = null;
    }
      json[r'tokens'] = this.tokens;
      json[r'reward'] = this.reward;
      json[r'endsAt'] = this.endsAt;
      json[r'finishers'] = this.finishers;
    if (this.rules != null) {
      json[r'rules'] = this.rules;
    } else {
      json[r'rules'] = null;
    }
    return json;
  }

  /// Returns a new [ListGameHuntsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListGameHuntsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListGameHuntsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListGameHuntsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListGameHuntsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListGameHuntsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'shop'), 'Required key "ListGameHuntsItem[shop]" is missing from JSON.');
        assert(json[r'shop'] != null, 'Required key "ListGameHuntsItem[shop]" has a null value in JSON.');
        assert(json.containsKey(r'tokens'), 'Required key "ListGameHuntsItem[tokens]" is missing from JSON.');
        assert(json[r'tokens'] != null, 'Required key "ListGameHuntsItem[tokens]" has a null value in JSON.');
        assert(json.containsKey(r'reward'), 'Required key "ListGameHuntsItem[reward]" is missing from JSON.');
        assert(json[r'reward'] != null, 'Required key "ListGameHuntsItem[reward]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListGameHuntsItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListGameHuntsItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'finishers'), 'Required key "ListGameHuntsItem[finishers]" is missing from JSON.');
        assert(json[r'finishers'] != null, 'Required key "ListGameHuntsItem[finishers]" has a null value in JSON.');
        return true;
      }());

      return ListGameHuntsItem(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        shop: NameSlug.fromJson(json[r'shop'])!,
        stall: ListGameHuntsItemStall.fromJson(json[r'stall']),
        tokens: num.parse('${json[r'tokens']}'),
        reward: mapValueOfType<String>(json, r'reward')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        finishers: num.parse('${json[r'finishers']}'),
        rules: ListGameHuntsItemRules.fromJson(json[r'rules']),
      );
    }
    return null;
  }

  static List<ListGameHuntsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGameHuntsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGameHuntsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListGameHuntsItem> mapFromJson(dynamic json) {
    final map = <String, ListGameHuntsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListGameHuntsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListGameHuntsItem-objects as value to a dart map
  static Map<String, List<ListGameHuntsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListGameHuntsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListGameHuntsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'shop',
    'tokens',
    'reward',
    'endsAt',
    'finishers',
  };
}

