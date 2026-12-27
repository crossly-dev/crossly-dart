//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmDesignerMaterialiseReleaseRequest {
  /// Returns a new [CreateCosmDesignerMaterialiseReleaseRequest] instance.
  CreateCosmDesignerMaterialiseReleaseRequest({
    required this.mintRequestId,
    required this.reason,
  });

  String mintRequestId;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmDesignerMaterialiseReleaseRequest &&
    other.mintRequestId == mintRequestId &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mintRequestId.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'CreateCosmDesignerMaterialiseReleaseRequest[mintRequestId=$mintRequestId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mintRequestId'] = this.mintRequestId;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [CreateCosmDesignerMaterialiseReleaseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmDesignerMaterialiseReleaseRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mintRequestId'), 'Required key "CreateCosmDesignerMaterialiseReleaseRequest[mintRequestId]" is missing from JSON.');
        assert(json[r'mintRequestId'] != null, 'Required key "CreateCosmDesignerMaterialiseReleaseRequest[mintRequestId]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateCosmDesignerMaterialiseReleaseRequest[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateCosmDesignerMaterialiseReleaseRequest[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmDesignerMaterialiseReleaseRequest(
        mintRequestId: mapValueOfType<String>(json, r'mintRequestId')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<CreateCosmDesignerMaterialiseReleaseRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmDesignerMaterialiseReleaseRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmDesignerMaterialiseReleaseRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmDesignerMaterialiseReleaseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmDesignerMaterialiseReleaseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmDesignerMaterialiseReleaseRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmDesignerMaterialiseReleaseRequest-objects as value to a dart map
  static Map<String, List<CreateCosmDesignerMaterialiseReleaseRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmDesignerMaterialiseReleaseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmDesignerMaterialiseReleaseRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mintRequestId',
    'reason',
  };
}

