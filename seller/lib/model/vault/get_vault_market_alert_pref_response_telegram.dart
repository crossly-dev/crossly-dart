//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAlertPrefResponseTelegram {
  /// Returns a new [GetVaultMarketAlertPrefResponseTelegram] instance.
  GetVaultMarketAlertPrefResponseTelegram({
    required this.linked,
    required this.on_,
  });

  bool linked;

  bool on_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAlertPrefResponseTelegram &&
    other.linked == linked &&
    other.on_ == on_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (linked.hashCode) +
    (on_.hashCode);

  @override
  String toString() => 'GetVaultMarketAlertPrefResponseTelegram[linked=$linked, on_=$on_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'linked'] = this.linked;
      json[r'on'] = this.on_;
    return json;
  }

  /// Returns a new [GetVaultMarketAlertPrefResponseTelegram] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAlertPrefResponseTelegram? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'linked'), 'Required key "GetVaultMarketAlertPrefResponseTelegram[linked]" is missing from JSON.');
        assert(json[r'linked'] != null, 'Required key "GetVaultMarketAlertPrefResponseTelegram[linked]" has a null value in JSON.');
        assert(json.containsKey(r'on'), 'Required key "GetVaultMarketAlertPrefResponseTelegram[on]" is missing from JSON.');
        assert(json[r'on'] != null, 'Required key "GetVaultMarketAlertPrefResponseTelegram[on]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAlertPrefResponseTelegram(
        linked: mapValueOfType<bool>(json, r'linked')!,
        on_: mapValueOfType<bool>(json, r'on')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketAlertPrefResponseTelegram> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAlertPrefResponseTelegram>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAlertPrefResponseTelegram.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAlertPrefResponseTelegram> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAlertPrefResponseTelegram>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAlertPrefResponseTelegram.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAlertPrefResponseTelegram-objects as value to a dart map
  static Map<String, List<GetVaultMarketAlertPrefResponseTelegram>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAlertPrefResponseTelegram>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAlertPrefResponseTelegram.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'linked',
    'on',
  };
}

