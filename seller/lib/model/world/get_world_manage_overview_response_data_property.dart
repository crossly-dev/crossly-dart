//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldManageOverviewResponseDataProperty {
  /// Returns a new [GetWorldManageOverviewResponseDataProperty] instance.
  GetWorldManageOverviewResponseDataProperty({
    required this.enabled,
    required this.deeds,
    required this.needsAttention,
    required this.leasedOut,
    required this.offeredForLease,
    required this.listedForSale,
    required this.tenancies,
    required this.maintenanceWeeklyCents,
    required this.rentInWeeklyCents,
    required this.rentOutWeeklyCents,
  });

  bool enabled;

  num deeds;

  num needsAttention;

  num leasedOut;

  num offeredForLease;

  num listedForSale;

  num tenancies;

  num maintenanceWeeklyCents;

  num rentInWeeklyCents;

  num rentOutWeeklyCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldManageOverviewResponseDataProperty &&
    other.enabled == enabled &&
    other.deeds == deeds &&
    other.needsAttention == needsAttention &&
    other.leasedOut == leasedOut &&
    other.offeredForLease == offeredForLease &&
    other.listedForSale == listedForSale &&
    other.tenancies == tenancies &&
    other.maintenanceWeeklyCents == maintenanceWeeklyCents &&
    other.rentInWeeklyCents == rentInWeeklyCents &&
    other.rentOutWeeklyCents == rentOutWeeklyCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (deeds.hashCode) +
    (needsAttention.hashCode) +
    (leasedOut.hashCode) +
    (offeredForLease.hashCode) +
    (listedForSale.hashCode) +
    (tenancies.hashCode) +
    (maintenanceWeeklyCents.hashCode) +
    (rentInWeeklyCents.hashCode) +
    (rentOutWeeklyCents.hashCode);

  @override
  String toString() => 'GetWorldManageOverviewResponseDataProperty[enabled=$enabled, deeds=$deeds, needsAttention=$needsAttention, leasedOut=$leasedOut, offeredForLease=$offeredForLease, listedForSale=$listedForSale, tenancies=$tenancies, maintenanceWeeklyCents=$maintenanceWeeklyCents, rentInWeeklyCents=$rentInWeeklyCents, rentOutWeeklyCents=$rentOutWeeklyCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'deeds'] = this.deeds;
      json[r'needsAttention'] = this.needsAttention;
      json[r'leasedOut'] = this.leasedOut;
      json[r'offeredForLease'] = this.offeredForLease;
      json[r'listedForSale'] = this.listedForSale;
      json[r'tenancies'] = this.tenancies;
      json[r'maintenanceWeeklyCents'] = this.maintenanceWeeklyCents;
      json[r'rentInWeeklyCents'] = this.rentInWeeklyCents;
      json[r'rentOutWeeklyCents'] = this.rentOutWeeklyCents;
    return json;
  }

  /// Returns a new [GetWorldManageOverviewResponseDataProperty] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldManageOverviewResponseDataProperty? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "GetWorldManageOverviewResponseDataProperty[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetWorldManageOverviewResponseDataProperty[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'deeds'), 'Required key "GetWorldManageOverviewResponseDataProperty[deeds]" is missing from JSON.');
        assert(json[r'deeds'] != null, 'Required key "GetWorldManageOverviewResponseDataProperty[deeds]" has a null value in JSON.');
        assert(json.containsKey(r'needsAttention'), 'Required key "GetWorldManageOverviewResponseDataProperty[needsAttention]" is missing from JSON.');
        assert(json[r'needsAttention'] != null, 'Required key "GetWorldManageOverviewResponseDataProperty[needsAttention]" has a null value in JSON.');
        assert(json.containsKey(r'leasedOut'), 'Required key "GetWorldManageOverviewResponseDataProperty[leasedOut]" is missing from JSON.');
        assert(json[r'leasedOut'] != null, 'Required key "GetWorldManageOverviewResponseDataProperty[leasedOut]" has a null value in JSON.');
        assert(json.containsKey(r'offeredForLease'), 'Required key "GetWorldManageOverviewResponseDataProperty[offeredForLease]" is missing from JSON.');
        assert(json[r'offeredForLease'] != null, 'Required key "GetWorldManageOverviewResponseDataProperty[offeredForLease]" has a null value in JSON.');
        assert(json.containsKey(r'listedForSale'), 'Required key "GetWorldManageOverviewResponseDataProperty[listedForSale]" is missing from JSON.');
        assert(json[r'listedForSale'] != null, 'Required key "GetWorldManageOverviewResponseDataProperty[listedForSale]" has a null value in JSON.');
        assert(json.containsKey(r'tenancies'), 'Required key "GetWorldManageOverviewResponseDataProperty[tenancies]" is missing from JSON.');
        assert(json[r'tenancies'] != null, 'Required key "GetWorldManageOverviewResponseDataProperty[tenancies]" has a null value in JSON.');
        assert(json.containsKey(r'maintenanceWeeklyCents'), 'Required key "GetWorldManageOverviewResponseDataProperty[maintenanceWeeklyCents]" is missing from JSON.');
        assert(json[r'maintenanceWeeklyCents'] != null, 'Required key "GetWorldManageOverviewResponseDataProperty[maintenanceWeeklyCents]" has a null value in JSON.');
        assert(json.containsKey(r'rentInWeeklyCents'), 'Required key "GetWorldManageOverviewResponseDataProperty[rentInWeeklyCents]" is missing from JSON.');
        assert(json[r'rentInWeeklyCents'] != null, 'Required key "GetWorldManageOverviewResponseDataProperty[rentInWeeklyCents]" has a null value in JSON.');
        assert(json.containsKey(r'rentOutWeeklyCents'), 'Required key "GetWorldManageOverviewResponseDataProperty[rentOutWeeklyCents]" is missing from JSON.');
        assert(json[r'rentOutWeeklyCents'] != null, 'Required key "GetWorldManageOverviewResponseDataProperty[rentOutWeeklyCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldManageOverviewResponseDataProperty(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        deeds: num.parse('${json[r'deeds']}'),
        needsAttention: num.parse('${json[r'needsAttention']}'),
        leasedOut: num.parse('${json[r'leasedOut']}'),
        offeredForLease: num.parse('${json[r'offeredForLease']}'),
        listedForSale: num.parse('${json[r'listedForSale']}'),
        tenancies: num.parse('${json[r'tenancies']}'),
        maintenanceWeeklyCents: num.parse('${json[r'maintenanceWeeklyCents']}'),
        rentInWeeklyCents: num.parse('${json[r'rentInWeeklyCents']}'),
        rentOutWeeklyCents: num.parse('${json[r'rentOutWeeklyCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldManageOverviewResponseDataProperty> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageOverviewResponseDataProperty>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageOverviewResponseDataProperty.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldManageOverviewResponseDataProperty> mapFromJson(dynamic json) {
    final map = <String, GetWorldManageOverviewResponseDataProperty>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldManageOverviewResponseDataProperty.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldManageOverviewResponseDataProperty-objects as value to a dart map
  static Map<String, List<GetWorldManageOverviewResponseDataProperty>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldManageOverviewResponseDataProperty>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldManageOverviewResponseDataProperty.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'deeds',
    'needsAttention',
    'leasedOut',
    'offeredForLease',
    'listedForSale',
    'tenancies',
    'maintenanceWeeklyCents',
    'rentInWeeklyCents',
    'rentOutWeeklyCents',
  };
}

