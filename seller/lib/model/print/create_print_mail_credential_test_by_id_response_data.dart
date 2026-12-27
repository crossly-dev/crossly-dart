//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePrintMailCredentialTestByIdResponseData {
  /// Returns a new [CreatePrintMailCredentialTestByIdResponseData] instance.
  CreatePrintMailCredentialTestByIdResponseData({
    required this.ok,
    this.mode,
    required this.message,
    required this.credential,
  });

  bool ok;

  CreatePrintMailCredentialTestByIdResponseDataModeEnum? mode;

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
    (ok.hashCode) +
    (mode == null ? 0 : mode!.hashCode) +
    (message.hashCode) +
    (credential.hashCode);

  @override
  String toString() => 'CreatePrintMailCredentialTestByIdResponseData[ok=$ok, mode=$mode, message=$message, credential=$credential]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
    if (this.mode != null) {
      json[r'mode'] = this.mode;
    } else {
      json[r'mode'] = null;
    }
      json[r'message'] = this.message;
      json[r'credential'] = this.credential;
    return json;
  }

  /// Returns a new [CreatePrintMailCredentialTestByIdResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePrintMailCredentialTestByIdResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreatePrintMailCredentialTestByIdResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreatePrintMailCredentialTestByIdResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreatePrintMailCredentialTestByIdResponseData[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreatePrintMailCredentialTestByIdResponseData[message]" has a null value in JSON.');
        assert(json.containsKey(r'credential'), 'Required key "CreatePrintMailCredentialTestByIdResponseData[credential]" is missing from JSON.');
        assert(json[r'credential'] != null, 'Required key "CreatePrintMailCredentialTestByIdResponseData[credential]" has a null value in JSON.');
        return true;
      }());

      return CreatePrintMailCredentialTestByIdResponseData(
        ok: mapValueOfType<bool>(json, r'ok')!,
        mode: CreatePrintMailCredentialTestByIdResponseDataModeEnum.fromJson(json[r'mode']),
        message: mapValueOfType<String>(json, r'message')!,
        credential: ListPrintMailCredentialsItem.fromJson(json[r'credential'])!,
      );
    }
    return null;
  }

  static List<CreatePrintMailCredentialTestByIdResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePrintMailCredentialTestByIdResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePrintMailCredentialTestByIdResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePrintMailCredentialTestByIdResponseData> mapFromJson(dynamic json) {
    final map = <String, CreatePrintMailCredentialTestByIdResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePrintMailCredentialTestByIdResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePrintMailCredentialTestByIdResponseData-objects as value to a dart map
  static Map<String, List<CreatePrintMailCredentialTestByIdResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePrintMailCredentialTestByIdResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePrintMailCredentialTestByIdResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'message',
    'credential',
  };
}


enum CreatePrintMailCredentialTestByIdResponseDataModeEnum {
  live._(r'live'),
  test._(r'test'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePrintMailCredentialTestByIdResponseDataModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePrintMailCredentialTestByIdResponseDataModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePrintMailCredentialTestByIdResponseDataModeEnum? fromJson(dynamic value) => CreatePrintMailCredentialTestByIdResponseDataModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePrintMailCredentialTestByIdResponseDataModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePrintMailCredentialTestByIdResponseDataModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePrintMailCredentialTestByIdResponseDataModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePrintMailCredentialTestByIdResponseDataModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePrintMailCredentialTestByIdResponseDataModeEnum] to String,
/// and [decode] dynamic data back to [CreatePrintMailCredentialTestByIdResponseDataModeEnum].
class CreatePrintMailCredentialTestByIdResponseDataModeEnumTypeTransformer {
  factory CreatePrintMailCredentialTestByIdResponseDataModeEnumTypeTransformer() => _instance ??= const CreatePrintMailCredentialTestByIdResponseDataModeEnumTypeTransformer._();

  const CreatePrintMailCredentialTestByIdResponseDataModeEnumTypeTransformer._();

  String encode(CreatePrintMailCredentialTestByIdResponseDataModeEnum data) => data._value;

  /// Returns the instance of [CreatePrintMailCredentialTestByIdResponseDataModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePrintMailCredentialTestByIdResponseDataModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePrintMailCredentialTestByIdResponseDataModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return CreatePrintMailCredentialTestByIdResponseDataModeEnum.live;
        case r'test': return CreatePrintMailCredentialTestByIdResponseDataModeEnum.test;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePrintMailCredentialTestByIdResponseDataModeEnumTypeTransformer? _instance;
}


