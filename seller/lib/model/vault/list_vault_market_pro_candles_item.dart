//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketProCandlesItem {
  /// Returns a new [ListVaultMarketProCandlesItem] instance.
  ListVaultMarketProCandlesItem({
    required this.t,
    required this.o,
    required this.h,
    required this.l,
    required this.c,
    required this.v,
  });

  num t;

  num o;

  num h;

  num l;

  num c;

  num v;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketProCandlesItem &&
    other.t == t &&
    other.o == o &&
    other.h == h &&
    other.l == l &&
    other.c == c &&
    other.v == v;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (t.hashCode) +
    (o.hashCode) +
    (h.hashCode) +
    (l.hashCode) +
    (c.hashCode) +
    (v.hashCode);

  @override
  String toString() => 'ListVaultMarketProCandlesItem[t=$t, o=$o, h=$h, l=$l, c=$c, v=$v]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r't'] = this.t;
      json[r'o'] = this.o;
      json[r'h'] = this.h;
      json[r'l'] = this.l;
      json[r'c'] = this.c;
      json[r'v'] = this.v;
    return json;
  }

  /// Returns a new [ListVaultMarketProCandlesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketProCandlesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r't'), 'Required key "ListVaultMarketProCandlesItem[t]" is missing from JSON.');
        assert(json[r't'] != null, 'Required key "ListVaultMarketProCandlesItem[t]" has a null value in JSON.');
        assert(json.containsKey(r'o'), 'Required key "ListVaultMarketProCandlesItem[o]" is missing from JSON.');
        assert(json[r'o'] != null, 'Required key "ListVaultMarketProCandlesItem[o]" has a null value in JSON.');
        assert(json.containsKey(r'h'), 'Required key "ListVaultMarketProCandlesItem[h]" is missing from JSON.');
        assert(json[r'h'] != null, 'Required key "ListVaultMarketProCandlesItem[h]" has a null value in JSON.');
        assert(json.containsKey(r'l'), 'Required key "ListVaultMarketProCandlesItem[l]" is missing from JSON.');
        assert(json[r'l'] != null, 'Required key "ListVaultMarketProCandlesItem[l]" has a null value in JSON.');
        assert(json.containsKey(r'c'), 'Required key "ListVaultMarketProCandlesItem[c]" is missing from JSON.');
        assert(json[r'c'] != null, 'Required key "ListVaultMarketProCandlesItem[c]" has a null value in JSON.');
        assert(json.containsKey(r'v'), 'Required key "ListVaultMarketProCandlesItem[v]" is missing from JSON.');
        assert(json[r'v'] != null, 'Required key "ListVaultMarketProCandlesItem[v]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketProCandlesItem(
        t: num.parse('${json[r't']}'),
        o: num.parse('${json[r'o']}'),
        h: num.parse('${json[r'h']}'),
        l: num.parse('${json[r'l']}'),
        c: num.parse('${json[r'c']}'),
        v: num.parse('${json[r'v']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketProCandlesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketProCandlesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketProCandlesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketProCandlesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketProCandlesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketProCandlesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketProCandlesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketProCandlesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketProCandlesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketProCandlesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    't',
    'o',
    'h',
    'l',
    'c',
    'v',
  };
}

