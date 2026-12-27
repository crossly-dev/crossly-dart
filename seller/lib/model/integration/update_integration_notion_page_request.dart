//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateIntegrationNotionPageRequest {
  /// Returns a new [UpdateIntegrationNotionPageRequest] instance.
  UpdateIntegrationNotionPageRequest({
    required this.pageId,
  });

  String pageId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateIntegrationNotionPageRequest &&
    other.pageId == pageId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pageId.hashCode);

  @override
  String toString() => 'UpdateIntegrationNotionPageRequest[pageId=$pageId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pageId'] = this.pageId;
    return json;
  }

  /// Returns a new [UpdateIntegrationNotionPageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateIntegrationNotionPageRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pageId'), 'Required key "UpdateIntegrationNotionPageRequest[pageId]" is missing from JSON.');
        assert(json[r'pageId'] != null, 'Required key "UpdateIntegrationNotionPageRequest[pageId]" has a null value in JSON.');
        return true;
      }());

      return UpdateIntegrationNotionPageRequest(
        pageId: mapValueOfType<String>(json, r'pageId')!,
      );
    }
    return null;
  }

  static List<UpdateIntegrationNotionPageRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateIntegrationNotionPageRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateIntegrationNotionPageRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateIntegrationNotionPageRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateIntegrationNotionPageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateIntegrationNotionPageRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateIntegrationNotionPageRequest-objects as value to a dart map
  static Map<String, List<UpdateIntegrationNotionPageRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateIntegrationNotionPageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateIntegrationNotionPageRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pageId',
  };
}

