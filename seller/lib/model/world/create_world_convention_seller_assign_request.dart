//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionSellerAssignRequest {
  /// Returns a new [CreateWorldConventionSellerAssignRequest] instance.
  CreateWorldConventionSellerAssignRequest({
    required this.exhibitorId,
    required this.boothKey,
  });

  String exhibitorId;

  String boothKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionSellerAssignRequest &&
    other.exhibitorId == exhibitorId &&
    other.boothKey == boothKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (exhibitorId.hashCode) +
    (boothKey.hashCode);

  @override
  String toString() => 'CreateWorldConventionSellerAssignRequest[exhibitorId=$exhibitorId, boothKey=$boothKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'exhibitorId'] = this.exhibitorId;
      json[r'boothKey'] = this.boothKey;
    return json;
  }

  /// Returns a new [CreateWorldConventionSellerAssignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionSellerAssignRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'exhibitorId'), 'Required key "CreateWorldConventionSellerAssignRequest[exhibitorId]" is missing from JSON.');
        assert(json[r'exhibitorId'] != null, 'Required key "CreateWorldConventionSellerAssignRequest[exhibitorId]" has a null value in JSON.');
        assert(json.containsKey(r'boothKey'), 'Required key "CreateWorldConventionSellerAssignRequest[boothKey]" is missing from JSON.');
        assert(json[r'boothKey'] != null, 'Required key "CreateWorldConventionSellerAssignRequest[boothKey]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldConventionSellerAssignRequest(
        exhibitorId: mapValueOfType<String>(json, r'exhibitorId')!,
        boothKey: mapValueOfType<String>(json, r'boothKey')!,
      );
    }
    return null;
  }

  static List<CreateWorldConventionSellerAssignRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionSellerAssignRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionSellerAssignRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldConventionSellerAssignRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionSellerAssignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldConventionSellerAssignRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionSellerAssignRequest-objects as value to a dart map
  static Map<String, List<CreateWorldConventionSellerAssignRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldConventionSellerAssignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldConventionSellerAssignRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'exhibitorId',
    'boothKey',
  };
}

