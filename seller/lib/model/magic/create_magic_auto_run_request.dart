//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  CreateMagicAutoRunRequestModeEnum mode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicAutoRunRequest &&
     other.mode == mode;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode.hashCode);

  @override
  String toString() => 'CreateMagicAutoRunRequest[mode=$mode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (mode != null) {
      json[r'mode'] = mode;
    }
    return json;
  }

  /// Returns a new [CreateMagicAutoRunRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicAutoRunRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMagicAutoRunRequest(
        mode: CreateMagicAutoRunRequestModeEnum.fromJson(json[r'mode']),
      );
    }
    return null;
  }

  static List<CreateMagicAutoRunRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMagicAutoRunRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMagicAutoRunRequest>[];

  static Map<String, CreateMagicAutoRunRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMagicAutoRunRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMagicAutoRunRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMagicAutoRunRequest-objects as value to a dart map
  static Map<String, List<CreateMagicAutoRunRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMagicAutoRunRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMagicAutoRunRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateMagicAutoRunRequestModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateMagicAutoRunRequestModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const off = CreateMagicAutoRunRequestModeEnum._(r'off');
  static const auto = CreateMagicAutoRunRequestModeEnum._(r'auto');
  static const reviewAll = CreateMagicAutoRunRequestModeEnum._(r'review_all');

  /// List of all possible values in this [enum][CreateMagicAutoRunRequestModeEnum].
  static const values = <CreateMagicAutoRunRequestModeEnum>[
    off,
    auto,
    reviewAll,
  ];

  static CreateMagicAutoRunRequestModeEnum fromJson(dynamic value) =>
    CreateMagicAutoRunRequestModeEnumTypeTransformer().decode(value);

  static List<CreateMagicAutoRunRequestModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMagicAutoRunRequestModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMagicAutoRunRequestModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateMagicAutoRunRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateMagicAutoRunRequestModeEnum].
class CreateMagicAutoRunRequestModeEnumTypeTransformer {
  factory CreateMagicAutoRunRequestModeEnumTypeTransformer() => _instance ??= const CreateMagicAutoRunRequestModeEnumTypeTransformer._();

  const CreateMagicAutoRunRequestModeEnumTypeTransformer._();

  String encode(CreateMagicAutoRunRequestModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateMagicAutoRunRequestModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicAutoRunRequestModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'off': return CreateMagicAutoRunRequestModeEnum.off;
        case r'auto': return CreateMagicAutoRunRequestModeEnum.auto;
        case r'review_all': return CreateMagicAutoRunRequestModeEnum.reviewAll;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateMagicAutoRunRequestModeEnumTypeTransformer] instance.
  static CreateMagicAutoRunRequestModeEnumTypeTransformer _instance;
}


