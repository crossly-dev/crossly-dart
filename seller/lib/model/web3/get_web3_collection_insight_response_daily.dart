//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CollectionInsightResponseDaily {
  /// Returns a new [GetWeb3CollectionInsightResponseDaily] instance.
  GetWeb3CollectionInsightResponseDaily({
    required this.day,
    required this.transfers,
    required this.mints,
    required this.sales,
    required this.volumeWei,
  });

  String day;

  num transfers;

  num mints;

  num sales;

  String volumeWei;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CollectionInsightResponseDaily &&
    other.day == day &&
    other.transfers == transfers &&
    other.mints == mints &&
    other.sales == sales &&
    other.volumeWei == volumeWei;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (transfers.hashCode) +
    (mints.hashCode) +
    (sales.hashCode) +
    (volumeWei.hashCode);

  @override
  String toString() => 'GetWeb3CollectionInsightResponseDaily[day=$day, transfers=$transfers, mints=$mints, sales=$sales, volumeWei=$volumeWei]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'transfers'] = this.transfers;
      json[r'mints'] = this.mints;
      json[r'sales'] = this.sales;
      json[r'volumeWei'] = this.volumeWei;
    return json;
  }

  /// Returns a new [GetWeb3CollectionInsightResponseDaily] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CollectionInsightResponseDaily? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetWeb3CollectionInsightResponseDaily[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetWeb3CollectionInsightResponseDaily[day]" has a null value in JSON.');
        assert(json.containsKey(r'transfers'), 'Required key "GetWeb3CollectionInsightResponseDaily[transfers]" is missing from JSON.');
        assert(json[r'transfers'] != null, 'Required key "GetWeb3CollectionInsightResponseDaily[transfers]" has a null value in JSON.');
        assert(json.containsKey(r'mints'), 'Required key "GetWeb3CollectionInsightResponseDaily[mints]" is missing from JSON.');
        assert(json[r'mints'] != null, 'Required key "GetWeb3CollectionInsightResponseDaily[mints]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetWeb3CollectionInsightResponseDaily[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetWeb3CollectionInsightResponseDaily[sales]" has a null value in JSON.');
        assert(json.containsKey(r'volumeWei'), 'Required key "GetWeb3CollectionInsightResponseDaily[volumeWei]" is missing from JSON.');
        assert(json[r'volumeWei'] != null, 'Required key "GetWeb3CollectionInsightResponseDaily[volumeWei]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CollectionInsightResponseDaily(
        day: mapValueOfType<String>(json, r'day')!,
        transfers: num.parse('${json[r'transfers']}'),
        mints: num.parse('${json[r'mints']}'),
        sales: num.parse('${json[r'sales']}'),
        volumeWei: mapValueOfType<String>(json, r'volumeWei')!,
      );
    }
    return null;
  }

  static List<GetWeb3CollectionInsightResponseDaily> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectionInsightResponseDaily>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectionInsightResponseDaily.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CollectionInsightResponseDaily> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CollectionInsightResponseDaily>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CollectionInsightResponseDaily.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CollectionInsightResponseDaily-objects as value to a dart map
  static Map<String, List<GetWeb3CollectionInsightResponseDaily>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CollectionInsightResponseDaily>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CollectionInsightResponseDaily.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'transfers',
    'mints',
    'sales',
    'volumeWei',
  };
}

