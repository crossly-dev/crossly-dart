//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseBySourceRetail {
  /// Returns a new [GetPriceHistoryResponseBySourceRetail] instance.
  GetPriceHistoryResponseBySourceRetail({
    required this.source_,
    this.buckets = const [],
    this.current = const {},
    this.lowestCents,
    this.highestCents,
  });

  /// Platform id / host: 'walmart', 'target', 'ebay'...
  String source_;

  List<Map<String, Object>> buckets;

  Map<String, Object>? current;

  /// Within the requested window.
  num? lowestCents;

  num? highestCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseBySourceRetail &&
    other.source_ == source_ &&
    _deepEquality.equals(other.buckets, buckets) &&
    _deepEquality.equals(other.current, current) &&
    other.lowestCents == lowestCents &&
    other.highestCents == highestCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (buckets.hashCode) +
    (current == null ? 0 : current!.hashCode) +
    (lowestCents == null ? 0 : lowestCents!.hashCode) +
    (highestCents == null ? 0 : highestCents!.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseBySourceRetail[source_=$source_, buckets=$buckets, current=$current, lowestCents=$lowestCents, highestCents=$highestCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'buckets'] = this.buckets;
    if (this.current != null) {
      json[r'current'] = this.current;
    } else {
      json[r'current'] = null;
    }
    if (this.lowestCents != null) {
      json[r'lowestCents'] = this.lowestCents;
    } else {
      json[r'lowestCents'] = null;
    }
    if (this.highestCents != null) {
      json[r'highestCents'] = this.highestCents;
    } else {
      json[r'highestCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseBySourceRetail] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseBySourceRetail? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetPriceHistoryResponseBySourceRetail[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPriceHistoryResponseBySourceRetail[source]" has a null value in JSON.');
        assert(json.containsKey(r'buckets'), 'Required key "GetPriceHistoryResponseBySourceRetail[buckets]" is missing from JSON.');
        assert(json[r'buckets'] != null, 'Required key "GetPriceHistoryResponseBySourceRetail[buckets]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponseBySourceRetail(
        source_: mapValueOfType<String>(json, r'source')!,
        buckets: json[r'buckets'] is List ? (json[r'buckets'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        current: mapCastOfType<String, Object>(json, r'current') ?? const {},
        lowestCents: json[r'lowestCents'] == null
            ? null
            : num.parse('${json[r'lowestCents']}'),
        highestCents: json[r'highestCents'] == null
            ? null
            : num.parse('${json[r'highestCents']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseBySourceRetail> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseBySourceRetail>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseBySourceRetail.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseBySourceRetail> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseBySourceRetail>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseBySourceRetail.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseBySourceRetail-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseBySourceRetail>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseBySourceRetail>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseBySourceRetail.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'buckets',
  };
}

