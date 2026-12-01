//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateEmailProviderResponseData {
  /// Returns a new [CreateEmailProviderResponseData] instance.
  CreateEmailProviderResponseData({
    @required this.credential,
    @required this.webhookUrl,
  });

  ListEmailProvidersItem credential;

  String webhookUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateEmailProviderResponseData &&
     other.credential == credential &&
     other.webhookUrl == webhookUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (credential == null ? 0 : credential.hashCode) +
    (webhookUrl == null ? 0 : webhookUrl.hashCode);

  @override
  String toString() => 'CreateEmailProviderResponseData[credential=$credential, webhookUrl=$webhookUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'credential'] = credential;
      json[r'webhookUrl'] = webhookUrl;
    return json;
  }

  /// Returns a new [CreateEmailProviderResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateEmailProviderResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateEmailProviderResponseData(
        credential: ListEmailProvidersItem.fromJson(json[r'credential']),
        webhookUrl: mapValueOfType<String>(json, r'webhookUrl'),
      );
    }
    return null;
  }

  static List<CreateEmailProviderResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateEmailProviderResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateEmailProviderResponseData>[];

  static Map<String, CreateEmailProviderResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateEmailProviderResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateEmailProviderResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateEmailProviderResponseData-objects as value to a dart map
  static Map<String, List<CreateEmailProviderResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateEmailProviderResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateEmailProviderResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

