//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketSupplySendResponse {
  /// Returns a new [CreateVaultMarketSupplySendResponse] instance.
  CreateVaultMarketSupplySendResponse({
    this.batchId,
    required this.created,
    this.skipped = const [],
    this.label,
    this.labelError,
    this.storefrontId,
  });

  Object? batchId;

  Object? created;

  List<InventoryItemIdReason> skipped;

  Object? label;

  Object? labelError;

  String? storefrontId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketSupplySendResponse &&
    other.batchId == batchId &&
    other.created == created &&
    _deepEquality.equals(other.skipped, skipped) &&
    other.label == label &&
    other.labelError == labelError &&
    other.storefrontId == storefrontId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (batchId == null ? 0 : batchId!.hashCode) +
    (created == null ? 0 : created!.hashCode) +
    (skipped.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (labelError == null ? 0 : labelError!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode);

  @override
  String toString() => 'CreateVaultMarketSupplySendResponse[batchId=$batchId, created=$created, skipped=$skipped, label=$label, labelError=$labelError, storefrontId=$storefrontId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.batchId != null) {
      json[r'batchId'] = this.batchId;
    } else {
      json[r'batchId'] = null;
    }
    if (this.created != null) {
      json[r'created'] = this.created;
    } else {
      json[r'created'] = null;
    }
      json[r'skipped'] = this.skipped;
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
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketSupplySendResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketSupplySendResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'created'), 'Required key "CreateVaultMarketSupplySendResponse[created]" is missing from JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateVaultMarketSupplySendResponse[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateVaultMarketSupplySendResponse[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketSupplySendResponse(
        batchId: mapValueOfType<Object>(json, r'batchId'),
        created: mapValueOfType<Object>(json, r'created'),
        skipped: InventoryItemIdReason.listFromJson(json[r'skipped']),
        label: mapValueOfType<Object>(json, r'label'),
        labelError: mapValueOfType<Object>(json, r'labelError'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketSupplySendResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketSupplySendResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketSupplySendResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketSupplySendResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketSupplySendResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketSupplySendResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketSupplySendResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketSupplySendResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketSupplySendResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketSupplySendResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'created',
    'skipped',
  };
}

