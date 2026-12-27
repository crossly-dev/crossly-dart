//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmDesignerChainAutoUnlockRequest {
  /// Returns a new [CreateCosmDesignerChainAutoUnlockRequest] instance.
  CreateCosmDesignerChainAutoUnlockRequest({
    required this.cosmeticId,
    required this.subjectId,
    required this.enabled,
  });

  String cosmeticId;

  String subjectId;

  bool enabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmDesignerChainAutoUnlockRequest &&
    other.cosmeticId == cosmeticId &&
    other.subjectId == subjectId &&
    other.enabled == enabled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cosmeticId.hashCode) +
    (subjectId.hashCode) +
    (enabled.hashCode);

  @override
  String toString() => 'CreateCosmDesignerChainAutoUnlockRequest[cosmeticId=$cosmeticId, subjectId=$subjectId, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cosmeticId'] = this.cosmeticId;
      json[r'subjectId'] = this.subjectId;
      json[r'enabled'] = this.enabled;
    return json;
  }

  /// Returns a new [CreateCosmDesignerChainAutoUnlockRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmDesignerChainAutoUnlockRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cosmeticId'), 'Required key "CreateCosmDesignerChainAutoUnlockRequest[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "CreateCosmDesignerChainAutoUnlockRequest[cosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'subjectId'), 'Required key "CreateCosmDesignerChainAutoUnlockRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateCosmDesignerChainAutoUnlockRequest[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "CreateCosmDesignerChainAutoUnlockRequest[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "CreateCosmDesignerChainAutoUnlockRequest[enabled]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmDesignerChainAutoUnlockRequest(
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
      );
    }
    return null;
  }

  static List<CreateCosmDesignerChainAutoUnlockRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmDesignerChainAutoUnlockRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmDesignerChainAutoUnlockRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmDesignerChainAutoUnlockRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmDesignerChainAutoUnlockRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmDesignerChainAutoUnlockRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmDesignerChainAutoUnlockRequest-objects as value to a dart map
  static Map<String, List<CreateCosmDesignerChainAutoUnlockRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmDesignerChainAutoUnlockRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmDesignerChainAutoUnlockRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cosmeticId',
    'subjectId',
    'enabled',
  };
}

