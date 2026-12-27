//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePrintMailCredentialTestResponseData {
  /// Returns a new [CreatePrintMailCredentialTestResponseData] instance.
  CreatePrintMailCredentialTestResponseData({
    required this.ok,
    this.mode,
    required this.message,
  });

  bool ok;

  CreatePrintMailCredentialTestResponseDataModeEnum? mode;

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
    (ok.hashCode) +
    (mode == null ? 0 : mode!.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'CreatePrintMailCredentialTestResponseData[ok=$ok, mode=$mode, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
    if (this.mode != null) {
      json[r'mode'] = this.mode;
    } else {
      json[r'mode'] = null;
    }
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [CreatePrintMailCredentialTestResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePrintMailCredentialTestResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreatePrintMailCredentialTestResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreatePrintMailCredentialTestResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreatePrintMailCredentialTestResponseData[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreatePrintMailCredentialTestResponseData[message]" has a null value in JSON.');
        return true;
      }());

      return CreatePrintMailCredentialTestResponseData(
        ok: mapValueOfType<bool>(json, r'ok')!,
        mode: CreatePrintMailCredentialTestResponseDataModeEnum.fromJson(json[r'mode']),
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<CreatePrintMailCredentialTestResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePrintMailCredentialTestResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePrintMailCredentialTestResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePrintMailCredentialTestResponseData> mapFromJson(dynamic json) {
    final map = <String, CreatePrintMailCredentialTestResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePrintMailCredentialTestResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePrintMailCredentialTestResponseData-objects as value to a dart map
  static Map<String, List<CreatePrintMailCredentialTestResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePrintMailCredentialTestResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePrintMailCredentialTestResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'message',
  };
}


enum CreatePrintMailCredentialTestResponseDataModeEnum {
  live._(r'live'),
  test._(r'test'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePrintMailCredentialTestResponseDataModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePrintMailCredentialTestResponseDataModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePrintMailCredentialTestResponseDataModeEnum? fromJson(dynamic value) => CreatePrintMailCredentialTestResponseDataModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePrintMailCredentialTestResponseDataModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePrintMailCredentialTestResponseDataModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePrintMailCredentialTestResponseDataModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePrintMailCredentialTestResponseDataModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePrintMailCredentialTestResponseDataModeEnum] to String,
/// and [decode] dynamic data back to [CreatePrintMailCredentialTestResponseDataModeEnum].
class CreatePrintMailCredentialTestResponseDataModeEnumTypeTransformer {
  factory CreatePrintMailCredentialTestResponseDataModeEnumTypeTransformer() => _instance ??= const CreatePrintMailCredentialTestResponseDataModeEnumTypeTransformer._();

  const CreatePrintMailCredentialTestResponseDataModeEnumTypeTransformer._();

  String encode(CreatePrintMailCredentialTestResponseDataModeEnum data) => data._value;

  /// Returns the instance of [CreatePrintMailCredentialTestResponseDataModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePrintMailCredentialTestResponseDataModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePrintMailCredentialTestResponseDataModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return CreatePrintMailCredentialTestResponseDataModeEnum.live;
        case r'test': return CreatePrintMailCredentialTestResponseDataModeEnum.test;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePrintMailCredentialTestResponseDataModeEnumTypeTransformer? _instance;
}


