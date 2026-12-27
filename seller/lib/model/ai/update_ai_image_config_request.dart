//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAiImageConfigRequest {
  /// Returns a new [UpdateAiImageConfigRequest] instance.
  UpdateAiImageConfigRequest({
    required this.provider,
    this.model,
  });

  /// null = automatic (main provider if image-capable, else the first image provider with a key).
  UpdateAiImageConfigRequestProviderEnum? provider;

  /// null = the provider's default image model.
  String? model;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAiImageConfigRequest &&
    other.provider == provider &&
    other.model == model;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (provider == null ? 0 : provider!.hashCode) +
    (model == null ? 0 : model!.hashCode);

  @override
  String toString() => 'UpdateAiImageConfigRequest[provider=$provider, model=$model]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.provider != null) {
      json[r'provider'] = this.provider;
    } else {
      json[r'provider'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateAiImageConfigRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAiImageConfigRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'provider'), 'Required key "UpdateAiImageConfigRequest[provider]" is missing from JSON.');
        return true;
      }());

      return UpdateAiImageConfigRequest(
        provider: UpdateAiImageConfigRequestProviderEnum.fromJson(json[r'provider']),
        model: mapValueOfType<String>(json, r'model'),
      );
    }
    return null;
  }

  static List<UpdateAiImageConfigRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAiImageConfigRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAiImageConfigRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAiImageConfigRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAiImageConfigRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAiImageConfigRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAiImageConfigRequest-objects as value to a dart map
  static Map<String, List<UpdateAiImageConfigRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAiImageConfigRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAiImageConfigRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'provider',
  };
}

/// null = automatic (main provider if image-capable, else the first image provider with a key).
enum UpdateAiImageConfigRequestProviderEnum {
  openai._(r'openai'),
  google._(r'google'),
  xai._(r'xai'),
  together._(r'together'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateAiImageConfigRequestProviderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateAiImageConfigRequestProviderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateAiImageConfigRequestProviderEnum? fromJson(dynamic value) => UpdateAiImageConfigRequestProviderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateAiImageConfigRequestProviderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateAiImageConfigRequestProviderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAiImageConfigRequestProviderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAiImageConfigRequestProviderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateAiImageConfigRequestProviderEnum] to String,
/// and [decode] dynamic data back to [UpdateAiImageConfigRequestProviderEnum].
class UpdateAiImageConfigRequestProviderEnumTypeTransformer {
  factory UpdateAiImageConfigRequestProviderEnumTypeTransformer() => _instance ??= const UpdateAiImageConfigRequestProviderEnumTypeTransformer._();

  const UpdateAiImageConfigRequestProviderEnumTypeTransformer._();

  String encode(UpdateAiImageConfigRequestProviderEnum data) => data._value;

  /// Returns the instance of [UpdateAiImageConfigRequestProviderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAiImageConfigRequestProviderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateAiImageConfigRequestProviderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'openai': return UpdateAiImageConfigRequestProviderEnum.openai;
        case r'google': return UpdateAiImageConfigRequestProviderEnum.google;
        case r'xai': return UpdateAiImageConfigRequestProviderEnum.xai;
        case r'together': return UpdateAiImageConfigRequestProviderEnum.together;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateAiImageConfigRequestProviderEnumTypeTransformer? _instance;
}


