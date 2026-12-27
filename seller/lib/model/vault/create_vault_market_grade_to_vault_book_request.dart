//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketGradeToVaultBookRequest {
  /// Returns a new [CreateVaultMarketGradeToVaultBookRequest] instance.
  CreateVaultMarketGradeToVaultBookRequest({
    required this.runId,
    this.declaredValueCents,
    this.prescreen,
    this.missMode,
  });

  String runId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? declaredValueCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? prescreen;

  CreateVaultMarketGradeToVaultBookRequestMissModeEnum? missMode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketGradeToVaultBookRequest &&
    other.runId == runId &&
    other.declaredValueCents == declaredValueCents &&
    other.prescreen == prescreen &&
    other.missMode == missMode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (runId.hashCode) +
    (declaredValueCents == null ? 0 : declaredValueCents!.hashCode) +
    (prescreen == null ? 0 : prescreen!.hashCode) +
    (missMode == null ? 0 : missMode!.hashCode);

  @override
  String toString() => 'CreateVaultMarketGradeToVaultBookRequest[runId=$runId, declaredValueCents=$declaredValueCents, prescreen=$prescreen, missMode=$missMode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runId'] = this.runId;
    if (this.declaredValueCents != null) {
      json[r'declaredValueCents'] = this.declaredValueCents;
    } else {
      json[r'declaredValueCents'] = null;
    }
    if (this.prescreen != null) {
      json[r'prescreen'] = this.prescreen;
    } else {
      json[r'prescreen'] = null;
    }
    if (this.missMode != null) {
      json[r'missMode'] = this.missMode;
    } else {
      json[r'missMode'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketGradeToVaultBookRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketGradeToVaultBookRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'runId'), 'Required key "CreateVaultMarketGradeToVaultBookRequest[runId]" is missing from JSON.');
        assert(json[r'runId'] != null, 'Required key "CreateVaultMarketGradeToVaultBookRequest[runId]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketGradeToVaultBookRequest(
        runId: mapValueOfType<String>(json, r'runId')!,
        declaredValueCents: json[r'declaredValueCents'] == null
            ? null
            : num.parse('${json[r'declaredValueCents']}'),
        prescreen: mapValueOfType<bool>(json, r'prescreen'),
        missMode: CreateVaultMarketGradeToVaultBookRequestMissModeEnum.fromJson(json[r'missMode']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketGradeToVaultBookRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketGradeToVaultBookRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketGradeToVaultBookRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketGradeToVaultBookRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketGradeToVaultBookRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketGradeToVaultBookRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketGradeToVaultBookRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketGradeToVaultBookRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketGradeToVaultBookRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketGradeToVaultBookRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'runId',
  };
}


enum CreateVaultMarketGradeToVaultBookRequestMissModeEnum {
  release._(r'release'),
  rollOver._(r'roll_over'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketGradeToVaultBookRequestMissModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketGradeToVaultBookRequestMissModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketGradeToVaultBookRequestMissModeEnum? fromJson(dynamic value) => CreateVaultMarketGradeToVaultBookRequestMissModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketGradeToVaultBookRequestMissModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketGradeToVaultBookRequestMissModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketGradeToVaultBookRequestMissModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketGradeToVaultBookRequestMissModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketGradeToVaultBookRequestMissModeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketGradeToVaultBookRequestMissModeEnum].
class CreateVaultMarketGradeToVaultBookRequestMissModeEnumTypeTransformer {
  factory CreateVaultMarketGradeToVaultBookRequestMissModeEnumTypeTransformer() => _instance ??= const CreateVaultMarketGradeToVaultBookRequestMissModeEnumTypeTransformer._();

  const CreateVaultMarketGradeToVaultBookRequestMissModeEnumTypeTransformer._();

  String encode(CreateVaultMarketGradeToVaultBookRequestMissModeEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketGradeToVaultBookRequestMissModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketGradeToVaultBookRequestMissModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketGradeToVaultBookRequestMissModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'release': return CreateVaultMarketGradeToVaultBookRequestMissModeEnum.release;
        case r'roll_over': return CreateVaultMarketGradeToVaultBookRequestMissModeEnum.rollOver;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketGradeToVaultBookRequestMissModeEnumTypeTransformer? _instance;
}


