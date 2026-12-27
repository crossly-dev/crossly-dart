//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePlatformAccountHistoryImportResponse {
  /// Returns a new [CreatePlatformAccountHistoryImportResponse] instance.
  CreatePlatformAccountHistoryImportResponse({
    required this.pendingAccounts,
    this.accountIds = const [],
    required this.ledgerFired,
    required this.listingsFired,
    this.messagesFired,
    required this.ok,
  });

  num pendingAccounts;

  /// The account rows the window was saved on (user_platform_accounts / platform_connections ids).
  List<String>? accountIds;

  bool ledgerFired;

  bool listingsFired;

  bool? messagesFired;

  bool ok;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePlatformAccountHistoryImportResponse &&
    other.pendingAccounts == pendingAccounts &&
    _deepEquality.equals(other.accountIds, accountIds) &&
    other.ledgerFired == ledgerFired &&
    other.listingsFired == listingsFired &&
    other.messagesFired == messagesFired &&
    other.ok == ok;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pendingAccounts.hashCode) +
    (accountIds == null ? 0 : accountIds!.hashCode) +
    (ledgerFired.hashCode) +
    (listingsFired.hashCode) +
    (messagesFired == null ? 0 : messagesFired!.hashCode) +
    (ok.hashCode);

  @override
  String toString() => 'CreatePlatformAccountHistoryImportResponse[pendingAccounts=$pendingAccounts, accountIds=$accountIds, ledgerFired=$ledgerFired, listingsFired=$listingsFired, messagesFired=$messagesFired, ok=$ok]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pendingAccounts'] = this.pendingAccounts;
    if (this.accountIds != null) {
      json[r'accountIds'] = this.accountIds;
    } else {
      json[r'accountIds'] = null;
    }
      json[r'ledgerFired'] = this.ledgerFired;
      json[r'listingsFired'] = this.listingsFired;
    if (this.messagesFired != null) {
      json[r'messagesFired'] = this.messagesFired;
    } else {
      json[r'messagesFired'] = null;
    }
      json[r'ok'] = this.ok;
    return json;
  }

  /// Returns a new [CreatePlatformAccountHistoryImportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePlatformAccountHistoryImportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pendingAccounts'), 'Required key "CreatePlatformAccountHistoryImportResponse[pendingAccounts]" is missing from JSON.');
        assert(json[r'pendingAccounts'] != null, 'Required key "CreatePlatformAccountHistoryImportResponse[pendingAccounts]" has a null value in JSON.');
        assert(json.containsKey(r'ledgerFired'), 'Required key "CreatePlatformAccountHistoryImportResponse[ledgerFired]" is missing from JSON.');
        assert(json[r'ledgerFired'] != null, 'Required key "CreatePlatformAccountHistoryImportResponse[ledgerFired]" has a null value in JSON.');
        assert(json.containsKey(r'listingsFired'), 'Required key "CreatePlatformAccountHistoryImportResponse[listingsFired]" is missing from JSON.');
        assert(json[r'listingsFired'] != null, 'Required key "CreatePlatformAccountHistoryImportResponse[listingsFired]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreatePlatformAccountHistoryImportResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreatePlatformAccountHistoryImportResponse[ok]" has a null value in JSON.');
        return true;
      }());

      return CreatePlatformAccountHistoryImportResponse(
        pendingAccounts: num.parse('${json[r'pendingAccounts']}'),
        accountIds: json[r'accountIds'] is Iterable
            ? (json[r'accountIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        ledgerFired: mapValueOfType<bool>(json, r'ledgerFired')!,
        listingsFired: mapValueOfType<bool>(json, r'listingsFired')!,
        messagesFired: mapValueOfType<bool>(json, r'messagesFired'),
        ok: mapValueOfType<bool>(json, r'ok')!,
      );
    }
    return null;
  }

  static List<CreatePlatformAccountHistoryImportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePlatformAccountHistoryImportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePlatformAccountHistoryImportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePlatformAccountHistoryImportResponse> mapFromJson(dynamic json) {
    final map = <String, CreatePlatformAccountHistoryImportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePlatformAccountHistoryImportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePlatformAccountHistoryImportResponse-objects as value to a dart map
  static Map<String, List<CreatePlatformAccountHistoryImportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePlatformAccountHistoryImportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePlatformAccountHistoryImportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pendingAccounts',
    'ledgerFired',
    'listingsFired',
    'ok',
  };
}

