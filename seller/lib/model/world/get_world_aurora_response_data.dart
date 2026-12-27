//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAuroraResponseData {
  /// Returns a new [GetWorldAuroraResponseData] instance.
  GetWorldAuroraResponseData({
    required this.windowDays,
    required this.total,
    this.families = const [],
    this.sales = const [],
    required this.updatedAt,
  });

  num windowDays;

  /// Sales in the window (may be more than `sales`, which is capped).
  num total;

  /// Per family, over the whole window.
  List<GetWorldAuroraResponseDataFamilies> families;

  /// Newest first, at most AURORA_MAX_RIBBONS.
  List<GetWorldAuroraResponseDataSales> sales;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAuroraResponseData &&
    other.windowDays == windowDays &&
    other.total == total &&
    _deepEquality.equals(other.families, families) &&
    _deepEquality.equals(other.sales, sales) &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (windowDays.hashCode) +
    (total.hashCode) +
    (families.hashCode) +
    (sales.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'GetWorldAuroraResponseData[windowDays=$windowDays, total=$total, families=$families, sales=$sales, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'windowDays'] = this.windowDays;
      json[r'total'] = this.total;
      json[r'families'] = this.families;
      json[r'sales'] = this.sales;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [GetWorldAuroraResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAuroraResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'windowDays'), 'Required key "GetWorldAuroraResponseData[windowDays]" is missing from JSON.');
        assert(json[r'windowDays'] != null, 'Required key "GetWorldAuroraResponseData[windowDays]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetWorldAuroraResponseData[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetWorldAuroraResponseData[total]" has a null value in JSON.');
        assert(json.containsKey(r'families'), 'Required key "GetWorldAuroraResponseData[families]" is missing from JSON.');
        assert(json[r'families'] != null, 'Required key "GetWorldAuroraResponseData[families]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetWorldAuroraResponseData[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetWorldAuroraResponseData[sales]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetWorldAuroraResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetWorldAuroraResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAuroraResponseData(
        windowDays: num.parse('${json[r'windowDays']}'),
        total: num.parse('${json[r'total']}'),
        families: GetWorldAuroraResponseDataFamilies.listFromJson(json[r'families']),
        sales: GetWorldAuroraResponseDataSales.listFromJson(json[r'sales']),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<GetWorldAuroraResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAuroraResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAuroraResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAuroraResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldAuroraResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAuroraResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAuroraResponseData-objects as value to a dart map
  static Map<String, List<GetWorldAuroraResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAuroraResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAuroraResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'windowDays',
    'total',
    'families',
    'sales',
    'updatedAt',
  };
}

