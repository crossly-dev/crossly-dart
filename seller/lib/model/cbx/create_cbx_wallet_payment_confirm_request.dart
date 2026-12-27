//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxWalletPaymentConfirmRequest {
  /// Returns a new [CreateCbxWalletPaymentConfirmRequest] instance.
  CreateCbxWalletPaymentConfirmRequest({
    required this.externalId,
    required this.txSig,
    this.subjectId,
    this.valueCents,
  });

  String externalId;

  String txSig;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? subjectId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? valueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxWalletPaymentConfirmRequest &&
    other.externalId == externalId &&
    other.txSig == txSig &&
    other.subjectId == subjectId &&
    other.valueCents == valueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (externalId.hashCode) +
    (txSig.hashCode) +
    (subjectId == null ? 0 : subjectId!.hashCode) +
    (valueCents == null ? 0 : valueCents!.hashCode);

  @override
  String toString() => 'CreateCbxWalletPaymentConfirmRequest[externalId=$externalId, txSig=$txSig, subjectId=$subjectId, valueCents=$valueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'externalId'] = this.externalId;
      json[r'txSig'] = this.txSig;
    if (this.subjectId != null) {
      json[r'subjectId'] = this.subjectId;
    } else {
      json[r'subjectId'] = null;
    }
    if (this.valueCents != null) {
      json[r'valueCents'] = this.valueCents;
    } else {
      json[r'valueCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxWalletPaymentConfirmRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxWalletPaymentConfirmRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'externalId'), 'Required key "CreateCbxWalletPaymentConfirmRequest[externalId]" is missing from JSON.');
        assert(json[r'externalId'] != null, 'Required key "CreateCbxWalletPaymentConfirmRequest[externalId]" has a null value in JSON.');
        assert(json.containsKey(r'txSig'), 'Required key "CreateCbxWalletPaymentConfirmRequest[txSig]" is missing from JSON.');
        assert(json[r'txSig'] != null, 'Required key "CreateCbxWalletPaymentConfirmRequest[txSig]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxWalletPaymentConfirmRequest(
        externalId: mapValueOfType<String>(json, r'externalId')!,
        txSig: mapValueOfType<String>(json, r'txSig')!,
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        valueCents: json[r'valueCents'] == null
            ? null
            : num.parse('${json[r'valueCents']}'),
      );
    }
    return null;
  }

  static List<CreateCbxWalletPaymentConfirmRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxWalletPaymentConfirmRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxWalletPaymentConfirmRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxWalletPaymentConfirmRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxWalletPaymentConfirmRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxWalletPaymentConfirmRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxWalletPaymentConfirmRequest-objects as value to a dart map
  static Map<String, List<CreateCbxWalletPaymentConfirmRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxWalletPaymentConfirmRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxWalletPaymentConfirmRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'externalId',
    'txSig',
  };
}

