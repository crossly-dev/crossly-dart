//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseSignalsBuyboxCents {
  /// Returns a new [GetPriceHistoryResponseSignalsBuyboxCents] instance.
  GetPriceHistoryResponseSignalsBuyboxCents({
    required this.current,
    required this.at,
    required this.source_,
    this.days = const [],
  });

  /// Latest reading in the window, null never (a signal with no reading is absent from the map).
  num current;

  /// When the latest reading was taken, ISO.
  String at;

  /// Platform id the readings came from ('amazon').
  String source_;

  List<Map<String, Object>> days;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseSignalsBuyboxCents &&
    other.current == current &&
    other.at == at &&
    other.source_ == source_ &&
    _deepEquality.equals(other.days, days);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (current.hashCode) +
    (at.hashCode) +
    (source_.hashCode) +
    (days.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseSignalsBuyboxCents[current=$current, at=$at, source_=$source_, days=$days]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'current'] = this.current;
      json[r'at'] = this.at;
      json[r'source'] = this.source_;
      json[r'days'] = this.days;
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseSignalsBuyboxCents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseSignalsBuyboxCents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'current'), 'Required key "GetPriceHistoryResponseSignalsBuyboxCents[current]" is missing from JSON.');
        assert(json[r'current'] != null, 'Required key "GetPriceHistoryResponseSignalsBuyboxCents[current]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetPriceHistoryResponseSignalsBuyboxCents[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetPriceHistoryResponseSignalsBuyboxCents[at]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetPriceHistoryResponseSignalsBuyboxCents[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPriceHistoryResponseSignalsBuyboxCents[source]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "GetPriceHistoryResponseSignalsBuyboxCents[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetPriceHistoryResponseSignalsBuyboxCents[days]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponseSignalsBuyboxCents(
        current: num.parse('${json[r'current']}'),
        at: mapValueOfType<String>(json, r'at')!,
        source_: mapValueOfType<String>(json, r'source')!,
        days: json[r'days'] is List ? (json[r'days'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseSignalsBuyboxCents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseSignalsBuyboxCents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseSignalsBuyboxCents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseSignalsBuyboxCents> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseSignalsBuyboxCents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseSignalsBuyboxCents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseSignalsBuyboxCents-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseSignalsBuyboxCents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseSignalsBuyboxCents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseSignalsBuyboxCents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'current',
    'at',
    'source',
    'days',
  };
}

