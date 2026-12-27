//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCustomersItem {
  /// Returns a new [ListCustomersItem] instance.
  ListCustomersItem({
    required this.normalizedHandle,
    this.platforms = const [],
    required this.totalOrders,
    required this.totalSpent,
    this.avatarUrl,
    this.displayName,
    this.bestRating,
  });

  String normalizedHandle;

  List<String> platforms;

  num totalOrders;

  num totalSpent;

  String? avatarUrl;

  String? displayName;

  GetCustomerResolveResponseBestRating? bestRating;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCustomersItem &&
    other.normalizedHandle == normalizedHandle &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.totalOrders == totalOrders &&
    other.totalSpent == totalSpent &&
    other.avatarUrl == avatarUrl &&
    other.displayName == displayName &&
    other.bestRating == bestRating;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (normalizedHandle.hashCode) +
    (platforms.hashCode) +
    (totalOrders.hashCode) +
    (totalSpent.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl!.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode) +
    (bestRating == null ? 0 : bestRating!.hashCode);

  @override
  String toString() => 'ListCustomersItem[normalizedHandle=$normalizedHandle, platforms=$platforms, totalOrders=$totalOrders, totalSpent=$totalSpent, avatarUrl=$avatarUrl, displayName=$displayName, bestRating=$bestRating]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'normalizedHandle'] = this.normalizedHandle;
      json[r'platforms'] = this.platforms;
      json[r'totalOrders'] = this.totalOrders;
      json[r'totalSpent'] = this.totalSpent;
    if (this.avatarUrl != null) {
      json[r'avatarUrl'] = this.avatarUrl;
    } else {
      json[r'avatarUrl'] = null;
    }
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
    if (this.bestRating != null) {
      json[r'bestRating'] = this.bestRating;
    } else {
      json[r'bestRating'] = null;
    }
    return json;
  }

  /// Returns a new [ListCustomersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCustomersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'normalizedHandle'), 'Required key "ListCustomersItem[normalizedHandle]" is missing from JSON.');
        assert(json[r'normalizedHandle'] != null, 'Required key "ListCustomersItem[normalizedHandle]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "ListCustomersItem[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "ListCustomersItem[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'totalOrders'), 'Required key "ListCustomersItem[totalOrders]" is missing from JSON.');
        assert(json[r'totalOrders'] != null, 'Required key "ListCustomersItem[totalOrders]" has a null value in JSON.');
        assert(json.containsKey(r'totalSpent'), 'Required key "ListCustomersItem[totalSpent]" is missing from JSON.');
        assert(json[r'totalSpent'] != null, 'Required key "ListCustomersItem[totalSpent]" has a null value in JSON.');
        return true;
      }());

      return ListCustomersItem(
        normalizedHandle: mapValueOfType<String>(json, r'normalizedHandle')!,
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        totalOrders: num.parse('${json[r'totalOrders']}'),
        totalSpent: num.parse('${json[r'totalSpent']}'),
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        bestRating: GetCustomerResolveResponseBestRating.fromJson(json[r'bestRating']),
      );
    }
    return null;
  }

  static List<ListCustomersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCustomersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCustomersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCustomersItem> mapFromJson(dynamic json) {
    final map = <String, ListCustomersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCustomersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCustomersItem-objects as value to a dart map
  static Map<String, List<ListCustomersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCustomersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCustomersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'normalizedHandle',
    'platforms',
    'totalOrders',
    'totalSpent',
  };
}

