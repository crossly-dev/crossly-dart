//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3WatchlistItemLastSale {
  /// Returns a new [ListWeb3WatchlistItemLastSale] instance.
  ListWeb3WatchlistItemLastSale({
    this.priceWei,
    required this.at,
  });

  String? priceWei;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3WatchlistItemLastSale &&
    other.priceWei == priceWei &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (priceWei == null ? 0 : priceWei!.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'ListWeb3WatchlistItemLastSale[priceWei=$priceWei, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.priceWei != null) {
      json[r'priceWei'] = this.priceWei;
    } else {
      json[r'priceWei'] = null;
    }
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [ListWeb3WatchlistItemLastSale] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3WatchlistItemLastSale? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'at'), 'Required key "ListWeb3WatchlistItemLastSale[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListWeb3WatchlistItemLastSale[at]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3WatchlistItemLastSale(
        priceWei: mapValueOfType<String>(json, r'priceWei'),
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<ListWeb3WatchlistItemLastSale> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3WatchlistItemLastSale>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3WatchlistItemLastSale.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3WatchlistItemLastSale> mapFromJson(dynamic json) {
    final map = <String, ListWeb3WatchlistItemLastSale>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3WatchlistItemLastSale.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3WatchlistItemLastSale-objects as value to a dart map
  static Map<String, List<ListWeb3WatchlistItemLastSale>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3WatchlistItemLastSale>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3WatchlistItemLastSale.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'at',
  };
}

