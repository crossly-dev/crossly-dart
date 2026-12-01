//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateNotifyActionResponse {
  /// Returns a new [CreateNotifyActionResponse] instance.
  CreateNotifyActionResponse({
    @required this.ok,
    @required this.message,
    @required this.kind,
  });

  bool ok;

  String message;

  String kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateNotifyActionResponse &&
     other.ok == ok &&
     other.message == message &&
     other.kind == kind;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ok == null ? 0 : ok.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (kind == null ? 0 : kind.hashCode);

  @override
  String toString() => 'CreateNotifyActionResponse[ok=$ok, message=$message, kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = ok;
      json[r'message'] = message;
      json[r'kind'] = kind;
    return json;
  }

  /// Returns a new [CreateNotifyActionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateNotifyActionResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateNotifyActionResponse(
        ok: mapValueOfType<bool>(json, r'ok'),
        message: mapValueOfType<String>(json, r'message'),
        kind: mapValueOfType<String>(json, r'kind'),
      );
    }
    return null;
  }

  static List<CreateNotifyActionResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateNotifyActionResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateNotifyActionResponse>[];

  static Map<String, CreateNotifyActionResponse> mapFromJson(dynamic json) {
    final map = <String, CreateNotifyActionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateNotifyActionResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateNotifyActionResponse-objects as value to a dart map
  static Map<String, List<CreateNotifyActionResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateNotifyActionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateNotifyActionResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

