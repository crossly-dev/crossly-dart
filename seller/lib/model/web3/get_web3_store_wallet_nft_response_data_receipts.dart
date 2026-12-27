//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3StoreWalletNftResponseDataReceipts {
  /// Returns a new [GetWeb3StoreWalletNftResponseDataReceipts] instance.
  GetWeb3StoreWalletNftResponseDataReceipts({
    required this.vaultItemId,
    this.title,
    this.imageUrl,
    this.receiptNo,
    required this.pledged,
    required this.onLoan,
    required this.exportable,
    this.token,
  });

  String vaultItemId;

  String? title;

  String? imageUrl;

  String? receiptNo;

  bool pledged;

  bool onLoan;

  bool exportable;

  GetWeb3StoreWalletNftResponseDataReceiptsToken? token;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3StoreWalletNftResponseDataReceipts &&
    other.vaultItemId == vaultItemId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.receiptNo == receiptNo &&
    other.pledged == pledged &&
    other.onLoan == onLoan &&
    other.exportable == exportable &&
    other.token == token;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (receiptNo == null ? 0 : receiptNo!.hashCode) +
    (pledged.hashCode) +
    (onLoan.hashCode) +
    (exportable.hashCode) +
    (token == null ? 0 : token!.hashCode);

  @override
  String toString() => 'GetWeb3StoreWalletNftResponseDataReceipts[vaultItemId=$vaultItemId, title=$title, imageUrl=$imageUrl, receiptNo=$receiptNo, pledged=$pledged, onLoan=$onLoan, exportable=$exportable, token=$token]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.receiptNo != null) {
      json[r'receiptNo'] = this.receiptNo;
    } else {
      json[r'receiptNo'] = null;
    }
      json[r'pledged'] = this.pledged;
      json[r'onLoan'] = this.onLoan;
      json[r'exportable'] = this.exportable;
    if (this.token != null) {
      json[r'token'] = this.token;
    } else {
      json[r'token'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3StoreWalletNftResponseDataReceipts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3StoreWalletNftResponseDataReceipts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetWeb3StoreWalletNftResponseDataReceipts[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetWeb3StoreWalletNftResponseDataReceipts[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'pledged'), 'Required key "GetWeb3StoreWalletNftResponseDataReceipts[pledged]" is missing from JSON.');
        assert(json[r'pledged'] != null, 'Required key "GetWeb3StoreWalletNftResponseDataReceipts[pledged]" has a null value in JSON.');
        assert(json.containsKey(r'onLoan'), 'Required key "GetWeb3StoreWalletNftResponseDataReceipts[onLoan]" is missing from JSON.');
        assert(json[r'onLoan'] != null, 'Required key "GetWeb3StoreWalletNftResponseDataReceipts[onLoan]" has a null value in JSON.');
        assert(json.containsKey(r'exportable'), 'Required key "GetWeb3StoreWalletNftResponseDataReceipts[exportable]" is missing from JSON.');
        assert(json[r'exportable'] != null, 'Required key "GetWeb3StoreWalletNftResponseDataReceipts[exportable]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3StoreWalletNftResponseDataReceipts(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        receiptNo: mapValueOfType<String>(json, r'receiptNo'),
        pledged: mapValueOfType<bool>(json, r'pledged')!,
        onLoan: mapValueOfType<bool>(json, r'onLoan')!,
        exportable: mapValueOfType<bool>(json, r'exportable')!,
        token: GetWeb3StoreWalletNftResponseDataReceiptsToken.fromJson(json[r'token']),
      );
    }
    return null;
  }

  static List<GetWeb3StoreWalletNftResponseDataReceipts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3StoreWalletNftResponseDataReceipts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3StoreWalletNftResponseDataReceipts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3StoreWalletNftResponseDataReceipts> mapFromJson(dynamic json) {
    final map = <String, GetWeb3StoreWalletNftResponseDataReceipts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3StoreWalletNftResponseDataReceipts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3StoreWalletNftResponseDataReceipts-objects as value to a dart map
  static Map<String, List<GetWeb3StoreWalletNftResponseDataReceipts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3StoreWalletNftResponseDataReceipts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3StoreWalletNftResponseDataReceipts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'pledged',
    'onLoan',
    'exportable',
  };
}

