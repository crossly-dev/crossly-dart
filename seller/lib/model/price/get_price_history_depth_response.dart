//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryDepthResponse {
  /// Returns a new [GetPriceHistoryDepthResponse] instance.
  GetPriceHistoryDepthResponse({
    required this.productId,
    required this.windowDays,
    required this.generatedAt,
    this.typed = const [],
    this.metrics = const [],
    required this.stats,
  });

  String productId;

  num windowDays;

  String generatedAt;

  List<GetPriceHistoryDepthResponseTyped> typed;

  List<GetPriceHistoryDepthResponseMetrics> metrics;

  GetPriceHistoryDepthResponseStats stats;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryDepthResponse &&
    other.productId == productId &&
    other.windowDays == windowDays &&
    other.generatedAt == generatedAt &&
    _deepEquality.equals(other.typed, typed) &&
    _deepEquality.equals(other.metrics, metrics) &&
    other.stats == stats;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (productId.hashCode) +
    (windowDays.hashCode) +
    (generatedAt.hashCode) +
    (typed.hashCode) +
    (metrics.hashCode) +
    (stats.hashCode);

  @override
  String toString() => 'GetPriceHistoryDepthResponse[productId=$productId, windowDays=$windowDays, generatedAt=$generatedAt, typed=$typed, metrics=$metrics, stats=$stats]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'productId'] = this.productId;
      json[r'windowDays'] = this.windowDays;
      json[r'generatedAt'] = this.generatedAt;
      json[r'typed'] = this.typed;
      json[r'metrics'] = this.metrics;
      json[r'stats'] = this.stats;
    return json;
  }

  /// Returns a new [GetPriceHistoryDepthResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryDepthResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'productId'), 'Required key "GetPriceHistoryDepthResponse[productId]" is missing from JSON.');
        assert(json[r'productId'] != null, 'Required key "GetPriceHistoryDepthResponse[productId]" has a null value in JSON.');
        assert(json.containsKey(r'windowDays'), 'Required key "GetPriceHistoryDepthResponse[windowDays]" is missing from JSON.');
        assert(json[r'windowDays'] != null, 'Required key "GetPriceHistoryDepthResponse[windowDays]" has a null value in JSON.');
        assert(json.containsKey(r'generatedAt'), 'Required key "GetPriceHistoryDepthResponse[generatedAt]" is missing from JSON.');
        assert(json[r'generatedAt'] != null, 'Required key "GetPriceHistoryDepthResponse[generatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'typed'), 'Required key "GetPriceHistoryDepthResponse[typed]" is missing from JSON.');
        assert(json[r'typed'] != null, 'Required key "GetPriceHistoryDepthResponse[typed]" has a null value in JSON.');
        assert(json.containsKey(r'metrics'), 'Required key "GetPriceHistoryDepthResponse[metrics]" is missing from JSON.');
        assert(json[r'metrics'] != null, 'Required key "GetPriceHistoryDepthResponse[metrics]" has a null value in JSON.');
        assert(json.containsKey(r'stats'), 'Required key "GetPriceHistoryDepthResponse[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "GetPriceHistoryDepthResponse[stats]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryDepthResponse(
        productId: mapValueOfType<String>(json, r'productId')!,
        windowDays: num.parse('${json[r'windowDays']}'),
        generatedAt: mapValueOfType<String>(json, r'generatedAt')!,
        typed: GetPriceHistoryDepthResponseTyped.listFromJson(json[r'typed']),
        metrics: GetPriceHistoryDepthResponseMetrics.listFromJson(json[r'metrics']),
        stats: GetPriceHistoryDepthResponseStats.fromJson(json[r'stats'])!,
      );
    }
    return null;
  }

  static List<GetPriceHistoryDepthResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryDepthResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryDepthResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryDepthResponse> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryDepthResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryDepthResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryDepthResponse-objects as value to a dart map
  static Map<String, List<GetPriceHistoryDepthResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryDepthResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryDepthResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'productId',
    'windowDays',
    'generatedAt',
    'typed',
    'metrics',
    'stats',
  };
}

