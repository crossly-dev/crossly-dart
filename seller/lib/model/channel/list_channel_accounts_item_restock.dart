//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListChannelAccountsItemRestock {
  /// Returns a new [ListChannelAccountsItemRestock] instance.
  ListChannelAccountsItemRestock({
    required this.autoRepublish,
    required this.reactivatesInPlace,
  });

  /// Republish automatically when stock returns (default on).
  bool autoRepublish;

  /// The marketplace brings the same listing back by itself (Etsy, Shopify, Whatnot, eBay): no setting applies.
  bool reactivatesInPlace;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListChannelAccountsItemRestock &&
    other.autoRepublish == autoRepublish &&
    other.reactivatesInPlace == reactivatesInPlace;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (autoRepublish.hashCode) +
    (reactivatesInPlace.hashCode);

  @override
  String toString() => 'ListChannelAccountsItemRestock[autoRepublish=$autoRepublish, reactivatesInPlace=$reactivatesInPlace]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'autoRepublish'] = this.autoRepublish;
      json[r'reactivatesInPlace'] = this.reactivatesInPlace;
    return json;
  }

  /// Returns a new [ListChannelAccountsItemRestock] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListChannelAccountsItemRestock? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'autoRepublish'), 'Required key "ListChannelAccountsItemRestock[autoRepublish]" is missing from JSON.');
        assert(json[r'autoRepublish'] != null, 'Required key "ListChannelAccountsItemRestock[autoRepublish]" has a null value in JSON.');
        assert(json.containsKey(r'reactivatesInPlace'), 'Required key "ListChannelAccountsItemRestock[reactivatesInPlace]" is missing from JSON.');
        assert(json[r'reactivatesInPlace'] != null, 'Required key "ListChannelAccountsItemRestock[reactivatesInPlace]" has a null value in JSON.');
        return true;
      }());

      return ListChannelAccountsItemRestock(
        autoRepublish: mapValueOfType<bool>(json, r'autoRepublish')!,
        reactivatesInPlace: mapValueOfType<bool>(json, r'reactivatesInPlace')!,
      );
    }
    return null;
  }

  static List<ListChannelAccountsItemRestock> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListChannelAccountsItemRestock>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListChannelAccountsItemRestock.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListChannelAccountsItemRestock> mapFromJson(dynamic json) {
    final map = <String, ListChannelAccountsItemRestock>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListChannelAccountsItemRestock.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListChannelAccountsItemRestock-objects as value to a dart map
  static Map<String, List<ListChannelAccountsItemRestock>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListChannelAccountsItemRestock>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListChannelAccountsItemRestock.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'autoRepublish',
    'reactivatesInPlace',
  };
}

