//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldStaffPostingRequestWhitelist {
  /// Returns a new [CreateWorldStaffPostingRequestWhitelist] instance.
  CreateWorldStaffPostingRequestWhitelist({
    @required this.mode,
    this.userIds = const [],
  });

  CreateWorldStaffPostingRequestWhitelistModeEnum mode;

  List<String> userIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldStaffPostingRequestWhitelist &&
     other.mode == mode &&
     other.userIds == userIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode.hashCode) +
    (userIds == null ? 0 : userIds.hashCode);

  @override
  String toString() => 'CreateWorldStaffPostingRequestWhitelist[mode=$mode, userIds=$userIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = mode;
    if (userIds != null) {
      json[r'userIds'] = userIds;
    }
    return json;
  }

  /// Returns a new [CreateWorldStaffPostingRequestWhitelist] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStaffPostingRequestWhitelist fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldStaffPostingRequestWhitelist(
        mode: CreateWorldStaffPostingRequestWhitelistModeEnum.fromJson(json[r'mode']),
        userIds: json[r'userIds'] is List
          ? (json[r'userIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateWorldStaffPostingRequestWhitelist> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldStaffPostingRequestWhitelist.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldStaffPostingRequestWhitelist>[];

  static Map<String, CreateWorldStaffPostingRequestWhitelist> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStaffPostingRequestWhitelist>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldStaffPostingRequestWhitelist.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStaffPostingRequestWhitelist-objects as value to a dart map
  static Map<String, List<CreateWorldStaffPostingRequestWhitelist>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldStaffPostingRequestWhitelist>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldStaffPostingRequestWhitelist.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldStaffPostingRequestWhitelistModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldStaffPostingRequestWhitelistModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const team = CreateWorldStaffPostingRequestWhitelistModeEnum._(r'team');
  static const anyone = CreateWorldStaffPostingRequestWhitelistModeEnum._(r'anyone');
  static const people = CreateWorldStaffPostingRequestWhitelistModeEnum._(r'people');

  /// List of all possible values in this [enum][CreateWorldStaffPostingRequestWhitelistModeEnum].
  static const values = <CreateWorldStaffPostingRequestWhitelistModeEnum>[
    team,
    anyone,
    people,
  ];

  static CreateWorldStaffPostingRequestWhitelistModeEnum fromJson(dynamic value) =>
    CreateWorldStaffPostingRequestWhitelistModeEnumTypeTransformer().decode(value);

  static List<CreateWorldStaffPostingRequestWhitelistModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldStaffPostingRequestWhitelistModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldStaffPostingRequestWhitelistModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldStaffPostingRequestWhitelistModeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStaffPostingRequestWhitelistModeEnum].
class CreateWorldStaffPostingRequestWhitelistModeEnumTypeTransformer {
  factory CreateWorldStaffPostingRequestWhitelistModeEnumTypeTransformer() => _instance ??= const CreateWorldStaffPostingRequestWhitelistModeEnumTypeTransformer._();

  const CreateWorldStaffPostingRequestWhitelistModeEnumTypeTransformer._();

  String encode(CreateWorldStaffPostingRequestWhitelistModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldStaffPostingRequestWhitelistModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStaffPostingRequestWhitelistModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'team': return CreateWorldStaffPostingRequestWhitelistModeEnum.team;
        case r'anyone': return CreateWorldStaffPostingRequestWhitelistModeEnum.anyone;
        case r'people': return CreateWorldStaffPostingRequestWhitelistModeEnum.people;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldStaffPostingRequestWhitelistModeEnumTypeTransformer] instance.
  static CreateWorldStaffPostingRequestWhitelistModeEnumTypeTransformer _instance;
}


