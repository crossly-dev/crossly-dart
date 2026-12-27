//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPartnerFinderItem {
  /// Returns a new [ListVaultMarketPartnerFinderItem] instance.
  ListVaultMarketPartnerFinderItem({
    required this.id,
    required this.shopName,
    this.address = const {},
    this.postalCode,
    this.website,
    this.hours = const {},
    this.services = const [],
    required this.closeness,
  });

  String id;

  String shopName;

  Map<String, Object>? address;

  String? postalCode;

  String? website;

  Map<String, Object>? hours;

  List<String> services;

  num closeness;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPartnerFinderItem &&
    other.id == id &&
    other.shopName == shopName &&
    _deepEquality.equals(other.address, address) &&
    other.postalCode == postalCode &&
    other.website == website &&
    _deepEquality.equals(other.hours, hours) &&
    _deepEquality.equals(other.services, services) &&
    other.closeness == closeness;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (shopName.hashCode) +
    (address == null ? 0 : address!.hashCode) +
    (postalCode == null ? 0 : postalCode!.hashCode) +
    (website == null ? 0 : website!.hashCode) +
    (hours == null ? 0 : hours!.hashCode) +
    (services.hashCode) +
    (closeness.hashCode);

  @override
  String toString() => 'ListVaultMarketPartnerFinderItem[id=$id, shopName=$shopName, address=$address, postalCode=$postalCode, website=$website, hours=$hours, services=$services, closeness=$closeness]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'shopName'] = this.shopName;
    if (this.address != null) {
      json[r'address'] = this.address;
    } else {
      json[r'address'] = null;
    }
    if (this.postalCode != null) {
      json[r'postalCode'] = this.postalCode;
    } else {
      json[r'postalCode'] = null;
    }
    if (this.website != null) {
      json[r'website'] = this.website;
    } else {
      json[r'website'] = null;
    }
    if (this.hours != null) {
      json[r'hours'] = this.hours;
    } else {
      json[r'hours'] = null;
    }
      json[r'services'] = this.services;
      json[r'closeness'] = this.closeness;
    return json;
  }

  /// Returns a new [ListVaultMarketPartnerFinderItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPartnerFinderItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketPartnerFinderItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketPartnerFinderItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'shopName'), 'Required key "ListVaultMarketPartnerFinderItem[shopName]" is missing from JSON.');
        assert(json[r'shopName'] != null, 'Required key "ListVaultMarketPartnerFinderItem[shopName]" has a null value in JSON.');
        assert(json.containsKey(r'services'), 'Required key "ListVaultMarketPartnerFinderItem[services]" is missing from JSON.');
        assert(json[r'services'] != null, 'Required key "ListVaultMarketPartnerFinderItem[services]" has a null value in JSON.');
        assert(json.containsKey(r'closeness'), 'Required key "ListVaultMarketPartnerFinderItem[closeness]" is missing from JSON.');
        assert(json[r'closeness'] != null, 'Required key "ListVaultMarketPartnerFinderItem[closeness]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPartnerFinderItem(
        id: mapValueOfType<String>(json, r'id')!,
        shopName: mapValueOfType<String>(json, r'shopName')!,
        address: mapCastOfType<String, Object>(json, r'address') ?? const {},
        postalCode: mapValueOfType<String>(json, r'postalCode'),
        website: mapValueOfType<String>(json, r'website'),
        hours: mapCastOfType<String, Object>(json, r'hours') ?? const {},
        services: json[r'services'] is Iterable
            ? (json[r'services'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        closeness: num.parse('${json[r'closeness']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketPartnerFinderItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPartnerFinderItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPartnerFinderItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPartnerFinderItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPartnerFinderItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPartnerFinderItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPartnerFinderItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPartnerFinderItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPartnerFinderItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPartnerFinderItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'shopName',
    'services',
    'closeness',
  };
}

