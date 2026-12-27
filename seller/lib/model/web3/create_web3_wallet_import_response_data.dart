//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3WalletImportResponseData {
  /// Returns a new [CreateWeb3WalletImportResponseData] instance.
  CreateWeb3WalletImportResponseData({
    required this.walletId,
    required this.added,
    required this.updated,
    required this.notInWallet,
  });

  String walletId;

  num added;

  num updated;

  num notInWallet;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3WalletImportResponseData &&
    other.walletId == walletId &&
    other.added == added &&
    other.updated == updated &&
    other.notInWallet == notInWallet;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (walletId.hashCode) +
    (added.hashCode) +
    (updated.hashCode) +
    (notInWallet.hashCode);

  @override
  String toString() => 'CreateWeb3WalletImportResponseData[walletId=$walletId, added=$added, updated=$updated, notInWallet=$notInWallet]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'walletId'] = this.walletId;
      json[r'added'] = this.added;
      json[r'updated'] = this.updated;
      json[r'notInWallet'] = this.notInWallet;
    return json;
  }

  /// Returns a new [CreateWeb3WalletImportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3WalletImportResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'walletId'), 'Required key "CreateWeb3WalletImportResponseData[walletId]" is missing from JSON.');
        assert(json[r'walletId'] != null, 'Required key "CreateWeb3WalletImportResponseData[walletId]" has a null value in JSON.');
        assert(json.containsKey(r'added'), 'Required key "CreateWeb3WalletImportResponseData[added]" is missing from JSON.');
        assert(json[r'added'] != null, 'Required key "CreateWeb3WalletImportResponseData[added]" has a null value in JSON.');
        assert(json.containsKey(r'updated'), 'Required key "CreateWeb3WalletImportResponseData[updated]" is missing from JSON.');
        assert(json[r'updated'] != null, 'Required key "CreateWeb3WalletImportResponseData[updated]" has a null value in JSON.');
        assert(json.containsKey(r'notInWallet'), 'Required key "CreateWeb3WalletImportResponseData[notInWallet]" is missing from JSON.');
        assert(json[r'notInWallet'] != null, 'Required key "CreateWeb3WalletImportResponseData[notInWallet]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3WalletImportResponseData(
        walletId: mapValueOfType<String>(json, r'walletId')!,
        added: num.parse('${json[r'added']}'),
        updated: num.parse('${json[r'updated']}'),
        notInWallet: num.parse('${json[r'notInWallet']}'),
      );
    }
    return null;
  }

  static List<CreateWeb3WalletImportResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3WalletImportResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3WalletImportResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3WalletImportResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3WalletImportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3WalletImportResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3WalletImportResponseData-objects as value to a dart map
  static Map<String, List<CreateWeb3WalletImportResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3WalletImportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3WalletImportResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'walletId',
    'added',
    'updated',
    'notInWallet',
  };
}

