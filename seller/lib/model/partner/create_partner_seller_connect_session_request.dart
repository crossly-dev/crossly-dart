//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePartnerSellerConnectSessionRequest {
  /// Returns a new [CreatePartnerSellerConnectSessionRequest] instance.
  CreatePartnerSellerConnectSessionRequest({
    required this.platform,
    this.accountId,
    this.newAccount,
  });

  /// A Crossly platform id, e.g. poshmark, mercari, ebay.
  String platform;

  /// Reconnect this account; default: the seller's account on it.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? accountId;

  /// Add another account on the platform (a new slot, within caps).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? newAccount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePartnerSellerConnectSessionRequest &&
    other.platform == platform &&
    other.accountId == accountId &&
    other.newAccount == newAccount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (accountId == null ? 0 : accountId!.hashCode) +
    (newAccount == null ? 0 : newAccount!.hashCode);

  @override
  String toString() => 'CreatePartnerSellerConnectSessionRequest[platform=$platform, accountId=$accountId, newAccount=$newAccount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
    if (this.accountId != null) {
      json[r'accountId'] = this.accountId;
    } else {
      json[r'accountId'] = null;
    }
    if (this.newAccount != null) {
      json[r'newAccount'] = this.newAccount;
    } else {
      json[r'newAccount'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePartnerSellerConnectSessionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePartnerSellerConnectSessionRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreatePartnerSellerConnectSessionRequest[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreatePartnerSellerConnectSessionRequest[platform]" has a null value in JSON.');
        return true;
      }());

      return CreatePartnerSellerConnectSessionRequest(
        platform: mapValueOfType<String>(json, r'platform')!,
        accountId: mapValueOfType<String>(json, r'accountId'),
        newAccount: mapValueOfType<bool>(json, r'newAccount'),
      );
    }
    return null;
  }

  static List<CreatePartnerSellerConnectSessionRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePartnerSellerConnectSessionRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePartnerSellerConnectSessionRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePartnerSellerConnectSessionRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePartnerSellerConnectSessionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePartnerSellerConnectSessionRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePartnerSellerConnectSessionRequest-objects as value to a dart map
  static Map<String, List<CreatePartnerSellerConnectSessionRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePartnerSellerConnectSessionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePartnerSellerConnectSessionRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
  };
}

