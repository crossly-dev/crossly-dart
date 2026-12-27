//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityResponseDataSummary {
  /// Returns a new [GetAutomationActivityResponseDataSummary] instance.
  GetAutomationActivityResponseDataSummary({
    required this.range,
    required this.since,
    required this.until,
    required this.done,
    required this.failed,
    required this.skipped,
    required this.counts,
    this.platforms = const [],
    required this.partial,
  });

  GetAutomationActivityResponseDataSummaryRangeEnum range;

  String since;

  String until;

  num done;

  num failed;

  num skipped;

  GetAutomationActivityResponseDataSummaryCounts counts;

  List<GetAutomationActivityResponseDataSummaryPlatforms> platforms;

  /// True when the range held more steps than one read covers (the counts are the most recent ones).
  bool partial;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityResponseDataSummary &&
    other.range == range &&
    other.since == since &&
    other.until == until &&
    other.done == done &&
    other.failed == failed &&
    other.skipped == skipped &&
    other.counts == counts &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.partial == partial;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (range.hashCode) +
    (since.hashCode) +
    (until.hashCode) +
    (done.hashCode) +
    (failed.hashCode) +
    (skipped.hashCode) +
    (counts.hashCode) +
    (platforms.hashCode) +
    (partial.hashCode);

  @override
  String toString() => 'GetAutomationActivityResponseDataSummary[range=$range, since=$since, until=$until, done=$done, failed=$failed, skipped=$skipped, counts=$counts, platforms=$platforms, partial=$partial]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'range'] = this.range;
      json[r'since'] = this.since;
      json[r'until'] = this.until;
      json[r'done'] = this.done;
      json[r'failed'] = this.failed;
      json[r'skipped'] = this.skipped;
      json[r'counts'] = this.counts;
      json[r'platforms'] = this.platforms;
      json[r'partial'] = this.partial;
    return json;
  }

  /// Returns a new [GetAutomationActivityResponseDataSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityResponseDataSummary? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'range'), 'Required key "GetAutomationActivityResponseDataSummary[range]" is missing from JSON.');
        assert(json[r'range'] != null, 'Required key "GetAutomationActivityResponseDataSummary[range]" has a null value in JSON.');
        assert(json.containsKey(r'since'), 'Required key "GetAutomationActivityResponseDataSummary[since]" is missing from JSON.');
        assert(json[r'since'] != null, 'Required key "GetAutomationActivityResponseDataSummary[since]" has a null value in JSON.');
        assert(json.containsKey(r'until'), 'Required key "GetAutomationActivityResponseDataSummary[until]" is missing from JSON.');
        assert(json[r'until'] != null, 'Required key "GetAutomationActivityResponseDataSummary[until]" has a null value in JSON.');
        assert(json.containsKey(r'done'), 'Required key "GetAutomationActivityResponseDataSummary[done]" is missing from JSON.');
        assert(json[r'done'] != null, 'Required key "GetAutomationActivityResponseDataSummary[done]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "GetAutomationActivityResponseDataSummary[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "GetAutomationActivityResponseDataSummary[failed]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "GetAutomationActivityResponseDataSummary[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "GetAutomationActivityResponseDataSummary[skipped]" has a null value in JSON.');
        assert(json.containsKey(r'counts'), 'Required key "GetAutomationActivityResponseDataSummary[counts]" is missing from JSON.');
        assert(json[r'counts'] != null, 'Required key "GetAutomationActivityResponseDataSummary[counts]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "GetAutomationActivityResponseDataSummary[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "GetAutomationActivityResponseDataSummary[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'partial'), 'Required key "GetAutomationActivityResponseDataSummary[partial]" is missing from JSON.');
        assert(json[r'partial'] != null, 'Required key "GetAutomationActivityResponseDataSummary[partial]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationActivityResponseDataSummary(
        range: GetAutomationActivityResponseDataSummaryRangeEnum.fromJson(json[r'range'])!,
        since: mapValueOfType<String>(json, r'since')!,
        until: mapValueOfType<String>(json, r'until')!,
        done: num.parse('${json[r'done']}'),
        failed: num.parse('${json[r'failed']}'),
        skipped: num.parse('${json[r'skipped']}'),
        counts: GetAutomationActivityResponseDataSummaryCounts.fromJson(json[r'counts'])!,
        platforms: GetAutomationActivityResponseDataSummaryPlatforms.listFromJson(json[r'platforms']),
        partial: mapValueOfType<bool>(json, r'partial')!,
      );
    }
    return null;
  }

  static List<GetAutomationActivityResponseDataSummary> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationActivityResponseDataSummary>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationActivityResponseDataSummary.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationActivityResponseDataSummary> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityResponseDataSummary>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationActivityResponseDataSummary.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityResponseDataSummary-objects as value to a dart map
  static Map<String, List<GetAutomationActivityResponseDataSummary>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationActivityResponseDataSummary>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationActivityResponseDataSummary.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'range',
    'since',
    'until',
    'done',
    'failed',
    'skipped',
    'counts',
    'platforms',
    'partial',
  };
}


enum GetAutomationActivityResponseDataSummaryRangeEnum {
  n24h._(r'24h'),
  n7d._(r'7d'),
  n30d._(r'30d'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAutomationActivityResponseDataSummaryRangeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAutomationActivityResponseDataSummaryRangeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAutomationActivityResponseDataSummaryRangeEnum? fromJson(dynamic value) => GetAutomationActivityResponseDataSummaryRangeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAutomationActivityResponseDataSummaryRangeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAutomationActivityResponseDataSummaryRangeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationActivityResponseDataSummaryRangeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationActivityResponseDataSummaryRangeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAutomationActivityResponseDataSummaryRangeEnum] to String,
/// and [decode] dynamic data back to [GetAutomationActivityResponseDataSummaryRangeEnum].
class GetAutomationActivityResponseDataSummaryRangeEnumTypeTransformer {
  factory GetAutomationActivityResponseDataSummaryRangeEnumTypeTransformer() => _instance ??= const GetAutomationActivityResponseDataSummaryRangeEnumTypeTransformer._();

  const GetAutomationActivityResponseDataSummaryRangeEnumTypeTransformer._();

  String encode(GetAutomationActivityResponseDataSummaryRangeEnum data) => data._value;

  /// Returns the instance of [GetAutomationActivityResponseDataSummaryRangeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAutomationActivityResponseDataSummaryRangeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAutomationActivityResponseDataSummaryRangeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'24h': return GetAutomationActivityResponseDataSummaryRangeEnum.n24h;
        case r'7d': return GetAutomationActivityResponseDataSummaryRangeEnum.n7d;
        case r'30d': return GetAutomationActivityResponseDataSummaryRangeEnum.n30d;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAutomationActivityResponseDataSummaryRangeEnumTypeTransformer? _instance;
}


