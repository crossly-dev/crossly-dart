//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTaxCrosslyCollectsItem {
  /// Returns a new [ListTaxCrosslyCollectsItem] instance.
  ListTaxCrosslyCollectsItem({
    required this.country,
    this.state,
    this.type,
    required this.activeFrom,
    this.expiresAt,
  });

  /// ISO 3166-1 alpha-2, upper case.
  String country;

  /// US state (upper case) for a US registration; null elsewhere.
  String? state;

  /// Stripe's registration type (`state_sales_tax`, `oss_union`, `standard`, ...).
  String? type;

  /// ISO timestamps.
  String activeFrom;

  String? expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTaxCrosslyCollectsItem &&
    other.country == country &&
    other.state == state &&
    other.type == type &&
    other.activeFrom == activeFrom &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (country.hashCode) +
    (state == null ? 0 : state!.hashCode) +
    (type == null ? 0 : type!.hashCode) +
    (activeFrom.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode);

  @override
  String toString() => 'ListTaxCrosslyCollectsItem[country=$country, state=$state, type=$type, activeFrom=$activeFrom, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'country'] = this.country;
    if (this.state != null) {
      json[r'state'] = this.state;
    } else {
      json[r'state'] = null;
    }
    if (this.type != null) {
      json[r'type'] = this.type;
    } else {
      json[r'type'] = null;
    }
      json[r'activeFrom'] = this.activeFrom;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListTaxCrosslyCollectsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTaxCrosslyCollectsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'country'), 'Required key "ListTaxCrosslyCollectsItem[country]" is missing from JSON.');
        assert(json[r'country'] != null, 'Required key "ListTaxCrosslyCollectsItem[country]" has a null value in JSON.');
        assert(json.containsKey(r'activeFrom'), 'Required key "ListTaxCrosslyCollectsItem[activeFrom]" is missing from JSON.');
        assert(json[r'activeFrom'] != null, 'Required key "ListTaxCrosslyCollectsItem[activeFrom]" has a null value in JSON.');
        return true;
      }());

      return ListTaxCrosslyCollectsItem(
        country: mapValueOfType<String>(json, r'country')!,
        state: mapValueOfType<String>(json, r'state'),
        type: mapValueOfType<String>(json, r'type'),
        activeFrom: mapValueOfType<String>(json, r'activeFrom')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
      );
    }
    return null;
  }

  static List<ListTaxCrosslyCollectsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTaxCrosslyCollectsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTaxCrosslyCollectsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListTaxCrosslyCollectsItem> mapFromJson(dynamic json) {
    final map = <String, ListTaxCrosslyCollectsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListTaxCrosslyCollectsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListTaxCrosslyCollectsItem-objects as value to a dart map
  static Map<String, List<ListTaxCrosslyCollectsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListTaxCrosslyCollectsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListTaxCrosslyCollectsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'country',
    'activeFrom',
  };
}

