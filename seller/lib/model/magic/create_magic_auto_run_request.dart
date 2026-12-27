//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicAutoRunRequest {
  /// Returns a new [CreateMagicAutoRunRequest] instance.
  CreateMagicAutoRunRequest({
    this.mode,
  });

  CreateMagicAutoRunRequestModeEnum? mode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicAutoRunRequest &&
    other.mode == mode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode!.hashCode);

  @override
  String toString() => 'CreateMagicAutoRunRequest[mode=$mode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.mode != null) {
      json[r'mode'] = this.mode;
    } else {
      json[r'mode'] = null;
    }
    return json;
  }

  /// Returns a new [CreateMagicAutoRunRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicAutoRunRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateMagicAutoRunRequest(
        mode: CreateMagicAutoRunRequestModeEnum.fromJson(json[r'mode']),
      );
    }
    return null;
  }

  static List<CreateMagicAutoRunRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicAutoRunRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicAutoRunRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicAutoRunRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMagicAutoRunRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicAutoRunRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicAutoRunRequest-objects as value to a dart map
  static Map<String, List<CreateMagicAutoRunRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicAutoRunRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicAutoRunRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateMagicAutoRunRequestModeEnum {
  off._(r'off'),
  auto._(r'auto'),
  reviewAll._(r'review_all'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicAutoRunRequestModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicAutoRunRequestModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicAutoRunRequestModeEnum? fromJson(dynamic value) => CreateMagicAutoRunRequestModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicAutoRunRequestModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicAutoRunRequestModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicAutoRunRequestModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicAutoRunRequestModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicAutoRunRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateMagicAutoRunRequestModeEnum].
class CreateMagicAutoRunRequestModeEnumTypeTransformer {
  factory CreateMagicAutoRunRequestModeEnumTypeTransformer() => _instance ??= const CreateMagicAutoRunRequestModeEnumTypeTransformer._();

  const CreateMagicAutoRunRequestModeEnumTypeTransformer._();

  String encode(CreateMagicAutoRunRequestModeEnum data) => data._value;

  /// Returns the instance of [CreateMagicAutoRunRequestModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicAutoRunRequestModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicAutoRunRequestModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return CreateMagicAutoRunRequestModeEnum.off;
        case r'auto': return CreateMagicAutoRunRequestModeEnum.auto;
        case r'review_all': return CreateMagicAutoRunRequestModeEnum.reviewAll;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicAutoRunRequestModeEnumTypeTransformer? _instance;
}


