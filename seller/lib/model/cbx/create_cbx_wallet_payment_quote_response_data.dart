//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxWalletPaymentQuoteResponseData {
  /// Returns a new [CreateCbxWalletPaymentQuoteResponseData] instance.
  CreateCbxWalletPaymentQuoteResponseData({
    required this.transactionBase64,
    required this.baseUnits,
    required this.valueCents,
    required this.centsPerToken,
    required this.sourceTokenAccount,
    required this.destinationTokenAccount,
    required this.destinationOwner,
    required this.recentBlockhash,
    required this.lastValidBlockHeight,
    this.payerCanCover,
  });

  String transactionBase64;

  String baseUnits;

  num valueCents;

  num centsPerToken;

  String sourceTokenAccount;

  String destinationTokenAccount;

  String destinationOwner;

  String recentBlockhash;

  num lastValidBlockHeight;

  bool? payerCanCover;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxWalletPaymentQuoteResponseData &&
    other.transactionBase64 == transactionBase64 &&
    other.baseUnits == baseUnits &&
    other.valueCents == valueCents &&
    other.centsPerToken == centsPerToken &&
    other.sourceTokenAccount == sourceTokenAccount &&
    other.destinationTokenAccount == destinationTokenAccount &&
    other.destinationOwner == destinationOwner &&
    other.recentBlockhash == recentBlockhash &&
    other.lastValidBlockHeight == lastValidBlockHeight &&
    other.payerCanCover == payerCanCover;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (transactionBase64.hashCode) +
    (baseUnits.hashCode) +
    (valueCents.hashCode) +
    (centsPerToken.hashCode) +
    (sourceTokenAccount.hashCode) +
    (destinationTokenAccount.hashCode) +
    (destinationOwner.hashCode) +
    (recentBlockhash.hashCode) +
    (lastValidBlockHeight.hashCode) +
    (payerCanCover == null ? 0 : payerCanCover!.hashCode);

  @override
  String toString() => 'CreateCbxWalletPaymentQuoteResponseData[transactionBase64=$transactionBase64, baseUnits=$baseUnits, valueCents=$valueCents, centsPerToken=$centsPerToken, sourceTokenAccount=$sourceTokenAccount, destinationTokenAccount=$destinationTokenAccount, destinationOwner=$destinationOwner, recentBlockhash=$recentBlockhash, lastValidBlockHeight=$lastValidBlockHeight, payerCanCover=$payerCanCover]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'transactionBase64'] = this.transactionBase64;
      json[r'baseUnits'] = this.baseUnits;
      json[r'valueCents'] = this.valueCents;
      json[r'centsPerToken'] = this.centsPerToken;
      json[r'sourceTokenAccount'] = this.sourceTokenAccount;
      json[r'destinationTokenAccount'] = this.destinationTokenAccount;
      json[r'destinationOwner'] = this.destinationOwner;
      json[r'recentBlockhash'] = this.recentBlockhash;
      json[r'lastValidBlockHeight'] = this.lastValidBlockHeight;
    if (this.payerCanCover != null) {
      json[r'payerCanCover'] = this.payerCanCover;
    } else {
      json[r'payerCanCover'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxWalletPaymentQuoteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxWalletPaymentQuoteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'transactionBase64'), 'Required key "CreateCbxWalletPaymentQuoteResponseData[transactionBase64]" is missing from JSON.');
        assert(json[r'transactionBase64'] != null, 'Required key "CreateCbxWalletPaymentQuoteResponseData[transactionBase64]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "CreateCbxWalletPaymentQuoteResponseData[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "CreateCbxWalletPaymentQuoteResponseData[baseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "CreateCbxWalletPaymentQuoteResponseData[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "CreateCbxWalletPaymentQuoteResponseData[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'centsPerToken'), 'Required key "CreateCbxWalletPaymentQuoteResponseData[centsPerToken]" is missing from JSON.');
        assert(json[r'centsPerToken'] != null, 'Required key "CreateCbxWalletPaymentQuoteResponseData[centsPerToken]" has a null value in JSON.');
        assert(json.containsKey(r'sourceTokenAccount'), 'Required key "CreateCbxWalletPaymentQuoteResponseData[sourceTokenAccount]" is missing from JSON.');
        assert(json[r'sourceTokenAccount'] != null, 'Required key "CreateCbxWalletPaymentQuoteResponseData[sourceTokenAccount]" has a null value in JSON.');
        assert(json.containsKey(r'destinationTokenAccount'), 'Required key "CreateCbxWalletPaymentQuoteResponseData[destinationTokenAccount]" is missing from JSON.');
        assert(json[r'destinationTokenAccount'] != null, 'Required key "CreateCbxWalletPaymentQuoteResponseData[destinationTokenAccount]" has a null value in JSON.');
        assert(json.containsKey(r'destinationOwner'), 'Required key "CreateCbxWalletPaymentQuoteResponseData[destinationOwner]" is missing from JSON.');
        assert(json[r'destinationOwner'] != null, 'Required key "CreateCbxWalletPaymentQuoteResponseData[destinationOwner]" has a null value in JSON.');
        assert(json.containsKey(r'recentBlockhash'), 'Required key "CreateCbxWalletPaymentQuoteResponseData[recentBlockhash]" is missing from JSON.');
        assert(json[r'recentBlockhash'] != null, 'Required key "CreateCbxWalletPaymentQuoteResponseData[recentBlockhash]" has a null value in JSON.');
        assert(json.containsKey(r'lastValidBlockHeight'), 'Required key "CreateCbxWalletPaymentQuoteResponseData[lastValidBlockHeight]" is missing from JSON.');
        assert(json[r'lastValidBlockHeight'] != null, 'Required key "CreateCbxWalletPaymentQuoteResponseData[lastValidBlockHeight]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxWalletPaymentQuoteResponseData(
        transactionBase64: mapValueOfType<String>(json, r'transactionBase64')!,
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        valueCents: num.parse('${json[r'valueCents']}'),
        centsPerToken: num.parse('${json[r'centsPerToken']}'),
        sourceTokenAccount: mapValueOfType<String>(json, r'sourceTokenAccount')!,
        destinationTokenAccount: mapValueOfType<String>(json, r'destinationTokenAccount')!,
        destinationOwner: mapValueOfType<String>(json, r'destinationOwner')!,
        recentBlockhash: mapValueOfType<String>(json, r'recentBlockhash')!,
        lastValidBlockHeight: num.parse('${json[r'lastValidBlockHeight']}'),
        payerCanCover: mapValueOfType<bool>(json, r'payerCanCover'),
      );
    }
    return null;
  }

  static List<CreateCbxWalletPaymentQuoteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxWalletPaymentQuoteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxWalletPaymentQuoteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxWalletPaymentQuoteResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxWalletPaymentQuoteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxWalletPaymentQuoteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxWalletPaymentQuoteResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxWalletPaymentQuoteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxWalletPaymentQuoteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxWalletPaymentQuoteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'transactionBase64',
    'baseUnits',
    'valueCents',
    'centsPerToken',
    'sourceTokenAccount',
    'destinationTokenAccount',
    'destinationOwner',
    'recentBlockhash',
    'lastValidBlockHeight',
  };
}

