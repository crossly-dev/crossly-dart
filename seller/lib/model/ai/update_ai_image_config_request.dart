//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAiImageConfigRequest {
  /// Returns a new [UpdateAiImageConfigRequest] instance.
  UpdateAiImageConfigRequest({
    this.provider,
    this.model,
  });

  /// null = automatic (main provider if image-capable, else the first image provider with a key).
  UpdateAiImageConfigRequestProviderEnum provider;

  /// null = the provider's default image model.
  String model;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAiImageConfigRequest &&
     other.provider == provider &&
     other.model == model;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (provider == null ? 0 : provider.hashCode) +
    (model == null ? 0 : model.hashCode);

  @override
  String toString() => 'UpdateAiImageConfigRequest[provider=$provider, model=$model]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'provider'] = provider == null ? null : provider;
    if (model != null) {
      json[r'model'] = model;
    }
    return json;
  }

  /// Returns a new [UpdateAiImageConfigRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAiImageConfigRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateAiImageConfigRequest(
        provider: UpdateAiImageConfigRequestProviderEnum.fromJson(json[r'provider']),
        model: mapValueOfType<String>(json, r'model'),
      );
    }
    return null;
  }

  static List<UpdateAiImageConfigRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAiImageConfigRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAiImageConfigRequest>[];

  static Map<String, UpdateAiImageConfigRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAiImageConfigRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateAiImageConfigRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateAiImageConfigRequest-objects as value to a dart map
  static Map<String, List<UpdateAiImageConfigRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateAiImageConfigRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateAiImageConfigRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// null = automatic (main provider if image-capable, else the first image provider with a key).
class UpdateAiImageConfigRequestProviderEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateAiImageConfigRequestProviderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const openai = UpdateAiImageConfigRequestProviderEnum._(r'openai');
  static const google = UpdateAiImageConfigRequestProviderEnum._(r'google');
  static const xai = UpdateAiImageConfigRequestProviderEnum._(r'xai');
  static const together = UpdateAiImageConfigRequestProviderEnum._(r'together');

  /// List of all possible values in this [enum][UpdateAiImageConfigRequestProviderEnum].
  static const values = <UpdateAiImageConfigRequestProviderEnum>[
    openai,
    google,
    xai,
    together,
  ];

  static UpdateAiImageConfigRequestProviderEnum fromJson(dynamic value) =>
    UpdateAiImageConfigRequestProviderEnumTypeTransformer().decode(value);

  static List<UpdateAiImageConfigRequestProviderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAiImageConfigRequestProviderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAiImageConfigRequestProviderEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateAiImageConfigRequestProviderEnum] to String,
/// and [decode] dynamic data back to [UpdateAiImageConfigRequestProviderEnum].
class UpdateAiImageConfigRequestProviderEnumTypeTransformer {
  factory UpdateAiImageConfigRequestProviderEnumTypeTransformer() => _instance ??= const UpdateAiImageConfigRequestProviderEnumTypeTransformer._();

  const UpdateAiImageConfigRequestProviderEnumTypeTransformer._();

  String encode(UpdateAiImageConfigRequestProviderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateAiImageConfigRequestProviderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAiImageConfigRequestProviderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'openai': return UpdateAiImageConfigRequestProviderEnum.openai;
        case r'google': return UpdateAiImageConfigRequestProviderEnum.google;
        case r'xai': return UpdateAiImageConfigRequestProviderEnum.xai;
        case r'together': return UpdateAiImageConfigRequestProviderEnum.together;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateAiImageConfigRequestProviderEnumTypeTransformer] instance.
  static UpdateAiImageConfigRequestProviderEnumTypeTransformer _instance;
}


