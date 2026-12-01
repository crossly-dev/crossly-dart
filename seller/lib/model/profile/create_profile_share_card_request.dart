//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProfileShareCardRequest {
  /// Returns a new [CreateProfileShareCardRequest] instance.
  CreateProfileShareCardRequest({
    @required this.kind,
    this.ref,
    this.settings = const {},
  });

  CreateProfileShareCardRequestKindEnum kind;

  CreateProfileShareCardRequestRef ref;

  Map<String, Object> settings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProfileShareCardRequest &&
     other.kind == kind &&
     other.ref == ref &&
     other.settings == settings;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (ref == null ? 0 : ref.hashCode) +
    (settings == null ? 0 : settings.hashCode);

  @override
  String toString() => 'CreateProfileShareCardRequest[kind=$kind, ref=$ref, settings=$settings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
    if (ref != null) {
      json[r'ref'] = ref;
    }
    if (settings != null) {
      json[r'settings'] = settings;
    }
    return json;
  }

  /// Returns a new [CreateProfileShareCardRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProfileShareCardRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProfileShareCardRequest(
        kind: CreateProfileShareCardRequestKindEnum.fromJson(json[r'kind']),
        ref: CreateProfileShareCardRequestRef.fromJson(json[r'ref']),
        settings: mapValueOfType<Map<String, Object>>(json, r'settings'),
      );
    }
    return null;
  }

  static List<CreateProfileShareCardRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProfileShareCardRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProfileShareCardRequest>[];

  static Map<String, CreateProfileShareCardRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProfileShareCardRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProfileShareCardRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProfileShareCardRequest-objects as value to a dart map
  static Map<String, List<CreateProfileShareCardRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProfileShareCardRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProfileShareCardRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateProfileShareCardRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateProfileShareCardRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const profile = CreateProfileShareCardRequestKindEnum._(r'profile');
  static const stat = CreateProfileShareCardRequestKindEnum._(r'stat');
  static const milestone = CreateProfileShareCardRequestKindEnum._(r'milestone');

  /// List of all possible values in this [enum][CreateProfileShareCardRequestKindEnum].
  static const values = <CreateProfileShareCardRequestKindEnum>[
    profile,
    stat,
    milestone,
  ];

  static CreateProfileShareCardRequestKindEnum fromJson(dynamic value) =>
    CreateProfileShareCardRequestKindEnumTypeTransformer().decode(value);

  static List<CreateProfileShareCardRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProfileShareCardRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProfileShareCardRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateProfileShareCardRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateProfileShareCardRequestKindEnum].
class CreateProfileShareCardRequestKindEnumTypeTransformer {
  factory CreateProfileShareCardRequestKindEnumTypeTransformer() => _instance ??= const CreateProfileShareCardRequestKindEnumTypeTransformer._();

  const CreateProfileShareCardRequestKindEnumTypeTransformer._();

  String encode(CreateProfileShareCardRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProfileShareCardRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProfileShareCardRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'profile': return CreateProfileShareCardRequestKindEnum.profile;
        case r'stat': return CreateProfileShareCardRequestKindEnum.stat;
        case r'milestone': return CreateProfileShareCardRequestKindEnum.milestone;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProfileShareCardRequestKindEnumTypeTransformer] instance.
  static CreateProfileShareCardRequestKindEnumTypeTransformer _instance;
}


