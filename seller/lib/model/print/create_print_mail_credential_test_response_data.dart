//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePrintMailCredentialTestResponseData {
  /// Returns a new [CreatePrintMailCredentialTestResponseData] instance.
  CreatePrintMailCredentialTestResponseData({
    @required this.ok,
    this.mode,
    @required this.message,
  });

  bool ok;

  CreatePrintMailCredentialTestResponseDataModeEnum mode;

  /// One sanitized line (spec SE4).
  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePrintMailCredentialTestResponseData &&
     other.ok == ok &&
     other.mode == mode &&
     other.message == message;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ok == null ? 0 : ok.hashCode) +
    (mode == null ? 0 : mode.hashCode) +
    (message == null ? 0 : message.hashCode);

  @override
  String toString() => 'CreatePrintMailCredentialTestResponseData[ok=$ok, mode=$mode, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = ok;
    if (mode != null) {
      json[r'mode'] = mode;
    }
      json[r'message'] = message;
    return json;
  }

  /// Returns a new [CreatePrintMailCredentialTestResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePrintMailCredentialTestResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePrintMailCredentialTestResponseData(
        ok: mapValueOfType<bool>(json, r'ok'),
        mode: CreatePrintMailCredentialTestResponseDataModeEnum.fromJson(json[r'mode']),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<CreatePrintMailCredentialTestResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePrintMailCredentialTestResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePrintMailCredentialTestResponseData>[];

  static Map<String, CreatePrintMailCredentialTestResponseData> mapFromJson(dynamic json) {
    final map = <String, CreatePrintMailCredentialTestResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePrintMailCredentialTestResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePrintMailCredentialTestResponseData-objects as value to a dart map
  static Map<String, List<CreatePrintMailCredentialTestResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePrintMailCredentialTestResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePrintMailCredentialTestResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreatePrintMailCredentialTestResponseDataModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreatePrintMailCredentialTestResponseDataModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const live = CreatePrintMailCredentialTestResponseDataModeEnum._(r'live');
  static const test = CreatePrintMailCredentialTestResponseDataModeEnum._(r'test');

  /// List of all possible values in this [enum][CreatePrintMailCredentialTestResponseDataModeEnum].
  static const values = <CreatePrintMailCredentialTestResponseDataModeEnum>[
    live,
    test,
  ];

  static CreatePrintMailCredentialTestResponseDataModeEnum fromJson(dynamic value) =>
    CreatePrintMailCredentialTestResponseDataModeEnumTypeTransformer().decode(value);

  static List<CreatePrintMailCredentialTestResponseDataModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePrintMailCredentialTestResponseDataModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePrintMailCredentialTestResponseDataModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreatePrintMailCredentialTestResponseDataModeEnum] to String,
/// and [decode] dynamic data back to [CreatePrintMailCredentialTestResponseDataModeEnum].
class CreatePrintMailCredentialTestResponseDataModeEnumTypeTransformer {
  factory CreatePrintMailCredentialTestResponseDataModeEnumTypeTransformer() => _instance ??= const CreatePrintMailCredentialTestResponseDataModeEnumTypeTransformer._();

  const CreatePrintMailCredentialTestResponseDataModeEnumTypeTransformer._();

  String encode(CreatePrintMailCredentialTestResponseDataModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreatePrintMailCredentialTestResponseDataModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePrintMailCredentialTestResponseDataModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'live': return CreatePrintMailCredentialTestResponseDataModeEnum.live;
        case r'test': return CreatePrintMailCredentialTestResponseDataModeEnum.test;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreatePrintMailCredentialTestResponseDataModeEnumTypeTransformer] instance.
  static CreatePrintMailCredentialTestResponseDataModeEnumTypeTransformer _instance;
}


