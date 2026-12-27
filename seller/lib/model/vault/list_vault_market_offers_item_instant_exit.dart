//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketOffersItemInstantExit {
  /// Returns a new [ListVaultMarketOffersItemInstantExit] instance.
  ListVaultMarketOffersItemInstantExit({
    required this.available,
    this.reason,
    this.sellableUnitIds = const [],
  });

  bool available;

  String? reason;

  List<String> sellableUnitIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketOffersItemInstantExit &&
    other.available == available &&
    other.reason == reason &&
    _deepEquality.equals(other.sellableUnitIds, sellableUnitIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (available.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (sellableUnitIds.hashCode);

  @override
  String toString() => 'ListVaultMarketOffersItemInstantExit[available=$available, reason=$reason, sellableUnitIds=$sellableUnitIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = this.available;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'sellableUnitIds'] = this.sellableUnitIds;
    return json;
  }

  /// Returns a new [ListVaultMarketOffersItemInstantExit] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketOffersItemInstantExit? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'available'), 'Required key "ListVaultMarketOffersItemInstantExit[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "ListVaultMarketOffersItemInstantExit[available]" has a null value in JSON.');
        assert(json.containsKey(r'sellableUnitIds'), 'Required key "ListVaultMarketOffersItemInstantExit[sellableUnitIds]" is missing from JSON.');
        assert(json[r'sellableUnitIds'] != null, 'Required key "ListVaultMarketOffersItemInstantExit[sellableUnitIds]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketOffersItemInstantExit(
        available: mapValueOfType<bool>(json, r'available')!,
        reason: mapValueOfType<String>(json, r'reason'),
        sellableUnitIds: json[r'sellableUnitIds'] is Iterable
            ? (json[r'sellableUnitIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListVaultMarketOffersItemInstantExit> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOffersItemInstantExit>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOffersItemInstantExit.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketOffersItemInstantExit> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketOffersItemInstantExit>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketOffersItemInstantExit.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketOffersItemInstantExit-objects as value to a dart map
  static Map<String, List<ListVaultMarketOffersItemInstantExit>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketOffersItemInstantExit>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketOffersItemInstantExit.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'available',
    'sellableUnitIds',
  };
}

