//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateIntegrationQuickbookStartResponse {
  /// Returns a new [CreateIntegrationQuickbookStartResponse] instance.
  CreateIntegrationQuickbookStartResponse({
    @required this.data,
  });

  CreateIntegrationQuickbookStartResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateIntegrationQuickbookStartResponse &&
     other.data == data;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode);

  @override
  String toString() => 'CreateIntegrationQuickbookStartResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = data;
    return json;
  }

  /// Returns a new [CreateIntegrationQuickbookStartResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateIntegrationQuickbookStartResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateIntegrationQuickbookStartResponse(
        data: CreateIntegrationQuickbookStartResponseData.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<CreateIntegrationQuickbookStartResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateIntegrationQuickbookStartResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateIntegrationQuickbookStartResponse>[];

  static Map<String, CreateIntegrationQuickbookStartResponse> mapFromJson(dynamic json) {
    final map = <String, CreateIntegrationQuickbookStartResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateIntegrationQuickbookStartResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateIntegrationQuickbookStartResponse-objects as value to a dart map
  static Map<String, List<CreateIntegrationQuickbookStartResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateIntegrationQuickbookStartResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateIntegrationQuickbookStartResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

