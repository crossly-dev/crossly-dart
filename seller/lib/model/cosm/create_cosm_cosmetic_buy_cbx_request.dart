//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmCosmeticBuyCbxRequest {
  /// Returns a new [CreateCosmCosmeticBuyCbxRequest] instance.
  CreateCosmCosmeticBuyCbxRequest({
    required this.subjectId,
    required this.requestKey,
  });

  String subjectId;

  String requestKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmCosmeticBuyCbxRequest &&
    other.subjectId == subjectId &&
    other.requestKey == requestKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (requestKey.hashCode);

  @override
  String toString() => 'CreateCosmCosmeticBuyCbxRequest[subjectId=$subjectId, requestKey=$requestKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'requestKey'] = this.requestKey;
    return json;
  }

  /// Returns a new [CreateCosmCosmeticBuyCbxRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmCosmeticBuyCbxRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "CreateCosmCosmeticBuyCbxRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateCosmCosmeticBuyCbxRequest[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'requestKey'), 'Required key "CreateCosmCosmeticBuyCbxRequest[requestKey]" is missing from JSON.');
        assert(json[r'requestKey'] != null, 'Required key "CreateCosmCosmeticBuyCbxRequest[requestKey]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmCosmeticBuyCbxRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        requestKey: mapValueOfType<String>(json, r'requestKey')!,
      );
    }
    return null;
  }

  static List<CreateCosmCosmeticBuyCbxRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmCosmeticBuyCbxRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmCosmeticBuyCbxRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmCosmeticBuyCbxRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmCosmeticBuyCbxRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmCosmeticBuyCbxRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmCosmeticBuyCbxRequest-objects as value to a dart map
  static Map<String, List<CreateCosmCosmeticBuyCbxRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmCosmeticBuyCbxRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmCosmeticBuyCbxRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'requestKey',
  };
}

