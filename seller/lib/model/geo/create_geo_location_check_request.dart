//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGeoLocationCheckRequest {
  /// Returns a new [CreateGeoLocationCheckRequest] instance.
  CreateGeoLocationCheckRequest({
    required this.address,
    this.presetId,
    this.policy = const {},
    this.consolidateVia,
  });

  CreateGeoLocationCheckRequestAddress address;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? presetId;

  Map<String, Object> policy;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateGeoLocationCheckRequestAddress? consolidateVia;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGeoLocationCheckRequest &&
    other.address == address &&
    other.presetId == presetId &&
    _deepEquality.equals(other.policy, policy) &&
    other.consolidateVia == consolidateVia;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (address.hashCode) +
    (presetId == null ? 0 : presetId!.hashCode) +
    (policy.hashCode) +
    (consolidateVia == null ? 0 : consolidateVia!.hashCode);

  @override
  String toString() => 'CreateGeoLocationCheckRequest[address=$address, presetId=$presetId, policy=$policy, consolidateVia=$consolidateVia]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'address'] = this.address;
    if (this.presetId != null) {
      json[r'presetId'] = this.presetId;
    } else {
      json[r'presetId'] = null;
    }
      json[r'policy'] = this.policy;
    if (this.consolidateVia != null) {
      json[r'consolidateVia'] = this.consolidateVia;
    } else {
      json[r'consolidateVia'] = null;
    }
    return json;
  }

  /// Returns a new [CreateGeoLocationCheckRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGeoLocationCheckRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'address'), 'Required key "CreateGeoLocationCheckRequest[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "CreateGeoLocationCheckRequest[address]" has a null value in JSON.');
        return true;
      }());

      return CreateGeoLocationCheckRequest(
        address: CreateGeoLocationCheckRequestAddress.fromJson(json[r'address'])!,
        presetId: mapValueOfType<String>(json, r'presetId'),
        policy: mapCastOfType<String, Object>(json, r'policy') ?? const {},
        consolidateVia: CreateGeoLocationCheckRequestAddress.fromJson(json[r'consolidateVia']),
      );
    }
    return null;
  }

  static List<CreateGeoLocationCheckRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGeoLocationCheckRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGeoLocationCheckRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGeoLocationCheckRequest> mapFromJson(dynamic json) {
    final map = <String, CreateGeoLocationCheckRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGeoLocationCheckRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGeoLocationCheckRequest-objects as value to a dart map
  static Map<String, List<CreateGeoLocationCheckRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGeoLocationCheckRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGeoLocationCheckRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'address',
  };
}

