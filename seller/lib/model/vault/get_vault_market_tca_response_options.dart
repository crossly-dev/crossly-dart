//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTcaResponseOptions {
  /// Returns a new [GetVaultMarketTcaResponseOptions] instance.
  GetVaultMarketTcaResponseOptions({
    this.fills = const [],
    this.avgSlippageVsDailyBps,
    required this.note,
  });

  List<GetVaultMarketTcaResponseOptionsFills> fills;

  num? avgSlippageVsDailyBps;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTcaResponseOptions &&
    _deepEquality.equals(other.fills, fills) &&
    other.avgSlippageVsDailyBps == avgSlippageVsDailyBps &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fills.hashCode) +
    (avgSlippageVsDailyBps == null ? 0 : avgSlippageVsDailyBps!.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketTcaResponseOptions[fills=$fills, avgSlippageVsDailyBps=$avgSlippageVsDailyBps, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fills'] = this.fills;
    if (this.avgSlippageVsDailyBps != null) {
      json[r'avgSlippageVsDailyBps'] = this.avgSlippageVsDailyBps;
    } else {
      json[r'avgSlippageVsDailyBps'] = null;
    }
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketTcaResponseOptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTcaResponseOptions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fills'), 'Required key "GetVaultMarketTcaResponseOptions[fills]" is missing from JSON.');
        assert(json[r'fills'] != null, 'Required key "GetVaultMarketTcaResponseOptions[fills]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketTcaResponseOptions[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketTcaResponseOptions[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTcaResponseOptions(
        fills: GetVaultMarketTcaResponseOptionsFills.listFromJson(json[r'fills']),
        avgSlippageVsDailyBps: json[r'avgSlippageVsDailyBps'] == null
            ? null
            : num.parse('${json[r'avgSlippageVsDailyBps']}'),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketTcaResponseOptions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTcaResponseOptions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTcaResponseOptions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTcaResponseOptions> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTcaResponseOptions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTcaResponseOptions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTcaResponseOptions-objects as value to a dart map
  static Map<String, List<GetVaultMarketTcaResponseOptions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTcaResponseOptions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTcaResponseOptions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fills',
    'note',
  };
}

