//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmDesignerMaterialiseResponseData {
  /// Returns a new [CreateCosmDesignerMaterialiseResponseData] instance.
  CreateCosmDesignerMaterialiseResponseData({
    required this.mintRequestId,
    required this.transactionBase64,
    required this.assetAddress,
    required this.assetSignerSecretBase64,
    required this.metadataUri,
    required this.metadataSha256,
    required this.recentBlockhash,
    required this.lastValidBlockHeight,
    required this.expiresAt,
  });

  String mintRequestId;

  String transactionBase64;

  String assetAddress;

  String assetSignerSecretBase64;

  String metadataUri;

  String metadataSha256;

  String recentBlockhash;

  num lastValidBlockHeight;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmDesignerMaterialiseResponseData &&
    other.mintRequestId == mintRequestId &&
    other.transactionBase64 == transactionBase64 &&
    other.assetAddress == assetAddress &&
    other.assetSignerSecretBase64 == assetSignerSecretBase64 &&
    other.metadataUri == metadataUri &&
    other.metadataSha256 == metadataSha256 &&
    other.recentBlockhash == recentBlockhash &&
    other.lastValidBlockHeight == lastValidBlockHeight &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mintRequestId.hashCode) +
    (transactionBase64.hashCode) +
    (assetAddress.hashCode) +
    (assetSignerSecretBase64.hashCode) +
    (metadataUri.hashCode) +
    (metadataSha256.hashCode) +
    (recentBlockhash.hashCode) +
    (lastValidBlockHeight.hashCode) +
    (expiresAt.hashCode);

  @override
  String toString() => 'CreateCosmDesignerMaterialiseResponseData[mintRequestId=$mintRequestId, transactionBase64=$transactionBase64, assetAddress=$assetAddress, assetSignerSecretBase64=$assetSignerSecretBase64, metadataUri=$metadataUri, metadataSha256=$metadataSha256, recentBlockhash=$recentBlockhash, lastValidBlockHeight=$lastValidBlockHeight, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mintRequestId'] = this.mintRequestId;
      json[r'transactionBase64'] = this.transactionBase64;
      json[r'assetAddress'] = this.assetAddress;
      json[r'assetSignerSecretBase64'] = this.assetSignerSecretBase64;
      json[r'metadataUri'] = this.metadataUri;
      json[r'metadataSha256'] = this.metadataSha256;
      json[r'recentBlockhash'] = this.recentBlockhash;
      json[r'lastValidBlockHeight'] = this.lastValidBlockHeight;
      json[r'expiresAt'] = this.expiresAt;
    return json;
  }

  /// Returns a new [CreateCosmDesignerMaterialiseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmDesignerMaterialiseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mintRequestId'), 'Required key "CreateCosmDesignerMaterialiseResponseData[mintRequestId]" is missing from JSON.');
        assert(json[r'mintRequestId'] != null, 'Required key "CreateCosmDesignerMaterialiseResponseData[mintRequestId]" has a null value in JSON.');
        assert(json.containsKey(r'transactionBase64'), 'Required key "CreateCosmDesignerMaterialiseResponseData[transactionBase64]" is missing from JSON.');
        assert(json[r'transactionBase64'] != null, 'Required key "CreateCosmDesignerMaterialiseResponseData[transactionBase64]" has a null value in JSON.');
        assert(json.containsKey(r'assetAddress'), 'Required key "CreateCosmDesignerMaterialiseResponseData[assetAddress]" is missing from JSON.');
        assert(json[r'assetAddress'] != null, 'Required key "CreateCosmDesignerMaterialiseResponseData[assetAddress]" has a null value in JSON.');
        assert(json.containsKey(r'assetSignerSecretBase64'), 'Required key "CreateCosmDesignerMaterialiseResponseData[assetSignerSecretBase64]" is missing from JSON.');
        assert(json[r'assetSignerSecretBase64'] != null, 'Required key "CreateCosmDesignerMaterialiseResponseData[assetSignerSecretBase64]" has a null value in JSON.');
        assert(json.containsKey(r'metadataUri'), 'Required key "CreateCosmDesignerMaterialiseResponseData[metadataUri]" is missing from JSON.');
        assert(json[r'metadataUri'] != null, 'Required key "CreateCosmDesignerMaterialiseResponseData[metadataUri]" has a null value in JSON.');
        assert(json.containsKey(r'metadataSha256'), 'Required key "CreateCosmDesignerMaterialiseResponseData[metadataSha256]" is missing from JSON.');
        assert(json[r'metadataSha256'] != null, 'Required key "CreateCosmDesignerMaterialiseResponseData[metadataSha256]" has a null value in JSON.');
        assert(json.containsKey(r'recentBlockhash'), 'Required key "CreateCosmDesignerMaterialiseResponseData[recentBlockhash]" is missing from JSON.');
        assert(json[r'recentBlockhash'] != null, 'Required key "CreateCosmDesignerMaterialiseResponseData[recentBlockhash]" has a null value in JSON.');
        assert(json.containsKey(r'lastValidBlockHeight'), 'Required key "CreateCosmDesignerMaterialiseResponseData[lastValidBlockHeight]" is missing from JSON.');
        assert(json[r'lastValidBlockHeight'] != null, 'Required key "CreateCosmDesignerMaterialiseResponseData[lastValidBlockHeight]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateCosmDesignerMaterialiseResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateCosmDesignerMaterialiseResponseData[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmDesignerMaterialiseResponseData(
        mintRequestId: mapValueOfType<String>(json, r'mintRequestId')!,
        transactionBase64: mapValueOfType<String>(json, r'transactionBase64')!,
        assetAddress: mapValueOfType<String>(json, r'assetAddress')!,
        assetSignerSecretBase64: mapValueOfType<String>(json, r'assetSignerSecretBase64')!,
        metadataUri: mapValueOfType<String>(json, r'metadataUri')!,
        metadataSha256: mapValueOfType<String>(json, r'metadataSha256')!,
        recentBlockhash: mapValueOfType<String>(json, r'recentBlockhash')!,
        lastValidBlockHeight: num.parse('${json[r'lastValidBlockHeight']}'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
      );
    }
    return null;
  }

  static List<CreateCosmDesignerMaterialiseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmDesignerMaterialiseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmDesignerMaterialiseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmDesignerMaterialiseResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCosmDesignerMaterialiseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmDesignerMaterialiseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmDesignerMaterialiseResponseData-objects as value to a dart map
  static Map<String, List<CreateCosmDesignerMaterialiseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmDesignerMaterialiseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmDesignerMaterialiseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mintRequestId',
    'transactionBase64',
    'assetAddress',
    'assetSignerSecretBase64',
    'metadataUri',
    'metadataSha256',
    'recentBlockhash',
    'lastValidBlockHeight',
    'expiresAt',
  };
}

