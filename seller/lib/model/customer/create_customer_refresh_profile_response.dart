//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCustomerRefreshProfileResponse {
  /// Returns a new [CreateCustomerRefreshProfileResponse] instance.
  CreateCustomerRefreshProfileResponse({
    required this.handle,
    this.platforms = const [],
  });

  String handle;

  List<CreateCustomerRefreshProfileResponsePlatforms> platforms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCustomerRefreshProfileResponse &&
    other.handle == handle &&
    _deepEquality.equals(other.platforms, platforms);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (handle.hashCode) +
    (platforms.hashCode);

  @override
  String toString() => 'CreateCustomerRefreshProfileResponse[handle=$handle, platforms=$platforms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = this.handle;
      json[r'platforms'] = this.platforms;
    return json;
  }

  /// Returns a new [CreateCustomerRefreshProfileResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCustomerRefreshProfileResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'handle'), 'Required key "CreateCustomerRefreshProfileResponse[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "CreateCustomerRefreshProfileResponse[handle]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "CreateCustomerRefreshProfileResponse[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "CreateCustomerRefreshProfileResponse[platforms]" has a null value in JSON.');
        return true;
      }());

      return CreateCustomerRefreshProfileResponse(
        handle: mapValueOfType<String>(json, r'handle')!,
        platforms: CreateCustomerRefreshProfileResponsePlatforms.listFromJson(json[r'platforms']),
      );
    }
    return null;
  }

  static List<CreateCustomerRefreshProfileResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCustomerRefreshProfileResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCustomerRefreshProfileResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCustomerRefreshProfileResponse> mapFromJson(dynamic json) {
    final map = <String, CreateCustomerRefreshProfileResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCustomerRefreshProfileResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCustomerRefreshProfileResponse-objects as value to a dart map
  static Map<String, List<CreateCustomerRefreshProfileResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCustomerRefreshProfileResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCustomerRefreshProfileResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'handle',
    'platforms',
  };
}

