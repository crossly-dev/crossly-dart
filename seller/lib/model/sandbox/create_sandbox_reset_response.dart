//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSandboxResetResponse {
  /// Returns a new [CreateSandboxResetResponse] instance.
  CreateSandboxResetResponse({
    required this.seller,
    required this.seed,
  });

  CreateSandboxResetResponseSeller seller;

  CreateSandboxResetResponseSeed seed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSandboxResetResponse &&
    other.seller == seller &&
    other.seed == seed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seller.hashCode) +
    (seed.hashCode);

  @override
  String toString() => 'CreateSandboxResetResponse[seller=$seller, seed=$seed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seller'] = this.seller;
      json[r'seed'] = this.seed;
    return json;
  }

  /// Returns a new [CreateSandboxResetResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSandboxResetResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seller'), 'Required key "CreateSandboxResetResponse[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "CreateSandboxResetResponse[seller]" has a null value in JSON.');
        assert(json.containsKey(r'seed'), 'Required key "CreateSandboxResetResponse[seed]" is missing from JSON.');
        assert(json[r'seed'] != null, 'Required key "CreateSandboxResetResponse[seed]" has a null value in JSON.');
        return true;
      }());

      return CreateSandboxResetResponse(
        seller: CreateSandboxResetResponseSeller.fromJson(json[r'seller'])!,
        seed: CreateSandboxResetResponseSeed.fromJson(json[r'seed'])!,
      );
    }
    return null;
  }

  static List<CreateSandboxResetResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSandboxResetResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSandboxResetResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSandboxResetResponse> mapFromJson(dynamic json) {
    final map = <String, CreateSandboxResetResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSandboxResetResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSandboxResetResponse-objects as value to a dart map
  static Map<String, List<CreateSandboxResetResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSandboxResetResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSandboxResetResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seller',
    'seed',
  };
}

