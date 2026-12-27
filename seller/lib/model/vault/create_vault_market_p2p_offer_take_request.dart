//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketP2pOfferTakeRequest {
  /// Returns a new [CreateVaultMarketP2pOfferTakeRequest] instance.
  CreateVaultMarketP2pOfferTakeRequest({
    required this.vaultItemId,
    this.requestId,
  });

  String vaultItemId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? requestId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketP2pOfferTakeRequest &&
    other.vaultItemId == vaultItemId &&
    other.requestId == requestId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (requestId == null ? 0 : requestId!.hashCode);

  @override
  String toString() => 'CreateVaultMarketP2pOfferTakeRequest[vaultItemId=$vaultItemId, requestId=$requestId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
    if (this.requestId != null) {
      json[r'requestId'] = this.requestId;
    } else {
      json[r'requestId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketP2pOfferTakeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketP2pOfferTakeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "CreateVaultMarketP2pOfferTakeRequest[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "CreateVaultMarketP2pOfferTakeRequest[vaultItemId]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketP2pOfferTakeRequest(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        requestId: mapValueOfType<String>(json, r'requestId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketP2pOfferTakeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketP2pOfferTakeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketP2pOfferTakeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketP2pOfferTakeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketP2pOfferTakeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketP2pOfferTakeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketP2pOfferTakeRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketP2pOfferTakeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketP2pOfferTakeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketP2pOfferTakeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
  };
}

