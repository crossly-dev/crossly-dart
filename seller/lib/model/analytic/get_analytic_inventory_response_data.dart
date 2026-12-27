//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticInventoryResponseData {
  /// Returns a new [GetAnalyticInventoryResponseData] instance.
  GetAnalyticInventoryResponseData({
    required this.aging,
    this.worst = const [],
    required this.shelf,
    required this.sellThrough,
    required this.velocity,
    required this.health,
    required this.period,
  });

  GetAnalyticInventoryResponseDataAging aging;

  List<GetAnalyticInventoryResponseDataWorst> worst;

  GetAnalyticInventoryResponseDataShelf shelf;

  GetAnalyticDashboardResponseSellThroughCohort sellThrough;

  GetAnalyticInventoryResponseDataVelocity velocity;

  GetAnalyticInventoryResponseDataHealth health;

  GetAnalyticInventoryResponseDataPeriod period;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticInventoryResponseData &&
    other.aging == aging &&
    _deepEquality.equals(other.worst, worst) &&
    other.shelf == shelf &&
    other.sellThrough == sellThrough &&
    other.velocity == velocity &&
    other.health == health &&
    other.period == period;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (aging.hashCode) +
    (worst.hashCode) +
    (shelf.hashCode) +
    (sellThrough.hashCode) +
    (velocity.hashCode) +
    (health.hashCode) +
    (period.hashCode);

  @override
  String toString() => 'GetAnalyticInventoryResponseData[aging=$aging, worst=$worst, shelf=$shelf, sellThrough=$sellThrough, velocity=$velocity, health=$health, period=$period]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'aging'] = this.aging;
      json[r'worst'] = this.worst;
      json[r'shelf'] = this.shelf;
      json[r'sellThrough'] = this.sellThrough;
      json[r'velocity'] = this.velocity;
      json[r'health'] = this.health;
      json[r'period'] = this.period;
    return json;
  }

  /// Returns a new [GetAnalyticInventoryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticInventoryResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'aging'), 'Required key "GetAnalyticInventoryResponseData[aging]" is missing from JSON.');
        assert(json[r'aging'] != null, 'Required key "GetAnalyticInventoryResponseData[aging]" has a null value in JSON.');
        assert(json.containsKey(r'worst'), 'Required key "GetAnalyticInventoryResponseData[worst]" is missing from JSON.');
        assert(json[r'worst'] != null, 'Required key "GetAnalyticInventoryResponseData[worst]" has a null value in JSON.');
        assert(json.containsKey(r'shelf'), 'Required key "GetAnalyticInventoryResponseData[shelf]" is missing from JSON.');
        assert(json[r'shelf'] != null, 'Required key "GetAnalyticInventoryResponseData[shelf]" has a null value in JSON.');
        assert(json.containsKey(r'sellThrough'), 'Required key "GetAnalyticInventoryResponseData[sellThrough]" is missing from JSON.');
        assert(json[r'sellThrough'] != null, 'Required key "GetAnalyticInventoryResponseData[sellThrough]" has a null value in JSON.');
        assert(json.containsKey(r'velocity'), 'Required key "GetAnalyticInventoryResponseData[velocity]" is missing from JSON.');
        assert(json[r'velocity'] != null, 'Required key "GetAnalyticInventoryResponseData[velocity]" has a null value in JSON.');
        assert(json.containsKey(r'health'), 'Required key "GetAnalyticInventoryResponseData[health]" is missing from JSON.');
        assert(json[r'health'] != null, 'Required key "GetAnalyticInventoryResponseData[health]" has a null value in JSON.');
        assert(json.containsKey(r'period'), 'Required key "GetAnalyticInventoryResponseData[period]" is missing from JSON.');
        assert(json[r'period'] != null, 'Required key "GetAnalyticInventoryResponseData[period]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticInventoryResponseData(
        aging: GetAnalyticInventoryResponseDataAging.fromJson(json[r'aging'])!,
        worst: GetAnalyticInventoryResponseDataWorst.listFromJson(json[r'worst']),
        shelf: GetAnalyticInventoryResponseDataShelf.fromJson(json[r'shelf'])!,
        sellThrough: GetAnalyticDashboardResponseSellThroughCohort.fromJson(json[r'sellThrough'])!,
        velocity: GetAnalyticInventoryResponseDataVelocity.fromJson(json[r'velocity'])!,
        health: GetAnalyticInventoryResponseDataHealth.fromJson(json[r'health'])!,
        period: GetAnalyticInventoryResponseDataPeriod.fromJson(json[r'period'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticInventoryResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticInventoryResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticInventoryResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticInventoryResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticInventoryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticInventoryResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticInventoryResponseData-objects as value to a dart map
  static Map<String, List<GetAnalyticInventoryResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticInventoryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticInventoryResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'aging',
    'worst',
    'shelf',
    'sellThrough',
    'velocity',
    'health',
    'period',
  };
}

