//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePrintMailCredentialTestByIdResponseData {
  /// Returns a new [CreatePrintMailCredentialTestByIdResponseData] instance.
  CreatePrintMailCredentialTestByIdResponseData({
    @required this.ok,
    this.mode,
    @required this.message,
    @required this.credential,
  });

  bool ok;

  CreatePrintMailCredentialTestByIdResponseDataModeEnum mode;

  /// One sanitized line (spec SE4).
  String message;

  ListPrintMailCredentialsItem credential;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePrintMailCredentialTestByIdResponseData &&
     other.ok == ok &&
     other.mode == mode &&
     other.message == message &&
     other.credential == credential;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ok == null ? 0 : ok.hashCode) +
    (mode == null ? 0 : mode.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (credential == null ? 0 : credential.hashCode);

  @override
  String toString() => 'CreatePrintMailCredentialTestByIdResponseData[ok=$ok, mode=$mode, message=$message, credential=$credential]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = ok;
    if (mode != null) {
      json[r'mode'] = mode;
    }
      json[r'message'] = message;
      json[r'credential'] = credential;
    return json;
  }

  /// Returns a new [CreatePrintMailCredentialTestByIdResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePrintMailCredentialTestByIdResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePrintMailCredentialTestByIdResponseData(
        ok: mapValueOfType<bool>(json, r'ok'),
        mode: CreatePrintMailCredentialTestByIdResponseDataModeEnum.fromJson(json[r'mode']),
        message: mapValueOfType<String>(json, r'message'),
        credential: ListPrintMailCredentialsItem.fromJson(json[r'credential']),
      );
    }
    return null;
  }

  static List<CreatePrintMailCredentialTestByIdResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePrintMailCredentialTestByIdResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePrintMailCredentialTestByIdResponseData>[];

  static Map<String, CreatePrintMailCredentialTestByIdResponseData> mapFromJson(dynamic json) {
    final map = <String, CreatePrintMailCredentialTestByIdResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePrintMailCredentialTestByIdResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePrintMailCredentialTestByIdResponseData-objects as value to a dart map
  static Map<String, List<CreatePrintMailCredentialTestByIdResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePrintMailCredentialTestByIdResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePrintMailCredentialTestByIdResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreatePrintMailCredentialTestByIdResponseDataModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreatePrintMailCredentialTestByIdResponseDataModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const live = CreatePrintMailCredentialTestByIdResponseDataModeEnum._(r'live');
  static const test = CreatePrintMailCredentialTestByIdResponseDataModeEnum._(r'test');

  /// List of all possible values in this [enum][CreatePrintMailCredentialTestByIdResponseDataModeEnum].
  static const values = <CreatePrintMailCredentialTestByIdResponseDataModeEnum>[
    live,
    test,
  ];

  static CreatePrintMailCredentialTestByIdResponseDataModeEnum fromJson(dynamic value) =>
    CreatePrintMailCredentialTestByIdResponseDataModeEnumTypeTransformer().decode(value);

  static List<CreatePrintMailCredentialTestByIdResponseDataModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePrintMailCredentialTestByIdResponseDataModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePrintMailCredentialTestByIdResponseDataModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreatePrintMailCredentialTestByIdResponseDataModeEnum] to String,
/// and [decode] dynamic data back to [CreatePrintMailCredentialTestByIdResponseDataModeEnum].
class CreatePrintMailCredentialTestByIdResponseDataModeEnumTypeTransformer {
  factory CreatePrintMailCredentialTestByIdResponseDataModeEnumTypeTransformer() => _instance ??= const CreatePrintMailCredentialTestByIdResponseDataModeEnumTypeTransformer._();

  const CreatePrintMailCredentialTestByIdResponseDataModeEnumTypeTransformer._();

  String encode(CreatePrintMailCredentialTestByIdResponseDataModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreatePrintMailCredentialTestByIdResponseDataModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePrintMailCredentialTestByIdResponseDataModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'live': return CreatePrintMailCredentialTestByIdResponseDataModeEnum.live;
        case r'test': return CreatePrintMailCredentialTestByIdResponseDataModeEnum.test;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreatePrintMailCredentialTestByIdResponseDataModeEnumTypeTransformer] instance.
  static CreatePrintMailCredentialTestByIdResponseDataModeEnumTypeTransformer _instance;
}


