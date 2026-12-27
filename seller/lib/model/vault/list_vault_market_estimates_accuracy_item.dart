//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketEstimatesAccuracyItem {
  /// Returns a new [ListVaultMarketEstimatesAccuracyItem] instance.
  ListVaultMarketEstimatesAccuracyItem({
    required this.method,
    required this.categorySlug,
    required this.liquidityBucket,
    required this.n,
    this.fsd,
    this.bias,
    required this.shown,
    required this.computedAt,
  });

  String method;

  String categorySlug;

  String liquidityBucket;

  num n;

  num? fsd;

  num? bias;

  bool shown;

  String computedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketEstimatesAccuracyItem &&
    other.method == method &&
    other.categorySlug == categorySlug &&
    other.liquidityBucket == liquidityBucket &&
    other.n == n &&
    other.fsd == fsd &&
    other.bias == bias &&
    other.shown == shown &&
    other.computedAt == computedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (method.hashCode) +
    (categorySlug.hashCode) +
    (liquidityBucket.hashCode) +
    (n.hashCode) +
    (fsd == null ? 0 : fsd!.hashCode) +
    (bias == null ? 0 : bias!.hashCode) +
    (shown.hashCode) +
    (computedAt.hashCode);

  @override
  String toString() => 'ListVaultMarketEstimatesAccuracyItem[method=$method, categorySlug=$categorySlug, liquidityBucket=$liquidityBucket, n=$n, fsd=$fsd, bias=$bias, shown=$shown, computedAt=$computedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'method'] = this.method;
      json[r'categorySlug'] = this.categorySlug;
      json[r'liquidityBucket'] = this.liquidityBucket;
      json[r'n'] = this.n;
    if (this.fsd != null) {
      json[r'fsd'] = this.fsd;
    } else {
      json[r'fsd'] = null;
    }
    if (this.bias != null) {
      json[r'bias'] = this.bias;
    } else {
      json[r'bias'] = null;
    }
      json[r'shown'] = this.shown;
      json[r'computedAt'] = this.computedAt;
    return json;
  }

  /// Returns a new [ListVaultMarketEstimatesAccuracyItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketEstimatesAccuracyItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'method'), 'Required key "ListVaultMarketEstimatesAccuracyItem[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "ListVaultMarketEstimatesAccuracyItem[method]" has a null value in JSON.');
        assert(json.containsKey(r'categorySlug'), 'Required key "ListVaultMarketEstimatesAccuracyItem[categorySlug]" is missing from JSON.');
        assert(json[r'categorySlug'] != null, 'Required key "ListVaultMarketEstimatesAccuracyItem[categorySlug]" has a null value in JSON.');
        assert(json.containsKey(r'liquidityBucket'), 'Required key "ListVaultMarketEstimatesAccuracyItem[liquidityBucket]" is missing from JSON.');
        assert(json[r'liquidityBucket'] != null, 'Required key "ListVaultMarketEstimatesAccuracyItem[liquidityBucket]" has a null value in JSON.');
        assert(json.containsKey(r'n'), 'Required key "ListVaultMarketEstimatesAccuracyItem[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "ListVaultMarketEstimatesAccuracyItem[n]" has a null value in JSON.');
        assert(json.containsKey(r'shown'), 'Required key "ListVaultMarketEstimatesAccuracyItem[shown]" is missing from JSON.');
        assert(json[r'shown'] != null, 'Required key "ListVaultMarketEstimatesAccuracyItem[shown]" has a null value in JSON.');
        assert(json.containsKey(r'computedAt'), 'Required key "ListVaultMarketEstimatesAccuracyItem[computedAt]" is missing from JSON.');
        assert(json[r'computedAt'] != null, 'Required key "ListVaultMarketEstimatesAccuracyItem[computedAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketEstimatesAccuracyItem(
        method: mapValueOfType<String>(json, r'method')!,
        categorySlug: mapValueOfType<String>(json, r'categorySlug')!,
        liquidityBucket: mapValueOfType<String>(json, r'liquidityBucket')!,
        n: num.parse('${json[r'n']}'),
        fsd: json[r'fsd'] == null
            ? null
            : num.parse('${json[r'fsd']}'),
        bias: json[r'bias'] == null
            ? null
            : num.parse('${json[r'bias']}'),
        shown: mapValueOfType<bool>(json, r'shown')!,
        computedAt: mapValueOfType<String>(json, r'computedAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketEstimatesAccuracyItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketEstimatesAccuracyItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketEstimatesAccuracyItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketEstimatesAccuracyItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketEstimatesAccuracyItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketEstimatesAccuracyItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketEstimatesAccuracyItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketEstimatesAccuracyItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketEstimatesAccuracyItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketEstimatesAccuracyItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'method',
    'categorySlug',
    'liquidityBucket',
    'n',
    'shown',
    'computedAt',
  };
}

