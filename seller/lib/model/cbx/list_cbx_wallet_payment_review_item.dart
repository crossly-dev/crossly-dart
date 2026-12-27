//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCbxWalletPaymentReviewItem {
  /// Returns a new [ListCbxWalletPaymentReviewItem] instance.
  ListCbxWalletPaymentReviewItem({
    required this.id,
    required this.externalId,
    required this.payerAddress,
    required this.baseUnits,
    required this.valueCents,
    this.riskLevel,
    this.riskExposures = const [],
    this.screeningProvider,
    this.releaseReason,
    required this.txSig,
    required this.confirmedAt,
  });

  String id;

  String externalId;

  String payerAddress;

  String baseUnits;

  num valueCents;

  String? riskLevel;

  List<String> riskExposures;

  String? screeningProvider;

  String? releaseReason;

  String txSig;

  String confirmedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCbxWalletPaymentReviewItem &&
    other.id == id &&
    other.externalId == externalId &&
    other.payerAddress == payerAddress &&
    other.baseUnits == baseUnits &&
    other.valueCents == valueCents &&
    other.riskLevel == riskLevel &&
    _deepEquality.equals(other.riskExposures, riskExposures) &&
    other.screeningProvider == screeningProvider &&
    other.releaseReason == releaseReason &&
    other.txSig == txSig &&
    other.confirmedAt == confirmedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (externalId.hashCode) +
    (payerAddress.hashCode) +
    (baseUnits.hashCode) +
    (valueCents.hashCode) +
    (riskLevel == null ? 0 : riskLevel!.hashCode) +
    (riskExposures.hashCode) +
    (screeningProvider == null ? 0 : screeningProvider!.hashCode) +
    (releaseReason == null ? 0 : releaseReason!.hashCode) +
    (txSig.hashCode) +
    (confirmedAt.hashCode);

  @override
  String toString() => 'ListCbxWalletPaymentReviewItem[id=$id, externalId=$externalId, payerAddress=$payerAddress, baseUnits=$baseUnits, valueCents=$valueCents, riskLevel=$riskLevel, riskExposures=$riskExposures, screeningProvider=$screeningProvider, releaseReason=$releaseReason, txSig=$txSig, confirmedAt=$confirmedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'externalId'] = this.externalId;
      json[r'payerAddress'] = this.payerAddress;
      json[r'baseUnits'] = this.baseUnits;
      json[r'valueCents'] = this.valueCents;
    if (this.riskLevel != null) {
      json[r'riskLevel'] = this.riskLevel;
    } else {
      json[r'riskLevel'] = null;
    }
      json[r'riskExposures'] = this.riskExposures;
    if (this.screeningProvider != null) {
      json[r'screeningProvider'] = this.screeningProvider;
    } else {
      json[r'screeningProvider'] = null;
    }
    if (this.releaseReason != null) {
      json[r'releaseReason'] = this.releaseReason;
    } else {
      json[r'releaseReason'] = null;
    }
      json[r'txSig'] = this.txSig;
      json[r'confirmedAt'] = this.confirmedAt;
    return json;
  }

  /// Returns a new [ListCbxWalletPaymentReviewItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCbxWalletPaymentReviewItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCbxWalletPaymentReviewItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCbxWalletPaymentReviewItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'externalId'), 'Required key "ListCbxWalletPaymentReviewItem[externalId]" is missing from JSON.');
        assert(json[r'externalId'] != null, 'Required key "ListCbxWalletPaymentReviewItem[externalId]" has a null value in JSON.');
        assert(json.containsKey(r'payerAddress'), 'Required key "ListCbxWalletPaymentReviewItem[payerAddress]" is missing from JSON.');
        assert(json[r'payerAddress'] != null, 'Required key "ListCbxWalletPaymentReviewItem[payerAddress]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "ListCbxWalletPaymentReviewItem[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "ListCbxWalletPaymentReviewItem[baseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "ListCbxWalletPaymentReviewItem[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "ListCbxWalletPaymentReviewItem[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'riskExposures'), 'Required key "ListCbxWalletPaymentReviewItem[riskExposures]" is missing from JSON.');
        assert(json[r'riskExposures'] != null, 'Required key "ListCbxWalletPaymentReviewItem[riskExposures]" has a null value in JSON.');
        assert(json.containsKey(r'txSig'), 'Required key "ListCbxWalletPaymentReviewItem[txSig]" is missing from JSON.');
        assert(json[r'txSig'] != null, 'Required key "ListCbxWalletPaymentReviewItem[txSig]" has a null value in JSON.');
        assert(json.containsKey(r'confirmedAt'), 'Required key "ListCbxWalletPaymentReviewItem[confirmedAt]" is missing from JSON.');
        assert(json[r'confirmedAt'] != null, 'Required key "ListCbxWalletPaymentReviewItem[confirmedAt]" has a null value in JSON.');
        return true;
      }());

      return ListCbxWalletPaymentReviewItem(
        id: mapValueOfType<String>(json, r'id')!,
        externalId: mapValueOfType<String>(json, r'externalId')!,
        payerAddress: mapValueOfType<String>(json, r'payerAddress')!,
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        valueCents: num.parse('${json[r'valueCents']}'),
        riskLevel: mapValueOfType<String>(json, r'riskLevel'),
        riskExposures: json[r'riskExposures'] is Iterable
            ? (json[r'riskExposures'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        screeningProvider: mapValueOfType<String>(json, r'screeningProvider'),
        releaseReason: mapValueOfType<String>(json, r'releaseReason'),
        txSig: mapValueOfType<String>(json, r'txSig')!,
        confirmedAt: mapValueOfType<String>(json, r'confirmedAt')!,
      );
    }
    return null;
  }

  static List<ListCbxWalletPaymentReviewItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCbxWalletPaymentReviewItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCbxWalletPaymentReviewItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCbxWalletPaymentReviewItem> mapFromJson(dynamic json) {
    final map = <String, ListCbxWalletPaymentReviewItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCbxWalletPaymentReviewItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCbxWalletPaymentReviewItem-objects as value to a dart map
  static Map<String, List<ListCbxWalletPaymentReviewItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCbxWalletPaymentReviewItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCbxWalletPaymentReviewItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'externalId',
    'payerAddress',
    'baseUnits',
    'valueCents',
    'riskExposures',
    'txSig',
    'confirmedAt',
  };
}

