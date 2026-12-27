//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCbxSubjectWalletResponseData {
  /// Returns a new [GetCbxSubjectWalletResponseData] instance.
  GetCbxSubjectWalletResponseData({
    required this.walletId,
    required this.address,
    required this.chain,
    this.verifiedAt,
  });

  String walletId;

  String address;

  String chain;

  DateTime? verifiedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCbxSubjectWalletResponseData &&
    other.walletId == walletId &&
    other.address == address &&
    other.chain == chain &&
    other.verifiedAt == verifiedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (walletId.hashCode) +
    (address.hashCode) +
    (chain.hashCode) +
    (verifiedAt == null ? 0 : verifiedAt!.hashCode);

  @override
  String toString() => 'GetCbxSubjectWalletResponseData[walletId=$walletId, address=$address, chain=$chain, verifiedAt=$verifiedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'walletId'] = this.walletId;
      json[r'address'] = this.address;
      json[r'chain'] = this.chain;
    if (this.verifiedAt != null) {
      json[r'verifiedAt'] = this.verifiedAt!.toUtc().toIso8601String();
    } else {
      json[r'verifiedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetCbxSubjectWalletResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCbxSubjectWalletResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'walletId'), 'Required key "GetCbxSubjectWalletResponseData[walletId]" is missing from JSON.');
        assert(json[r'walletId'] != null, 'Required key "GetCbxSubjectWalletResponseData[walletId]" has a null value in JSON.');
        assert(json.containsKey(r'address'), 'Required key "GetCbxSubjectWalletResponseData[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "GetCbxSubjectWalletResponseData[address]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "GetCbxSubjectWalletResponseData[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetCbxSubjectWalletResponseData[chain]" has a null value in JSON.');
        return true;
      }());

      return GetCbxSubjectWalletResponseData(
        walletId: mapValueOfType<String>(json, r'walletId')!,
        address: mapValueOfType<String>(json, r'address')!,
        chain: mapValueOfType<String>(json, r'chain')!,
        verifiedAt: mapDateTime(json, r'verifiedAt', r''),
      );
    }
    return null;
  }

  static List<GetCbxSubjectWalletResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCbxSubjectWalletResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCbxSubjectWalletResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCbxSubjectWalletResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCbxSubjectWalletResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCbxSubjectWalletResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCbxSubjectWalletResponseData-objects as value to a dart map
  static Map<String, List<GetCbxSubjectWalletResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCbxSubjectWalletResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCbxSubjectWalletResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'walletId',
    'address',
    'chain',
  };
}

