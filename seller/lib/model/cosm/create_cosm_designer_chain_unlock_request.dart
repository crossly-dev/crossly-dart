//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmDesignerChainUnlockRequest {
  /// Returns a new [CreateCosmDesignerChainUnlockRequest] instance.
  CreateCosmDesignerChainUnlockRequest({
    required this.subjectId,
    required this.cosmeticId,
  });

  String subjectId;

  String cosmeticId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmDesignerChainUnlockRequest &&
    other.subjectId == subjectId &&
    other.cosmeticId == cosmeticId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (cosmeticId.hashCode);

  @override
  String toString() => 'CreateCosmDesignerChainUnlockRequest[subjectId=$subjectId, cosmeticId=$cosmeticId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'cosmeticId'] = this.cosmeticId;
    return json;
  }

  /// Returns a new [CreateCosmDesignerChainUnlockRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmDesignerChainUnlockRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "CreateCosmDesignerChainUnlockRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateCosmDesignerChainUnlockRequest[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "CreateCosmDesignerChainUnlockRequest[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "CreateCosmDesignerChainUnlockRequest[cosmeticId]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmDesignerChainUnlockRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
      );
    }
    return null;
  }

  static List<CreateCosmDesignerChainUnlockRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmDesignerChainUnlockRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmDesignerChainUnlockRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmDesignerChainUnlockRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmDesignerChainUnlockRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmDesignerChainUnlockRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmDesignerChainUnlockRequest-objects as value to a dart map
  static Map<String, List<CreateCosmDesignerChainUnlockRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmDesignerChainUnlockRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmDesignerChainUnlockRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'cosmeticId',
  };
}

