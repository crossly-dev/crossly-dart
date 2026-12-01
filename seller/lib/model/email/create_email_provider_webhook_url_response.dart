//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateEmailProviderWebhookUrlResponse {
  /// Returns a new [CreateEmailProviderWebhookUrlResponse] instance.
  CreateEmailProviderWebhookUrlResponse({
    @required this.data,
  });

  CreateEmailProviderWebhookUrlResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateEmailProviderWebhookUrlResponse &&
     other.data == data;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode);

  @override
  String toString() => 'CreateEmailProviderWebhookUrlResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = data;
    return json;
  }

  /// Returns a new [CreateEmailProviderWebhookUrlResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateEmailProviderWebhookUrlResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateEmailProviderWebhookUrlResponse(
        data: CreateEmailProviderWebhookUrlResponseData.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<CreateEmailProviderWebhookUrlResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateEmailProviderWebhookUrlResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateEmailProviderWebhookUrlResponse>[];

  static Map<String, CreateEmailProviderWebhookUrlResponse> mapFromJson(dynamic json) {
    final map = <String, CreateEmailProviderWebhookUrlResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateEmailProviderWebhookUrlResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateEmailProviderWebhookUrlResponse-objects as value to a dart map
  static Map<String, List<CreateEmailProviderWebhookUrlResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateEmailProviderWebhookUrlResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateEmailProviderWebhookUrlResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

