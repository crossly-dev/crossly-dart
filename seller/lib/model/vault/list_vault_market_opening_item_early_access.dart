//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketOpeningItemEarlyAccess {
  /// Returns a new [ListVaultMarketOpeningItemEarlyAccess] instance.
  ListVaultMarketOpeningItemEarlyAccess({
    required this.openedAt,
    this.everyoneFrom,
    this.you,
  });

  String openedAt;

  String? everyoneFrom;

  ListVaultMarketOpeningItemEarlyAccessYou? you;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketOpeningItemEarlyAccess &&
    other.openedAt == openedAt &&
    other.everyoneFrom == everyoneFrom &&
    other.you == you;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (openedAt.hashCode) +
    (everyoneFrom == null ? 0 : everyoneFrom!.hashCode) +
    (you == null ? 0 : you!.hashCode);

  @override
  String toString() => 'ListVaultMarketOpeningItemEarlyAccess[openedAt=$openedAt, everyoneFrom=$everyoneFrom, you=$you]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'openedAt'] = this.openedAt;
    if (this.everyoneFrom != null) {
      json[r'everyoneFrom'] = this.everyoneFrom;
    } else {
      json[r'everyoneFrom'] = null;
    }
    if (this.you != null) {
      json[r'you'] = this.you;
    } else {
      json[r'you'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketOpeningItemEarlyAccess] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketOpeningItemEarlyAccess? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'openedAt'), 'Required key "ListVaultMarketOpeningItemEarlyAccess[openedAt]" is missing from JSON.');
        assert(json[r'openedAt'] != null, 'Required key "ListVaultMarketOpeningItemEarlyAccess[openedAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketOpeningItemEarlyAccess(
        openedAt: mapValueOfType<String>(json, r'openedAt')!,
        everyoneFrom: mapValueOfType<String>(json, r'everyoneFrom'),
        you: ListVaultMarketOpeningItemEarlyAccessYou.fromJson(json[r'you']),
      );
    }
    return null;
  }

  static List<ListVaultMarketOpeningItemEarlyAccess> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOpeningItemEarlyAccess>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOpeningItemEarlyAccess.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketOpeningItemEarlyAccess> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketOpeningItemEarlyAccess>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketOpeningItemEarlyAccess.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketOpeningItemEarlyAccess-objects as value to a dart map
  static Map<String, List<ListVaultMarketOpeningItemEarlyAccess>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketOpeningItemEarlyAccess>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketOpeningItemEarlyAccess.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'openedAt',
  };
}

