//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarketModelResponseHalt {
  /// Returns a new [GetVaultMarketMarketModelResponseHalt] instance.
  GetVaultMarketMarketModelResponseHalt({
    required this.reason,
    this.until,
  });

  String reason;

  DateTime? until;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarketModelResponseHalt &&
    other.reason == reason &&
    other.until == until;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reason.hashCode) +
    (until == null ? 0 : until!.hashCode);

  @override
  String toString() => 'GetVaultMarketMarketModelResponseHalt[reason=$reason, until=$until]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reason'] = this.reason;
    if (this.until != null) {
      json[r'until'] = this.until!.toUtc().toIso8601String();
    } else {
      json[r'until'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketMarketModelResponseHalt] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarketModelResponseHalt? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reason'), 'Required key "GetVaultMarketMarketModelResponseHalt[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "GetVaultMarketMarketModelResponseHalt[reason]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarketModelResponseHalt(
        reason: mapValueOfType<String>(json, r'reason')!,
        until: mapDateTime(json, r'until', r''),
      );
    }
    return null;
  }

  static List<GetVaultMarketMarketModelResponseHalt> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketModelResponseHalt>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketModelResponseHalt.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarketModelResponseHalt> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarketModelResponseHalt>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarketModelResponseHalt.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarketModelResponseHalt-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarketModelResponseHalt>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarketModelResponseHalt>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarketModelResponseHalt.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reason',
  };
}

