//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListInsightByPlatformItem {
  /// Returns a new [ListInsightByPlatformItem] instance.
  ListInsightByPlatformItem({
    required this.platform,
    required this.sales,
    required this.grossCents,
    this.avgDaysToSale,
    this.avgSaleCents,
    required this.netCents,
    this.netProfitCents,
  });

  String platform;

  num sales;

  num grossCents;

  num? avgDaysToSale;

  num? avgSaleCents;

  num netCents;

  num? netProfitCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListInsightByPlatformItem &&
    other.platform == platform &&
    other.sales == sales &&
    other.grossCents == grossCents &&
    other.avgDaysToSale == avgDaysToSale &&
    other.avgSaleCents == avgSaleCents &&
    other.netCents == netCents &&
    other.netProfitCents == netProfitCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (sales.hashCode) +
    (grossCents.hashCode) +
    (avgDaysToSale == null ? 0 : avgDaysToSale!.hashCode) +
    (avgSaleCents == null ? 0 : avgSaleCents!.hashCode) +
    (netCents.hashCode) +
    (netProfitCents == null ? 0 : netProfitCents!.hashCode);

  @override
  String toString() => 'ListInsightByPlatformItem[platform=$platform, sales=$sales, grossCents=$grossCents, avgDaysToSale=$avgDaysToSale, avgSaleCents=$avgSaleCents, netCents=$netCents, netProfitCents=$netProfitCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'sales'] = this.sales;
      json[r'gross_cents'] = this.grossCents;
    if (this.avgDaysToSale != null) {
      json[r'avg_days_to_sale'] = this.avgDaysToSale;
    } else {
      json[r'avg_days_to_sale'] = null;
    }
    if (this.avgSaleCents != null) {
      json[r'avg_sale_cents'] = this.avgSaleCents;
    } else {
      json[r'avg_sale_cents'] = null;
    }
      json[r'net_cents'] = this.netCents;
    if (this.netProfitCents != null) {
      json[r'net_profit_cents'] = this.netProfitCents;
    } else {
      json[r'net_profit_cents'] = null;
    }
    return json;
  }

  /// Returns a new [ListInsightByPlatformItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListInsightByPlatformItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "ListInsightByPlatformItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListInsightByPlatformItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "ListInsightByPlatformItem[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "ListInsightByPlatformItem[sales]" has a null value in JSON.');
        assert(json.containsKey(r'gross_cents'), 'Required key "ListInsightByPlatformItem[gross_cents]" is missing from JSON.');
        assert(json[r'gross_cents'] != null, 'Required key "ListInsightByPlatformItem[gross_cents]" has a null value in JSON.');
        assert(json.containsKey(r'net_cents'), 'Required key "ListInsightByPlatformItem[net_cents]" is missing from JSON.');
        assert(json[r'net_cents'] != null, 'Required key "ListInsightByPlatformItem[net_cents]" has a null value in JSON.');
        return true;
      }());

      return ListInsightByPlatformItem(
        platform: mapValueOfType<String>(json, r'platform')!,
        sales: num.parse('${json[r'sales']}'),
        grossCents: num.parse('${json[r'gross_cents']}'),
        avgDaysToSale: json[r'avg_days_to_sale'] == null
            ? null
            : num.parse('${json[r'avg_days_to_sale']}'),
        avgSaleCents: json[r'avg_sale_cents'] == null
            ? null
            : num.parse('${json[r'avg_sale_cents']}'),
        netCents: num.parse('${json[r'net_cents']}'),
        netProfitCents: json[r'net_profit_cents'] == null
            ? null
            : num.parse('${json[r'net_profit_cents']}'),
      );
    }
    return null;
  }

  static List<ListInsightByPlatformItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInsightByPlatformItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInsightByPlatformItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListInsightByPlatformItem> mapFromJson(dynamic json) {
    final map = <String, ListInsightByPlatformItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListInsightByPlatformItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListInsightByPlatformItem-objects as value to a dart map
  static Map<String, List<ListInsightByPlatformItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListInsightByPlatformItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListInsightByPlatformItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'sales',
    'gross_cents',
    'net_cents',
  };
}

