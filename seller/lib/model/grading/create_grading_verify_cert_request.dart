//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGradingVerifyCertRequest {
  /// Returns a new [CreateGradingVerifyCertRequest] instance.
  CreateGradingVerifyCertRequest({
    @required this.graderSlug,
    @required this.certNumber,
  });

  String graderSlug;

  String certNumber;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGradingVerifyCertRequest &&
     other.graderSlug == graderSlug &&
     other.certNumber == certNumber;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (graderSlug == null ? 0 : graderSlug.hashCode) +
    (certNumber == null ? 0 : certNumber.hashCode);

  @override
  String toString() => 'CreateGradingVerifyCertRequest[graderSlug=$graderSlug, certNumber=$certNumber]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graderSlug'] = graderSlug;
      json[r'certNumber'] = certNumber;
    return json;
  }

  /// Returns a new [CreateGradingVerifyCertRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGradingVerifyCertRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateGradingVerifyCertRequest(
        graderSlug: mapValueOfType<String>(json, r'graderSlug'),
        certNumber: mapValueOfType<String>(json, r'certNumber'),
      );
    }
    return null;
  }

  static List<CreateGradingVerifyCertRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateGradingVerifyCertRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateGradingVerifyCertRequest>[];

  static Map<String, CreateGradingVerifyCertRequest> mapFromJson(dynamic json) {
    final map = <String, CreateGradingVerifyCertRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateGradingVerifyCertRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateGradingVerifyCertRequest-objects as value to a dart map
  static Map<String, List<CreateGradingVerifyCertRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateGradingVerifyCertRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateGradingVerifyCertRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

