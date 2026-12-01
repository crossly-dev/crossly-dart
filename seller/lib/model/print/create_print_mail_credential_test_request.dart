//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePrintMailCredentialTestRequest {
  /// Returns a new [CreatePrintMailCredentialTestRequest] instance.
  CreatePrintMailCredentialTestRequest({
    @required this.provider,
    @required this.apiKey,
  });

  CreatePrintMailCredentialTestRequestProviderEnum provider;

  String apiKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePrintMailCredentialTestRequest &&
     other.provider == provider &&
     other.apiKey == apiKey;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (provider == null ? 0 : provider.hashCode) +
    (apiKey == null ? 0 : apiKey.hashCode);

  @override
  String toString() => 'CreatePrintMailCredentialTestRequest[provider=$provider, apiKey=$apiKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'provider'] = provider;
      json[r'apiKey'] = apiKey;
    return json;
  }

  /// Returns a new [CreatePrintMailCredentialTestRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePrintMailCredentialTestRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePrintMailCredentialTestRequest(
        provider: CreatePrintMailCredentialTestRequestProviderEnum.fromJson(json[r'provider']),
        apiKey: mapValueOfType<String>(json, r'apiKey'),
      );
    }
    return null;
  }

  static List<CreatePrintMailCredentialTestRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePrintMailCredentialTestRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePrintMailCredentialTestRequest>[];

  static Map<String, CreatePrintMailCredentialTestRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePrintMailCredentialTestRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePrintMailCredentialTestRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePrintMailCredentialTestRequest-objects as value to a dart map
  static Map<String, List<CreatePrintMailCredentialTestRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePrintMailCredentialTestRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePrintMailCredentialTestRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreatePrintMailCredentialTestRequestProviderEnum {
  /// Instantiate a new enum with the provided [value].
  const CreatePrintMailCredentialTestRequestProviderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const lob = CreatePrintMailCredentialTestRequestProviderEnum._(r'lob');
  static const postgrid = CreatePrintMailCredentialTestRequestProviderEnum._(r'postgrid');

  /// List of all possible values in this [enum][CreatePrintMailCredentialTestRequestProviderEnum].
  static const values = <CreatePrintMailCredentialTestRequestProviderEnum>[
    lob,
    postgrid,
  ];

  static CreatePrintMailCredentialTestRequestProviderEnum fromJson(dynamic value) =>
    CreatePrintMailCredentialTestRequestProviderEnumTypeTransformer().decode(value);

  static List<CreatePrintMailCredentialTestRequestProviderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePrintMailCredentialTestRequestProviderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePrintMailCredentialTestRequestProviderEnum>[];
}

/// Transformation class that can [encode] an instance of [CreatePrintMailCredentialTestRequestProviderEnum] to String,
/// and [decode] dynamic data back to [CreatePrintMailCredentialTestRequestProviderEnum].
class CreatePrintMailCredentialTestRequestProviderEnumTypeTransformer {
  factory CreatePrintMailCredentialTestRequestProviderEnumTypeTransformer() => _instance ??= const CreatePrintMailCredentialTestRequestProviderEnumTypeTransformer._();

  const CreatePrintMailCredentialTestRequestProviderEnumTypeTransformer._();

  String encode(CreatePrintMailCredentialTestRequestProviderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreatePrintMailCredentialTestRequestProviderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePrintMailCredentialTestRequestProviderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'lob': return CreatePrintMailCredentialTestRequestProviderEnum.lob;
        case r'postgrid': return CreatePrintMailCredentialTestRequestProviderEnum.postgrid;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreatePrintMailCredentialTestRequestProviderEnumTypeTransformer] instance.
  static CreatePrintMailCredentialTestRequestProviderEnumTypeTransformer _instance;
}


