//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateEmailProviderWebhookUrlResponseData {
  /// Returns a new [CreateEmailProviderWebhookUrlResponseData] instance.
  CreateEmailProviderWebhookUrlResponseData({
    @required this.webhookUrl,
  });

  String webhookUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateEmailProviderWebhookUrlResponseData &&
     other.webhookUrl == webhookUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (webhookUrl == null ? 0 : webhookUrl.hashCode);

  @override
  String toString() => 'CreateEmailProviderWebhookUrlResponseData[webhookUrl=$webhookUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'webhookUrl'] = webhookUrl;
    return json;
  }

  /// Returns a new [CreateEmailProviderWebhookUrlResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateEmailProviderWebhookUrlResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateEmailProviderWebhookUrlResponseData(
        webhookUrl: mapValueOfType<String>(json, r'webhookUrl'),
      );
    }
    return null;
  }

  static List<CreateEmailProviderWebhookUrlResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateEmailProviderWebhookUrlResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateEmailProviderWebhookUrlResponseData>[];

  static Map<String, CreateEmailProviderWebhookUrlResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateEmailProviderWebhookUrlResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateEmailProviderWebhookUrlResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateEmailProviderWebhookUrlResponseData-objects as value to a dart map
  static Map<String, List<CreateEmailProviderWebhookUrlResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateEmailProviderWebhookUrlResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateEmailProviderWebhookUrlResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

