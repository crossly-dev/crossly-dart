//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3StoreWalletNftResponseDataReceiptsToken {
  /// Returns a new [GetWeb3StoreWalletNftResponseDataReceiptsToken] instance.
  GetWeb3StoreWalletNftResponseDataReceiptsToken({
    required this.id,
    required this.status,
    required this.statusText,
    required this.frozen,
    required this.wallet,
    required this.mint,
    required this.explorerUrl,
  });

  String id;

  String status;

  String statusText;

  bool frozen;

  String wallet;

  String mint;

  String explorerUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3StoreWalletNftResponseDataReceiptsToken &&
    other.id == id &&
    other.status == status &&
    other.statusText == statusText &&
    other.frozen == frozen &&
    other.wallet == wallet &&
    other.mint == mint &&
    other.explorerUrl == explorerUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (statusText.hashCode) +
    (frozen.hashCode) +
    (wallet.hashCode) +
    (mint.hashCode) +
    (explorerUrl.hashCode);

  @override
  String toString() => 'GetWeb3StoreWalletNftResponseDataReceiptsToken[id=$id, status=$status, statusText=$statusText, frozen=$frozen, wallet=$wallet, mint=$mint, explorerUrl=$explorerUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'statusText'] = this.statusText;
      json[r'frozen'] = this.frozen;
      json[r'wallet'] = this.wallet;
      json[r'mint'] = this.mint;
      json[r'explorerUrl'] = this.explorerUrl;
    return json;
  }

  /// Returns a new [GetWeb3StoreWalletNftResponseDataReceiptsToken] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3StoreWalletNftResponseDataReceiptsToken? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWeb3StoreWalletNftResponseDataReceiptsToken[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWeb3StoreWalletNftResponseDataReceiptsToken[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWeb3StoreWalletNftResponseDataReceiptsToken[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWeb3StoreWalletNftResponseDataReceiptsToken[status]" has a null value in JSON.');
        assert(json.containsKey(r'statusText'), 'Required key "GetWeb3StoreWalletNftResponseDataReceiptsToken[statusText]" is missing from JSON.');
        assert(json[r'statusText'] != null, 'Required key "GetWeb3StoreWalletNftResponseDataReceiptsToken[statusText]" has a null value in JSON.');
        assert(json.containsKey(r'frozen'), 'Required key "GetWeb3StoreWalletNftResponseDataReceiptsToken[frozen]" is missing from JSON.');
        assert(json[r'frozen'] != null, 'Required key "GetWeb3StoreWalletNftResponseDataReceiptsToken[frozen]" has a null value in JSON.');
        assert(json.containsKey(r'wallet'), 'Required key "GetWeb3StoreWalletNftResponseDataReceiptsToken[wallet]" is missing from JSON.');
        assert(json[r'wallet'] != null, 'Required key "GetWeb3StoreWalletNftResponseDataReceiptsToken[wallet]" has a null value in JSON.');
        assert(json.containsKey(r'mint'), 'Required key "GetWeb3StoreWalletNftResponseDataReceiptsToken[mint]" is missing from JSON.');
        assert(json[r'mint'] != null, 'Required key "GetWeb3StoreWalletNftResponseDataReceiptsToken[mint]" has a null value in JSON.');
        assert(json.containsKey(r'explorerUrl'), 'Required key "GetWeb3StoreWalletNftResponseDataReceiptsToken[explorerUrl]" is missing from JSON.');
        assert(json[r'explorerUrl'] != null, 'Required key "GetWeb3StoreWalletNftResponseDataReceiptsToken[explorerUrl]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3StoreWalletNftResponseDataReceiptsToken(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        statusText: mapValueOfType<String>(json, r'statusText')!,
        frozen: mapValueOfType<bool>(json, r'frozen')!,
        wallet: mapValueOfType<String>(json, r'wallet')!,
        mint: mapValueOfType<String>(json, r'mint')!,
        explorerUrl: mapValueOfType<String>(json, r'explorerUrl')!,
      );
    }
    return null;
  }

  static List<GetWeb3StoreWalletNftResponseDataReceiptsToken> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3StoreWalletNftResponseDataReceiptsToken>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3StoreWalletNftResponseDataReceiptsToken.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3StoreWalletNftResponseDataReceiptsToken> mapFromJson(dynamic json) {
    final map = <String, GetWeb3StoreWalletNftResponseDataReceiptsToken>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3StoreWalletNftResponseDataReceiptsToken.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3StoreWalletNftResponseDataReceiptsToken-objects as value to a dart map
  static Map<String, List<GetWeb3StoreWalletNftResponseDataReceiptsToken>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3StoreWalletNftResponseDataReceiptsToken>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3StoreWalletNftResponseDataReceiptsToken.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'statusText',
    'frozen',
    'wallet',
    'mint',
    'explorerUrl',
  };
}

