//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketOptionContractDailyItem {
  /// Returns a new [ListVaultMarketOptionContractDailyItem] instance.
  ListVaultMarketOptionContractDailyItem({
    required this.day,
    required this.priceCents,
    required this.method,
    this.iv,
    this.underlyingCents,
    required this.openInterestMilli,
    required this.volumeMilli,
    required this.hash,
  });

  String day;

  num priceCents;

  String method;

  num? iv;

  num? underlyingCents;

  num openInterestMilli;

  num volumeMilli;

  String hash;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketOptionContractDailyItem &&
    other.day == day &&
    other.priceCents == priceCents &&
    other.method == method &&
    other.iv == iv &&
    other.underlyingCents == underlyingCents &&
    other.openInterestMilli == openInterestMilli &&
    other.volumeMilli == volumeMilli &&
    other.hash == hash;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (priceCents.hashCode) +
    (method.hashCode) +
    (iv == null ? 0 : iv!.hashCode) +
    (underlyingCents == null ? 0 : underlyingCents!.hashCode) +
    (openInterestMilli.hashCode) +
    (volumeMilli.hashCode) +
    (hash.hashCode);

  @override
  String toString() => 'ListVaultMarketOptionContractDailyItem[day=$day, priceCents=$priceCents, method=$method, iv=$iv, underlyingCents=$underlyingCents, openInterestMilli=$openInterestMilli, volumeMilli=$volumeMilli, hash=$hash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'priceCents'] = this.priceCents;
      json[r'method'] = this.method;
    if (this.iv != null) {
      json[r'iv'] = this.iv;
    } else {
      json[r'iv'] = null;
    }
    if (this.underlyingCents != null) {
      json[r'underlyingCents'] = this.underlyingCents;
    } else {
      json[r'underlyingCents'] = null;
    }
      json[r'openInterestMilli'] = this.openInterestMilli;
      json[r'volumeMilli'] = this.volumeMilli;
      json[r'hash'] = this.hash;
    return json;
  }

  /// Returns a new [ListVaultMarketOptionContractDailyItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketOptionContractDailyItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "ListVaultMarketOptionContractDailyItem[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "ListVaultMarketOptionContractDailyItem[day]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListVaultMarketOptionContractDailyItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListVaultMarketOptionContractDailyItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'method'), 'Required key "ListVaultMarketOptionContractDailyItem[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "ListVaultMarketOptionContractDailyItem[method]" has a null value in JSON.');
        assert(json.containsKey(r'openInterestMilli'), 'Required key "ListVaultMarketOptionContractDailyItem[openInterestMilli]" is missing from JSON.');
        assert(json[r'openInterestMilli'] != null, 'Required key "ListVaultMarketOptionContractDailyItem[openInterestMilli]" has a null value in JSON.');
        assert(json.containsKey(r'volumeMilli'), 'Required key "ListVaultMarketOptionContractDailyItem[volumeMilli]" is missing from JSON.');
        assert(json[r'volumeMilli'] != null, 'Required key "ListVaultMarketOptionContractDailyItem[volumeMilli]" has a null value in JSON.');
        assert(json.containsKey(r'hash'), 'Required key "ListVaultMarketOptionContractDailyItem[hash]" is missing from JSON.');
        assert(json[r'hash'] != null, 'Required key "ListVaultMarketOptionContractDailyItem[hash]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketOptionContractDailyItem(
        day: mapValueOfType<String>(json, r'day')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        method: mapValueOfType<String>(json, r'method')!,
        iv: json[r'iv'] == null
            ? null
            : num.parse('${json[r'iv']}'),
        underlyingCents: json[r'underlyingCents'] == null
            ? null
            : num.parse('${json[r'underlyingCents']}'),
        openInterestMilli: num.parse('${json[r'openInterestMilli']}'),
        volumeMilli: num.parse('${json[r'volumeMilli']}'),
        hash: mapValueOfType<String>(json, r'hash')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketOptionContractDailyItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionContractDailyItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionContractDailyItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketOptionContractDailyItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketOptionContractDailyItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketOptionContractDailyItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketOptionContractDailyItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketOptionContractDailyItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketOptionContractDailyItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketOptionContractDailyItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'priceCents',
    'method',
    'openInterestMilli',
    'volumeMilli',
    'hash',
  };
}

