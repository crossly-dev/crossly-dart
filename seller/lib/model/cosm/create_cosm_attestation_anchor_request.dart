//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmAttestationAnchorRequest {
  /// Returns a new [CreateCosmAttestationAnchorRequest] instance.
  CreateCosmAttestationAnchorRequest({
    required this.chainSignature,
  });

  String chainSignature;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmAttestationAnchorRequest &&
    other.chainSignature == chainSignature;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chainSignature.hashCode);

  @override
  String toString() => 'CreateCosmAttestationAnchorRequest[chainSignature=$chainSignature]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chainSignature'] = this.chainSignature;
    return json;
  }

  /// Returns a new [CreateCosmAttestationAnchorRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmAttestationAnchorRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chainSignature'), 'Required key "CreateCosmAttestationAnchorRequest[chainSignature]" is missing from JSON.');
        assert(json[r'chainSignature'] != null, 'Required key "CreateCosmAttestationAnchorRequest[chainSignature]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmAttestationAnchorRequest(
        chainSignature: mapValueOfType<String>(json, r'chainSignature')!,
      );
    }
    return null;
  }

  static List<CreateCosmAttestationAnchorRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmAttestationAnchorRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmAttestationAnchorRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmAttestationAnchorRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmAttestationAnchorRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmAttestationAnchorRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmAttestationAnchorRequest-objects as value to a dart map
  static Map<String, List<CreateCosmAttestationAnchorRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmAttestationAnchorRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmAttestationAnchorRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chainSignature',
  };
}

