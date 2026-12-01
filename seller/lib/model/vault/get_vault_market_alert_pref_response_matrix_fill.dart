//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAlertPrefResponseMatrixFill {
  /// Returns a new [GetVaultMarketAlertPrefResponseMatrixFill] instance.
  GetVaultMarketAlertPrefResponseMatrixFill({
    @required this.email,
    @required this.push,
    @required this.telegram,
    @required this.webhook,
    @required this.terminal,
  });

  bool email;

  bool push;

  bool telegram;

  bool webhook;

  bool terminal;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAlertPrefResponseMatrixFill &&
     other.email == email &&
     other.push == push &&
     other.telegram == telegram &&
     other.webhook == webhook &&
     other.terminal == terminal;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (email == null ? 0 : email.hashCode) +
    (push == null ? 0 : push.hashCode) +
    (telegram == null ? 0 : telegram.hashCode) +
    (webhook == null ? 0 : webhook.hashCode) +
    (terminal == null ? 0 : terminal.hashCode);

  @override
  String toString() => 'GetVaultMarketAlertPrefResponseMatrixFill[email=$email, push=$push, telegram=$telegram, webhook=$webhook, terminal=$terminal]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'email'] = email;
      json[r'push'] = push;
      json[r'telegram'] = telegram;
      json[r'webhook'] = webhook;
      json[r'terminal'] = terminal;
    return json;
  }

  /// Returns a new [GetVaultMarketAlertPrefResponseMatrixFill] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAlertPrefResponseMatrixFill fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetVaultMarketAlertPrefResponseMatrixFill(
        email: mapValueOfType<bool>(json, r'email'),
        push: mapValueOfType<bool>(json, r'push'),
        telegram: mapValueOfType<bool>(json, r'telegram'),
        webhook: mapValueOfType<bool>(json, r'webhook'),
        terminal: mapValueOfType<bool>(json, r'terminal'),
      );
    }
    return null;
  }

  static List<GetVaultMarketAlertPrefResponseMatrixFill> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetVaultMarketAlertPrefResponseMatrixFill.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetVaultMarketAlertPrefResponseMatrixFill>[];

  static Map<String, GetVaultMarketAlertPrefResponseMatrixFill> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAlertPrefResponseMatrixFill>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetVaultMarketAlertPrefResponseMatrixFill.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAlertPrefResponseMatrixFill-objects as value to a dart map
  static Map<String, List<GetVaultMarketAlertPrefResponseMatrixFill>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetVaultMarketAlertPrefResponseMatrixFill>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetVaultMarketAlertPrefResponseMatrixFill.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

