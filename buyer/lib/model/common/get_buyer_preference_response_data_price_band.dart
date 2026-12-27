//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPreferenceResponseDataPriceBand {
  /// Returns a new [GetBuyerPreferenceResponseDataPriceBand] instance.
  GetBuyerPreferenceResponseDataPriceBand({
    required this.p25Cents,
    required this.medianCents,
    required this.p75Cents,
  });

  num p25Cents;

  num medianCents;

  num p75Cents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPreferenceResponseDataPriceBand &&
    other.p25Cents == p25Cents &&
    other.medianCents == medianCents &&
    other.p75Cents == p75Cents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (p25Cents.hashCode) +
    (medianCents.hashCode) +
    (p75Cents.hashCode);

  @override
  String toString() => 'GetBuyerPreferenceResponseDataPriceBand[p25Cents=$p25Cents, medianCents=$medianCents, p75Cents=$p75Cents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'p25Cents'] = this.p25Cents;
      json[r'medianCents'] = this.medianCents;
      json[r'p75Cents'] = this.p75Cents;
    return json;
  }

  /// Returns a new [GetBuyerPreferenceResponseDataPriceBand] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPreferenceResponseDataPriceBand? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'p25Cents'), 'Required key "GetBuyerPreferenceResponseDataPriceBand[p25Cents]" is missing from JSON.');
        assert(json[r'p25Cents'] != null, 'Required key "GetBuyerPreferenceResponseDataPriceBand[p25Cents]" has a null value in JSON.');
        assert(json.containsKey(r'medianCents'), 'Required key "GetBuyerPreferenceResponseDataPriceBand[medianCents]" is missing from JSON.');
        assert(json[r'medianCents'] != null, 'Required key "GetBuyerPreferenceResponseDataPriceBand[medianCents]" has a null value in JSON.');
        assert(json.containsKey(r'p75Cents'), 'Required key "GetBuyerPreferenceResponseDataPriceBand[p75Cents]" is missing from JSON.');
        assert(json[r'p75Cents'] != null, 'Required key "GetBuyerPreferenceResponseDataPriceBand[p75Cents]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerPreferenceResponseDataPriceBand(
        p25Cents: num.parse('${json[r'p25Cents']}'),
        medianCents: num.parse('${json[r'medianCents']}'),
        p75Cents: num.parse('${json[r'p75Cents']}'),
      );
    }
    return null;
  }

  static List<GetBuyerPreferenceResponseDataPriceBand> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPreferenceResponseDataPriceBand>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPreferenceResponseDataPriceBand.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPreferenceResponseDataPriceBand> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPreferenceResponseDataPriceBand>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPreferenceResponseDataPriceBand.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPreferenceResponseDataPriceBand-objects as value to a dart map
  static Map<String, List<GetBuyerPreferenceResponseDataPriceBand>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPreferenceResponseDataPriceBand>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPreferenceResponseDataPriceBand.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'p25Cents',
    'medianCents',
    'p75Cents',
  };
}

