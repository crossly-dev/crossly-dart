//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketCreatorAttributionResponse {
  /// Returns a new [CreateVaultMarketCreatorAttributionResponse] instance.
  CreateVaultMarketCreatorAttributionResponse({
    required this.attribution,
  });

  Object? attribution;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketCreatorAttributionResponse &&
    other.attribution == attribution;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (attribution == null ? 0 : attribution!.hashCode);

  @override
  String toString() => 'CreateVaultMarketCreatorAttributionResponse[attribution=$attribution]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.attribution != null) {
      json[r'attribution'] = this.attribution;
    } else {
      json[r'attribution'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketCreatorAttributionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketCreatorAttributionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'attribution'), 'Required key "CreateVaultMarketCreatorAttributionResponse[attribution]" is missing from JSON.');
        return true;
      }());

      return CreateVaultMarketCreatorAttributionResponse(
        attribution: mapValueOfType<Object>(json, r'attribution'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketCreatorAttributionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketCreatorAttributionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketCreatorAttributionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketCreatorAttributionResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketCreatorAttributionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketCreatorAttributionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketCreatorAttributionResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketCreatorAttributionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketCreatorAttributionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketCreatorAttributionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'attribution',
  };
}

