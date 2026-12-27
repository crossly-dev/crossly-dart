//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPartnerBatchResponse {
  /// Returns a new [CreateVaultMarketPartnerBatchResponse] instance.
  CreateVaultMarketPartnerBatchResponse({
    required this.batchId,
    required this.partnerCode,
    this.created = const [],
    this.label,
    this.labelError,
  });

  String batchId;

  String partnerCode;

  List<CreateVaultMarketPartnerBatchResponseCreated> created;

  LabelUrlTrackingCode? label;

  String? labelError;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPartnerBatchResponse &&
    other.batchId == batchId &&
    other.partnerCode == partnerCode &&
    _deepEquality.equals(other.created, created) &&
    other.label == label &&
    other.labelError == labelError;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (batchId.hashCode) +
    (partnerCode.hashCode) +
    (created.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (labelError == null ? 0 : labelError!.hashCode);

  @override
  String toString() => 'CreateVaultMarketPartnerBatchResponse[batchId=$batchId, partnerCode=$partnerCode, created=$created, label=$label, labelError=$labelError]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'batchId'] = this.batchId;
      json[r'partnerCode'] = this.partnerCode;
      json[r'created'] = this.created;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.labelError != null) {
      json[r'labelError'] = this.labelError;
    } else {
      json[r'labelError'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketPartnerBatchResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPartnerBatchResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'batchId'), 'Required key "CreateVaultMarketPartnerBatchResponse[batchId]" is missing from JSON.');
        assert(json[r'batchId'] != null, 'Required key "CreateVaultMarketPartnerBatchResponse[batchId]" has a null value in JSON.');
        assert(json.containsKey(r'partnerCode'), 'Required key "CreateVaultMarketPartnerBatchResponse[partnerCode]" is missing from JSON.');
        assert(json[r'partnerCode'] != null, 'Required key "CreateVaultMarketPartnerBatchResponse[partnerCode]" has a null value in JSON.');
        assert(json.containsKey(r'created'), 'Required key "CreateVaultMarketPartnerBatchResponse[created]" is missing from JSON.');
        assert(json[r'created'] != null, 'Required key "CreateVaultMarketPartnerBatchResponse[created]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPartnerBatchResponse(
        batchId: mapValueOfType<String>(json, r'batchId')!,
        partnerCode: mapValueOfType<String>(json, r'partnerCode')!,
        created: CreateVaultMarketPartnerBatchResponseCreated.listFromJson(json[r'created']),
        label: LabelUrlTrackingCode.fromJson(json[r'label']),
        labelError: mapValueOfType<String>(json, r'labelError'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketPartnerBatchResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPartnerBatchResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPartnerBatchResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPartnerBatchResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPartnerBatchResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPartnerBatchResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPartnerBatchResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPartnerBatchResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPartnerBatchResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPartnerBatchResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'batchId',
    'partnerCode',
    'created',
  };
}

