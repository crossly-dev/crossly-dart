//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingDrawRequest {
  /// Returns a new [CreateFundingDrawRequest] instance.
  CreateFundingDrawRequest({
    required this.amountCents,
    required this.supplierName,
    required this.acceptedAprBps,
    required this.idempotencyKey,
    this.invoiceRef,
    this.invoiceUrl,
    this.invoiceFileId,
  });

  num amountCents;

  String supplierName;

  num acceptedAprBps;

  String idempotencyKey;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? invoiceRef;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? invoiceUrl;

  /// An uploaded invoice: POST …/funding/invoice-files, PUT the bytes, then draw with its id.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? invoiceFileId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingDrawRequest &&
    other.amountCents == amountCents &&
    other.supplierName == supplierName &&
    other.acceptedAprBps == acceptedAprBps &&
    other.idempotencyKey == idempotencyKey &&
    other.invoiceRef == invoiceRef &&
    other.invoiceUrl == invoiceUrl &&
    other.invoiceFileId == invoiceFileId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (amountCents.hashCode) +
    (supplierName.hashCode) +
    (acceptedAprBps.hashCode) +
    (idempotencyKey.hashCode) +
    (invoiceRef == null ? 0 : invoiceRef!.hashCode) +
    (invoiceUrl == null ? 0 : invoiceUrl!.hashCode) +
    (invoiceFileId == null ? 0 : invoiceFileId!.hashCode);

  @override
  String toString() => 'CreateFundingDrawRequest[amountCents=$amountCents, supplierName=$supplierName, acceptedAprBps=$acceptedAprBps, idempotencyKey=$idempotencyKey, invoiceRef=$invoiceRef, invoiceUrl=$invoiceUrl, invoiceFileId=$invoiceFileId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = this.amountCents;
      json[r'supplierName'] = this.supplierName;
      json[r'acceptedAprBps'] = this.acceptedAprBps;
      json[r'idempotencyKey'] = this.idempotencyKey;
    if (this.invoiceRef != null) {
      json[r'invoiceRef'] = this.invoiceRef;
    } else {
      json[r'invoiceRef'] = null;
    }
    if (this.invoiceUrl != null) {
      json[r'invoiceUrl'] = this.invoiceUrl;
    } else {
      json[r'invoiceUrl'] = null;
    }
    if (this.invoiceFileId != null) {
      json[r'invoiceFileId'] = this.invoiceFileId;
    } else {
      json[r'invoiceFileId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateFundingDrawRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingDrawRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'amountCents'), 'Required key "CreateFundingDrawRequest[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateFundingDrawRequest[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'supplierName'), 'Required key "CreateFundingDrawRequest[supplierName]" is missing from JSON.');
        assert(json[r'supplierName'] != null, 'Required key "CreateFundingDrawRequest[supplierName]" has a null value in JSON.');
        assert(json.containsKey(r'acceptedAprBps'), 'Required key "CreateFundingDrawRequest[acceptedAprBps]" is missing from JSON.');
        assert(json[r'acceptedAprBps'] != null, 'Required key "CreateFundingDrawRequest[acceptedAprBps]" has a null value in JSON.');
        assert(json.containsKey(r'idempotencyKey'), 'Required key "CreateFundingDrawRequest[idempotencyKey]" is missing from JSON.');
        assert(json[r'idempotencyKey'] != null, 'Required key "CreateFundingDrawRequest[idempotencyKey]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingDrawRequest(
        amountCents: num.parse('${json[r'amountCents']}'),
        supplierName: mapValueOfType<String>(json, r'supplierName')!,
        acceptedAprBps: num.parse('${json[r'acceptedAprBps']}'),
        idempotencyKey: mapValueOfType<String>(json, r'idempotencyKey')!,
        invoiceRef: mapValueOfType<String>(json, r'invoiceRef'),
        invoiceUrl: mapValueOfType<String>(json, r'invoiceUrl'),
        invoiceFileId: mapValueOfType<String>(json, r'invoiceFileId'),
      );
    }
    return null;
  }

  static List<CreateFundingDrawRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingDrawRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingDrawRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingDrawRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFundingDrawRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingDrawRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingDrawRequest-objects as value to a dart map
  static Map<String, List<CreateFundingDrawRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingDrawRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingDrawRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'amountCents',
    'supplierName',
    'acceptedAprBps',
    'idempotencyKey',
  };
}

