//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketCapacityResponsePerKeyItem {
  /// Returns a new [GetVaultMarketCapacityResponsePerKeyItem] instance.
  GetVaultMarketCapacityResponsePerKeyItem({
    required this.bookKey,
    required this.title,
    required this.weightBps,
    required this.targetCents,
    required this.markCents,
    required this.units,
    required this.nowUnits,
    required this.restUnits,
    this.restDays,
    required this.advUnits,
  });

  String bookKey;

  String title;

  num weightBps;

  num targetCents;

  Object? markCents;

  num units;

  num nowUnits;

  num restUnits;

  Object? restDays;

  num advUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketCapacityResponsePerKeyItem &&
    other.bookKey == bookKey &&
    other.title == title &&
    other.weightBps == weightBps &&
    other.targetCents == targetCents &&
    other.markCents == markCents &&
    other.units == units &&
    other.nowUnits == nowUnits &&
    other.restUnits == restUnits &&
    other.restDays == restDays &&
    other.advUnits == advUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (title.hashCode) +
    (weightBps.hashCode) +
    (targetCents.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (units.hashCode) +
    (nowUnits.hashCode) +
    (restUnits.hashCode) +
    (restDays == null ? 0 : restDays!.hashCode) +
    (advUnits.hashCode);

  @override
  String toString() => 'GetVaultMarketCapacityResponsePerKeyItem[bookKey=$bookKey, title=$title, weightBps=$weightBps, targetCents=$targetCents, markCents=$markCents, units=$units, nowUnits=$nowUnits, restUnits=$restUnits, restDays=$restDays, advUnits=$advUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'title'] = this.title;
      json[r'weightBps'] = this.weightBps;
      json[r'targetCents'] = this.targetCents;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'units'] = this.units;
      json[r'nowUnits'] = this.nowUnits;
      json[r'restUnits'] = this.restUnits;
    if (this.restDays != null) {
      json[r'restDays'] = this.restDays;
    } else {
      json[r'restDays'] = null;
    }
      json[r'advUnits'] = this.advUnits;
    return json;
  }

  /// Returns a new [GetVaultMarketCapacityResponsePerKeyItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketCapacityResponsePerKeyItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketCapacityResponsePerKeyItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketCapacityResponsePerKeyItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketCapacityResponsePerKeyItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketCapacityResponsePerKeyItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'weightBps'), 'Required key "GetVaultMarketCapacityResponsePerKeyItem[weightBps]" is missing from JSON.');
        assert(json[r'weightBps'] != null, 'Required key "GetVaultMarketCapacityResponsePerKeyItem[weightBps]" has a null value in JSON.');
        assert(json.containsKey(r'targetCents'), 'Required key "GetVaultMarketCapacityResponsePerKeyItem[targetCents]" is missing from JSON.');
        assert(json[r'targetCents'] != null, 'Required key "GetVaultMarketCapacityResponsePerKeyItem[targetCents]" has a null value in JSON.');
        assert(json.containsKey(r'markCents'), 'Required key "GetVaultMarketCapacityResponsePerKeyItem[markCents]" is missing from JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketCapacityResponsePerKeyItem[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketCapacityResponsePerKeyItem[units]" has a null value in JSON.');
        assert(json.containsKey(r'nowUnits'), 'Required key "GetVaultMarketCapacityResponsePerKeyItem[nowUnits]" is missing from JSON.');
        assert(json[r'nowUnits'] != null, 'Required key "GetVaultMarketCapacityResponsePerKeyItem[nowUnits]" has a null value in JSON.');
        assert(json.containsKey(r'restUnits'), 'Required key "GetVaultMarketCapacityResponsePerKeyItem[restUnits]" is missing from JSON.');
        assert(json[r'restUnits'] != null, 'Required key "GetVaultMarketCapacityResponsePerKeyItem[restUnits]" has a null value in JSON.');
        assert(json.containsKey(r'advUnits'), 'Required key "GetVaultMarketCapacityResponsePerKeyItem[advUnits]" is missing from JSON.');
        assert(json[r'advUnits'] != null, 'Required key "GetVaultMarketCapacityResponsePerKeyItem[advUnits]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketCapacityResponsePerKeyItem(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        title: mapValueOfType<String>(json, r'title')!,
        weightBps: num.parse('${json[r'weightBps']}'),
        targetCents: num.parse('${json[r'targetCents']}'),
        markCents: mapValueOfType<Object>(json, r'markCents'),
        units: num.parse('${json[r'units']}'),
        nowUnits: num.parse('${json[r'nowUnits']}'),
        restUnits: num.parse('${json[r'restUnits']}'),
        restDays: mapValueOfType<Object>(json, r'restDays'),
        advUnits: num.parse('${json[r'advUnits']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketCapacityResponsePerKeyItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCapacityResponsePerKeyItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCapacityResponsePerKeyItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketCapacityResponsePerKeyItem> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketCapacityResponsePerKeyItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketCapacityResponsePerKeyItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketCapacityResponsePerKeyItem-objects as value to a dart map
  static Map<String, List<GetVaultMarketCapacityResponsePerKeyItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketCapacityResponsePerKeyItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketCapacityResponsePerKeyItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'title',
    'weightBps',
    'targetCents',
    'markCents',
    'units',
    'nowUnits',
    'restUnits',
    'advUnits',
  };
}

