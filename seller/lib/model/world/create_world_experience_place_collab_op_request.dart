//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceCollabOpRequest {
  /// Returns a new [CreateWorldExperiencePlaceCollabOpRequest] instance.
  CreateWorldExperiencePlaceCollabOpRequest({
    this.ops = const [],
    this.batch,
    this.baseSeq,
  });

  List<Object> ops;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? batch;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? baseSeq;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceCollabOpRequest &&
    _deepEquality.equals(other.ops, ops) &&
    other.batch == batch &&
    other.baseSeq == baseSeq;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ops.hashCode) +
    (batch == null ? 0 : batch!.hashCode) +
    (baseSeq == null ? 0 : baseSeq!.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceCollabOpRequest[ops=$ops, batch=$batch, baseSeq=$baseSeq]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ops'] = this.ops;
    if (this.batch != null) {
      json[r'batch'] = this.batch;
    } else {
      json[r'batch'] = null;
    }
    if (this.baseSeq != null) {
      json[r'baseSeq'] = this.baseSeq;
    } else {
      json[r'baseSeq'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceCollabOpRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceCollabOpRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ops'), 'Required key "CreateWorldExperiencePlaceCollabOpRequest[ops]" is missing from JSON.');
        assert(json[r'ops'] != null, 'Required key "CreateWorldExperiencePlaceCollabOpRequest[ops]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceCollabOpRequest(
        ops: json[r'ops'] is Iterable
            ? (json[r'ops'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        batch: mapValueOfType<String>(json, r'batch'),
        baseSeq: json[r'baseSeq'] == null
            ? null
            : num.parse('${json[r'baseSeq']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceCollabOpRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceCollabOpRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceCollabOpRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceCollabOpRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceCollabOpRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceCollabOpRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceCollabOpRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceCollabOpRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceCollabOpRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceCollabOpRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ops',
  };
}

