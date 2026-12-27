//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAlertPrefResponseMatrixFill {
  /// Returns a new [GetVaultMarketAlertPrefResponseMatrixFill] instance.
  GetVaultMarketAlertPrefResponseMatrixFill({
    required this.email,
    required this.push,
    required this.webhook,
    required this.telegram,
    required this.terminal,
  });

  bool email;

  bool push;

  bool webhook;

  bool telegram;

  bool terminal;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAlertPrefResponseMatrixFill &&
    other.email == email &&
    other.push == push &&
    other.webhook == webhook &&
    other.telegram == telegram &&
    other.terminal == terminal;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (email.hashCode) +
    (push.hashCode) +
    (webhook.hashCode) +
    (telegram.hashCode) +
    (terminal.hashCode);

  @override
  String toString() => 'GetVaultMarketAlertPrefResponseMatrixFill[email=$email, push=$push, webhook=$webhook, telegram=$telegram, terminal=$terminal]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'email'] = this.email;
      json[r'push'] = this.push;
      json[r'webhook'] = this.webhook;
      json[r'telegram'] = this.telegram;
      json[r'terminal'] = this.terminal;
    return json;
  }

  /// Returns a new [GetVaultMarketAlertPrefResponseMatrixFill] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAlertPrefResponseMatrixFill? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'email'), 'Required key "GetVaultMarketAlertPrefResponseMatrixFill[email]" is missing from JSON.');
        assert(json[r'email'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrixFill[email]" has a null value in JSON.');
        assert(json.containsKey(r'push'), 'Required key "GetVaultMarketAlertPrefResponseMatrixFill[push]" is missing from JSON.');
        assert(json[r'push'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrixFill[push]" has a null value in JSON.');
        assert(json.containsKey(r'webhook'), 'Required key "GetVaultMarketAlertPrefResponseMatrixFill[webhook]" is missing from JSON.');
        assert(json[r'webhook'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrixFill[webhook]" has a null value in JSON.');
        assert(json.containsKey(r'telegram'), 'Required key "GetVaultMarketAlertPrefResponseMatrixFill[telegram]" is missing from JSON.');
        assert(json[r'telegram'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrixFill[telegram]" has a null value in JSON.');
        assert(json.containsKey(r'terminal'), 'Required key "GetVaultMarketAlertPrefResponseMatrixFill[terminal]" is missing from JSON.');
        assert(json[r'terminal'] != null, 'Required key "GetVaultMarketAlertPrefResponseMatrixFill[terminal]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAlertPrefResponseMatrixFill(
        email: mapValueOfType<bool>(json, r'email')!,
        push: mapValueOfType<bool>(json, r'push')!,
        webhook: mapValueOfType<bool>(json, r'webhook')!,
        telegram: mapValueOfType<bool>(json, r'telegram')!,
        terminal: mapValueOfType<bool>(json, r'terminal')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketAlertPrefResponseMatrixFill> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAlertPrefResponseMatrixFill>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAlertPrefResponseMatrixFill.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAlertPrefResponseMatrixFill> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAlertPrefResponseMatrixFill>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAlertPrefResponseMatrixFill.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAlertPrefResponseMatrixFill-objects as value to a dart map
  static Map<String, List<GetVaultMarketAlertPrefResponseMatrixFill>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAlertPrefResponseMatrixFill>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAlertPrefResponseMatrixFill.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'email',
    'push',
    'webhook',
    'telegram',
    'terminal',
  };
}

