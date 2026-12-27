//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketAdminMarkResponse {
  /// Returns a new [CreateVaultMarketAdminMarkResponse] instance.
  CreateVaultMarketAdminMarkResponse({
    required this.uploaded,
  });

  num uploaded;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketAdminMarkResponse &&
    other.uploaded == uploaded;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (uploaded.hashCode);

  @override
  String toString() => 'CreateVaultMarketAdminMarkResponse[uploaded=$uploaded]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'uploaded'] = this.uploaded;
    return json;
  }

  /// Returns a new [CreateVaultMarketAdminMarkResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketAdminMarkResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'uploaded'), 'Required key "CreateVaultMarketAdminMarkResponse[uploaded]" is missing from JSON.');
        assert(json[r'uploaded'] != null, 'Required key "CreateVaultMarketAdminMarkResponse[uploaded]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketAdminMarkResponse(
        uploaded: num.parse('${json[r'uploaded']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketAdminMarkResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAdminMarkResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAdminMarkResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketAdminMarkResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketAdminMarkResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketAdminMarkResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketAdminMarkResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketAdminMarkResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketAdminMarkResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketAdminMarkResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'uploaded',
  };
}

