//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxSubjectStakeRequest {
  /// Returns a new [CreateCbxSubjectStakeRequest] instance.
  CreateCbxSubjectStakeRequest({
    this.baseUnits,
  });

  Object baseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxSubjectStakeRequest &&
     other.baseUnits == baseUnits;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (baseUnits == null ? 0 : baseUnits.hashCode);

  @override
  String toString() => 'CreateCbxSubjectStakeRequest[baseUnits=$baseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'baseUnits'] = baseUnits == null ? null : baseUnits;
    return json;
  }

  /// Returns a new [CreateCbxSubjectStakeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxSubjectStakeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxSubjectStakeRequest(
        baseUnits: mapValueOfType<Object>(json, r'baseUnits'),
      );
    }
    return null;
  }

  static List<CreateCbxSubjectStakeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxSubjectStakeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxSubjectStakeRequest>[];

  static Map<String, CreateCbxSubjectStakeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxSubjectStakeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxSubjectStakeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxSubjectStakeRequest-objects as value to a dart map
  static Map<String, List<CreateCbxSubjectStakeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxSubjectStakeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxSubjectStakeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

