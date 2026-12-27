//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCreationResponseDataSummary {
  /// Returns a new [GetBuyerCreationResponseDataSummary] instance.
  GetBuyerCreationResponseDataSummary({
    this.average,
    required this.count,
    this.breakdown = const [],
  });

  num? average;

  num count;

  List<num> breakdown;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCreationResponseDataSummary &&
    other.average == average &&
    other.count == count &&
    _deepEquality.equals(other.breakdown, breakdown);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (average == null ? 0 : average!.hashCode) +
    (count.hashCode) +
    (breakdown.hashCode);

  @override
  String toString() => 'GetBuyerCreationResponseDataSummary[average=$average, count=$count, breakdown=$breakdown]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.average != null) {
      json[r'average'] = this.average;
    } else {
      json[r'average'] = null;
    }
      json[r'count'] = this.count;
      json[r'breakdown'] = this.breakdown;
    return json;
  }

  /// Returns a new [GetBuyerCreationResponseDataSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCreationResponseDataSummary? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetBuyerCreationResponseDataSummary[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetBuyerCreationResponseDataSummary[count]" has a null value in JSON.');
        assert(json.containsKey(r'breakdown'), 'Required key "GetBuyerCreationResponseDataSummary[breakdown]" is missing from JSON.');
        assert(json[r'breakdown'] != null, 'Required key "GetBuyerCreationResponseDataSummary[breakdown]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCreationResponseDataSummary(
        average: json[r'average'] == null
            ? null
            : num.parse('${json[r'average']}'),
        count: num.parse('${json[r'count']}'),
        breakdown: json[r'breakdown'] is Iterable
            ? (json[r'breakdown'] as Iterable).cast<num>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetBuyerCreationResponseDataSummary> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCreationResponseDataSummary>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCreationResponseDataSummary.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCreationResponseDataSummary> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCreationResponseDataSummary>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCreationResponseDataSummary.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCreationResponseDataSummary-objects as value to a dart map
  static Map<String, List<GetBuyerCreationResponseDataSummary>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCreationResponseDataSummary>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCreationResponseDataSummary.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'breakdown',
  };
}

