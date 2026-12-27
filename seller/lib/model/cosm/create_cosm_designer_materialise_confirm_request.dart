//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmDesignerMaterialiseConfirmRequest {
  /// Returns a new [CreateCosmDesignerMaterialiseConfirmRequest] instance.
  CreateCosmDesignerMaterialiseConfirmRequest({
    required this.mintRequestId,
    required this.mintAddress,
    required this.txSig,
  });

  String mintRequestId;

  String mintAddress;

  String txSig;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmDesignerMaterialiseConfirmRequest &&
    other.mintRequestId == mintRequestId &&
    other.mintAddress == mintAddress &&
    other.txSig == txSig;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mintRequestId.hashCode) +
    (mintAddress.hashCode) +
    (txSig.hashCode);

  @override
  String toString() => 'CreateCosmDesignerMaterialiseConfirmRequest[mintRequestId=$mintRequestId, mintAddress=$mintAddress, txSig=$txSig]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mintRequestId'] = this.mintRequestId;
      json[r'mintAddress'] = this.mintAddress;
      json[r'txSig'] = this.txSig;
    return json;
  }

  /// Returns a new [CreateCosmDesignerMaterialiseConfirmRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmDesignerMaterialiseConfirmRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mintRequestId'), 'Required key "CreateCosmDesignerMaterialiseConfirmRequest[mintRequestId]" is missing from JSON.');
        assert(json[r'mintRequestId'] != null, 'Required key "CreateCosmDesignerMaterialiseConfirmRequest[mintRequestId]" has a null value in JSON.');
        assert(json.containsKey(r'mintAddress'), 'Required key "CreateCosmDesignerMaterialiseConfirmRequest[mintAddress]" is missing from JSON.');
        assert(json[r'mintAddress'] != null, 'Required key "CreateCosmDesignerMaterialiseConfirmRequest[mintAddress]" has a null value in JSON.');
        assert(json.containsKey(r'txSig'), 'Required key "CreateCosmDesignerMaterialiseConfirmRequest[txSig]" is missing from JSON.');
        assert(json[r'txSig'] != null, 'Required key "CreateCosmDesignerMaterialiseConfirmRequest[txSig]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmDesignerMaterialiseConfirmRequest(
        mintRequestId: mapValueOfType<String>(json, r'mintRequestId')!,
        mintAddress: mapValueOfType<String>(json, r'mintAddress')!,
        txSig: mapValueOfType<String>(json, r'txSig')!,
      );
    }
    return null;
  }

  static List<CreateCosmDesignerMaterialiseConfirmRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmDesignerMaterialiseConfirmRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmDesignerMaterialiseConfirmRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmDesignerMaterialiseConfirmRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmDesignerMaterialiseConfirmRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmDesignerMaterialiseConfirmRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmDesignerMaterialiseConfirmRequest-objects as value to a dart map
  static Map<String, List<CreateCosmDesignerMaterialiseConfirmRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmDesignerMaterialiseConfirmRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmDesignerMaterialiseConfirmRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mintRequestId',
    'mintAddress',
    'txSig',
  };
}

