//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialStreetInviteRequest {
  /// Returns a new [CreateSpatialStreetInviteRequest] instance.
  CreateSpatialStreetInviteRequest({
    required this.shopSlug,
  });

  String shopSlug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialStreetInviteRequest &&
    other.shopSlug == shopSlug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shopSlug.hashCode);

  @override
  String toString() => 'CreateSpatialStreetInviteRequest[shopSlug=$shopSlug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shopSlug'] = this.shopSlug;
    return json;
  }

  /// Returns a new [CreateSpatialStreetInviteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialStreetInviteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shopSlug'), 'Required key "CreateSpatialStreetInviteRequest[shopSlug]" is missing from JSON.');
        assert(json[r'shopSlug'] != null, 'Required key "CreateSpatialStreetInviteRequest[shopSlug]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialStreetInviteRequest(
        shopSlug: mapValueOfType<String>(json, r'shopSlug')!,
      );
    }
    return null;
  }

  static List<CreateSpatialStreetInviteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialStreetInviteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialStreetInviteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialStreetInviteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialStreetInviteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialStreetInviteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialStreetInviteRequest-objects as value to a dart map
  static Map<String, List<CreateSpatialStreetInviteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialStreetInviteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialStreetInviteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shopSlug',
  };
}

