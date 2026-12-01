//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateIntegrationSlackTestResponse {
  /// Returns a new [CreateIntegrationSlackTestResponse] instance.
  CreateIntegrationSlackTestResponse({
    @required this.ok,
    this.channelName,
  });

  bool ok;

  String channelName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateIntegrationSlackTestResponse &&
     other.ok == ok &&
     other.channelName == channelName;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ok == null ? 0 : ok.hashCode) +
    (channelName == null ? 0 : channelName.hashCode);

  @override
  String toString() => 'CreateIntegrationSlackTestResponse[ok=$ok, channelName=$channelName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = ok;
    if (channelName != null) {
      json[r'channelName'] = channelName;
    }
    return json;
  }

  /// Returns a new [CreateIntegrationSlackTestResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateIntegrationSlackTestResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateIntegrationSlackTestResponse(
        ok: mapValueOfType<bool>(json, r'ok'),
        channelName: mapValueOfType<String>(json, r'channelName'),
      );
    }
    return null;
  }

  static List<CreateIntegrationSlackTestResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateIntegrationSlackTestResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateIntegrationSlackTestResponse>[];

  static Map<String, CreateIntegrationSlackTestResponse> mapFromJson(dynamic json) {
    final map = <String, CreateIntegrationSlackTestResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateIntegrationSlackTestResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateIntegrationSlackTestResponse-objects as value to a dart map
  static Map<String, List<CreateIntegrationSlackTestResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateIntegrationSlackTestResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateIntegrationSlackTestResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

