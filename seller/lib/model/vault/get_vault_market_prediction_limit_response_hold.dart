//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionLimitResponseHold {
  /// Returns a new [GetVaultMarketPredictionLimitResponseHold] instance.
  GetVaultMarketPredictionLimitResponseHold({
    required this.until,
    this.reason,
  });

  String until;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionLimitResponseHold &&
    other.until == until &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (until.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionLimitResponseHold[until=$until, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'until'] = this.until;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionLimitResponseHold] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionLimitResponseHold? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'until'), 'Required key "GetVaultMarketPredictionLimitResponseHold[until]" is missing from JSON.');
        assert(json[r'until'] != null, 'Required key "GetVaultMarketPredictionLimitResponseHold[until]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionLimitResponseHold(
        until: mapValueOfType<String>(json, r'until')!,
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionLimitResponseHold> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionLimitResponseHold>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionLimitResponseHold.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionLimitResponseHold> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionLimitResponseHold>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionLimitResponseHold.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionLimitResponseHold-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionLimitResponseHold>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionLimitResponseHold>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionLimitResponseHold.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'until',
  };
}

