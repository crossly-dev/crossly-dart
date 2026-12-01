//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingEventCheckInRequest {
  /// Returns a new [CreateBrandingEventCheckInRequest] instance.
  CreateBrandingEventCheckInRequest({
    @required this.qrToken,
  });

  String qrToken;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingEventCheckInRequest &&
     other.qrToken == qrToken;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (qrToken == null ? 0 : qrToken.hashCode);

  @override
  String toString() => 'CreateBrandingEventCheckInRequest[qrToken=$qrToken]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'qrToken'] = qrToken;
    return json;
  }

  /// Returns a new [CreateBrandingEventCheckInRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingEventCheckInRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBrandingEventCheckInRequest(
        qrToken: mapValueOfType<String>(json, r'qrToken'),
      );
    }
    return null;
  }

  static List<CreateBrandingEventCheckInRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBrandingEventCheckInRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBrandingEventCheckInRequest>[];

  static Map<String, CreateBrandingEventCheckInRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingEventCheckInRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBrandingEventCheckInRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingEventCheckInRequest-objects as value to a dart map
  static Map<String, List<CreateBrandingEventCheckInRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBrandingEventCheckInRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBrandingEventCheckInRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

