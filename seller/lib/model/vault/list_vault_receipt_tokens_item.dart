//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultReceiptTokensItem {
  /// Returns a new [ListVaultReceiptTokensItem] instance.
  ListVaultReceiptTokensItem({
    required this.vaultItemId,
    this.title,
    this.imageUrl,
    this.bookKey,
    required this.status,
    this.receiptNo,
    this.receiptStatus,
    required this.pledged,
    required this.onLoan,
    this.token,
    required this.exportable,
    this.blocker,
  });

  String vaultItemId;

  String? title;

  String? imageUrl;

  String? bookKey;

  String status;

  String? receiptNo;

  String? receiptStatus;

  bool pledged;

  bool onLoan;

  ListVaultReceiptTokensItemToken? token;

  /// Whether \"Send to my wallet\" can start now (the gate open and the unit free).
  bool exportable;

  /// Why not, in plain words (null when exportable, or when the gate is closed: see state).
  String? blocker;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultReceiptTokensItem &&
    other.vaultItemId == vaultItemId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.bookKey == bookKey &&
    other.status == status &&
    other.receiptNo == receiptNo &&
    other.receiptStatus == receiptStatus &&
    other.pledged == pledged &&
    other.onLoan == onLoan &&
    other.token == token &&
    other.exportable == exportable &&
    other.blocker == blocker;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (status.hashCode) +
    (receiptNo == null ? 0 : receiptNo!.hashCode) +
    (receiptStatus == null ? 0 : receiptStatus!.hashCode) +
    (pledged.hashCode) +
    (onLoan.hashCode) +
    (token == null ? 0 : token!.hashCode) +
    (exportable.hashCode) +
    (blocker == null ? 0 : blocker!.hashCode);

  @override
  String toString() => 'ListVaultReceiptTokensItem[vaultItemId=$vaultItemId, title=$title, imageUrl=$imageUrl, bookKey=$bookKey, status=$status, receiptNo=$receiptNo, receiptStatus=$receiptStatus, pledged=$pledged, onLoan=$onLoan, token=$token, exportable=$exportable, blocker=$blocker]';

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
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
      json[r'status'] = this.status;
    if (this.receiptNo != null) {
      json[r'receiptNo'] = this.receiptNo;
    } else {
      json[r'receiptNo'] = null;
    }
    if (this.receiptStatus != null) {
      json[r'receiptStatus'] = this.receiptStatus;
    } else {
      json[r'receiptStatus'] = null;
    }
      json[r'pledged'] = this.pledged;
      json[r'onLoan'] = this.onLoan;
    if (this.token != null) {
      json[r'token'] = this.token;
    } else {
      json[r'token'] = null;
    }
      json[r'exportable'] = this.exportable;
    if (this.blocker != null) {
      json[r'blocker'] = this.blocker;
    } else {
      json[r'blocker'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultReceiptTokensItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultReceiptTokensItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "ListVaultReceiptTokensItem[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "ListVaultReceiptTokensItem[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultReceiptTokensItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultReceiptTokensItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'pledged'), 'Required key "ListVaultReceiptTokensItem[pledged]" is missing from JSON.');
        assert(json[r'pledged'] != null, 'Required key "ListVaultReceiptTokensItem[pledged]" has a null value in JSON.');
        assert(json.containsKey(r'onLoan'), 'Required key "ListVaultReceiptTokensItem[onLoan]" is missing from JSON.');
        assert(json[r'onLoan'] != null, 'Required key "ListVaultReceiptTokensItem[onLoan]" has a null value in JSON.');
        assert(json.containsKey(r'exportable'), 'Required key "ListVaultReceiptTokensItem[exportable]" is missing from JSON.');
        assert(json[r'exportable'] != null, 'Required key "ListVaultReceiptTokensItem[exportable]" has a null value in JSON.');
        return true;
      }());

      return ListVaultReceiptTokensItem(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        status: mapValueOfType<String>(json, r'status')!,
        receiptNo: mapValueOfType<String>(json, r'receiptNo'),
        receiptStatus: mapValueOfType<String>(json, r'receiptStatus'),
        pledged: mapValueOfType<bool>(json, r'pledged')!,
        onLoan: mapValueOfType<bool>(json, r'onLoan')!,
        token: ListVaultReceiptTokensItemToken.fromJson(json[r'token']),
        exportable: mapValueOfType<bool>(json, r'exportable')!,
        blocker: mapValueOfType<String>(json, r'blocker'),
      );
    }
    return null;
  }

  static List<ListVaultReceiptTokensItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultReceiptTokensItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultReceiptTokensItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultReceiptTokensItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultReceiptTokensItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultReceiptTokensItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultReceiptTokensItem-objects as value to a dart map
  static Map<String, List<ListVaultReceiptTokensItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultReceiptTokensItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultReceiptTokensItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'status',
    'pledged',
    'onLoan',
    'exportable',
  };
}

