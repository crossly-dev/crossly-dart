//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateEmailProviderTestResponseData {
  /// Returns a new [CreateEmailProviderTestResponseData] instance.
  CreateEmailProviderTestResponseData({
    @required this.ok,
    @required this.message,
    this.error,
  });

  bool ok;

  /// One sanitized line.
  String message;

  /// Kept for older clients: the same sanitized line when it failed.
  String error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateEmailProviderTestResponseData &&
     other.ok == ok &&
     other.message == message &&
     other.error == error;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ok == null ? 0 : ok.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (error == null ? 0 : error.hashCode);

  @override
  String toString() => 'CreateEmailProviderTestResponseData[ok=$ok, message=$message, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = ok;
      json[r'message'] = message;
    if (error != null) {
      json[r'error'] = error;
    }
    return json;
  }

  /// Returns a new [CreateEmailProviderTestResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateEmailProviderTestResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateEmailProviderTestResponseData(
        ok: mapValueOfType<bool>(json, r'ok'),
        message: mapValueOfType<String>(json, r'message'),
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateEmailProviderTestResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateEmailProviderTestResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateEmailProviderTestResponseData>[];

  static Map<String, CreateEmailProviderTestResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateEmailProviderTestResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateEmailProviderTestResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateEmailProviderTestResponseData-objects as value to a dart map
  static Map<String, List<CreateEmailProviderTestResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateEmailProviderTestResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateEmailProviderTestResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

