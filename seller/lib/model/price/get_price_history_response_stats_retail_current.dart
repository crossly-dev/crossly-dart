//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseStatsRetailCurrent {
  /// Returns a new [GetPriceHistoryResponseStatsRetailCurrent] instance.
  GetPriceHistoryResponseStatsRetailCurrent({
    required this.priceCents,
    required this.at,
    required this.source_,
  });

  num priceCents;

  String at;

  String source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseStatsRetailCurrent &&
    other.priceCents == priceCents &&
    other.at == at &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (priceCents.hashCode) +
    (at.hashCode) +
    (source_.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseStatsRetailCurrent[priceCents=$priceCents, at=$at, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceCents'] = this.priceCents;
      json[r'at'] = this.at;
      json[r'source'] = this.source_;
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseStatsRetailCurrent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseStatsRetailCurrent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'priceCents'), 'Required key "GetPriceHistoryResponseStatsRetailCurrent[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetPriceHistoryResponseStatsRetailCurrent[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetPriceHistoryResponseStatsRetailCurrent[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetPriceHistoryResponseStatsRetailCurrent[at]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetPriceHistoryResponseStatsRetailCurrent[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPriceHistoryResponseStatsRetailCurrent[source]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponseStatsRetailCurrent(
        priceCents: num.parse('${json[r'priceCents']}'),
        at: mapValueOfType<String>(json, r'at')!,
        source_: mapValueOfType<String>(json, r'source')!,
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseStatsRetailCurrent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseStatsRetailCurrent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseStatsRetailCurrent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseStatsRetailCurrent> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseStatsRetailCurrent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseStatsRetailCurrent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseStatsRetailCurrent-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseStatsRetailCurrent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseStatsRetailCurrent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseStatsRetailCurrent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'priceCents',
    'at',
    'source',
  };
}

