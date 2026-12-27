//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CollectionInsightResponseStats {
  /// Returns a new [GetWeb3CollectionInsightResponseStats] instance.
  GetWeb3CollectionInsightResponseStats({
    required this.sales30d,
    required this.volume30dWei,
    this.avgSale30dWei,
    this.lastSale,
  });

  num sales30d;

  String volume30dWei;

  String? avgSale30dWei;

  GetWeb3CollectionInsightResponseStatsLastSale? lastSale;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CollectionInsightResponseStats &&
    other.sales30d == sales30d &&
    other.volume30dWei == volume30dWei &&
    other.avgSale30dWei == avgSale30dWei &&
    other.lastSale == lastSale;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sales30d.hashCode) +
    (volume30dWei.hashCode) +
    (avgSale30dWei == null ? 0 : avgSale30dWei!.hashCode) +
    (lastSale == null ? 0 : lastSale!.hashCode);

  @override
  String toString() => 'GetWeb3CollectionInsightResponseStats[sales30d=$sales30d, volume30dWei=$volume30dWei, avgSale30dWei=$avgSale30dWei, lastSale=$lastSale]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sales30d'] = this.sales30d;
      json[r'volume30dWei'] = this.volume30dWei;
    if (this.avgSale30dWei != null) {
      json[r'avgSale30dWei'] = this.avgSale30dWei;
    } else {
      json[r'avgSale30dWei'] = null;
    }
    if (this.lastSale != null) {
      json[r'lastSale'] = this.lastSale;
    } else {
      json[r'lastSale'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3CollectionInsightResponseStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CollectionInsightResponseStats? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sales30d'), 'Required key "GetWeb3CollectionInsightResponseStats[sales30d]" is missing from JSON.');
        assert(json[r'sales30d'] != null, 'Required key "GetWeb3CollectionInsightResponseStats[sales30d]" has a null value in JSON.');
        assert(json.containsKey(r'volume30dWei'), 'Required key "GetWeb3CollectionInsightResponseStats[volume30dWei]" is missing from JSON.');
        assert(json[r'volume30dWei'] != null, 'Required key "GetWeb3CollectionInsightResponseStats[volume30dWei]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CollectionInsightResponseStats(
        sales30d: num.parse('${json[r'sales30d']}'),
        volume30dWei: mapValueOfType<String>(json, r'volume30dWei')!,
        avgSale30dWei: mapValueOfType<String>(json, r'avgSale30dWei'),
        lastSale: GetWeb3CollectionInsightResponseStatsLastSale.fromJson(json[r'lastSale']),
      );
    }
    return null;
  }

  static List<GetWeb3CollectionInsightResponseStats> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectionInsightResponseStats>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectionInsightResponseStats.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CollectionInsightResponseStats> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CollectionInsightResponseStats>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CollectionInsightResponseStats.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CollectionInsightResponseStats-objects as value to a dart map
  static Map<String, List<GetWeb3CollectionInsightResponseStats>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CollectionInsightResponseStats>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CollectionInsightResponseStats.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sales30d',
    'volume30dWei',
  };
}

