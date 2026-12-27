//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketGiftResponse {
  /// Returns a new [CreateVaultMarketGiftResponse] instance.
  CreateVaultMarketGiftResponse({
    required this.id,
    required this.expiresAt,
  });

  String id;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketGiftResponse &&
    other.id == id &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (expiresAt.hashCode);

  @override
  String toString() => 'CreateVaultMarketGiftResponse[id=$id, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'expiresAt'] = this.expiresAt;
    return json;
  }

  /// Returns a new [CreateVaultMarketGiftResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketGiftResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketGiftResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketGiftResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateVaultMarketGiftResponse[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateVaultMarketGiftResponse[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketGiftResponse(
        id: mapValueOfType<String>(json, r'id')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketGiftResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketGiftResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketGiftResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketGiftResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketGiftResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketGiftResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketGiftResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketGiftResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketGiftResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketGiftResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'expiresAt',
  };
}

