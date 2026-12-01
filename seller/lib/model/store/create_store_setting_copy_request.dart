//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoreSettingCopyRequest {
  /// Returns a new [CreateStoreSettingCopyRequest] instance.
  CreateStoreSettingCopyRequest({
    @required this.fromStorefrontId,
    this.toStorefrontIds = const [],
    this.families,
    this.mode = const CreateStoreSettingCopyRequestModeEnum._('merge'),
  });

  String fromStorefrontId;

  List<String> toStorefrontIds;

  /// Groups to copy (shared store-settings STORE_SETTING_FAMILIES), or 'all'. Accepts \"all\", or an array of string.
  Object families;

  CreateStoreSettingCopyRequestModeEnum mode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoreSettingCopyRequest &&
     other.fromStorefrontId == fromStorefrontId &&
     other.toStorefrontIds == toStorefrontIds &&
     other.families == families &&
     other.mode == mode;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (fromStorefrontId == null ? 0 : fromStorefrontId.hashCode) +
    (toStorefrontIds == null ? 0 : toStorefrontIds.hashCode) +
    (families == null ? 0 : families.hashCode) +
    (mode == null ? 0 : mode.hashCode);

  @override
  String toString() => 'CreateStoreSettingCopyRequest[fromStorefrontId=$fromStorefrontId, toStorefrontIds=$toStorefrontIds, families=$families, mode=$mode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fromStorefrontId'] = fromStorefrontId;
      json[r'toStorefrontIds'] = toStorefrontIds;
    if (families != null) {
      json[r'families'] = families;
    }
    if (mode != null) {
      json[r'mode'] = mode;
    }
    return json;
  }

  /// Returns a new [CreateStoreSettingCopyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoreSettingCopyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStoreSettingCopyRequest(
        fromStorefrontId: mapValueOfType<String>(json, r'fromStorefrontId'),
        toStorefrontIds: json[r'toStorefrontIds'] is List
          ? (json[r'toStorefrontIds'] as List).cast<String>()
          : null,
        families: mapValueOfType<Object>(json, r'families'),
        mode: CreateStoreSettingCopyRequestModeEnum.fromJson(json[r'mode']),
      );
    }
    return null;
  }

  static List<CreateStoreSettingCopyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoreSettingCopyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoreSettingCopyRequest>[];

  static Map<String, CreateStoreSettingCopyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStoreSettingCopyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStoreSettingCopyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStoreSettingCopyRequest-objects as value to a dart map
  static Map<String, List<CreateStoreSettingCopyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStoreSettingCopyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStoreSettingCopyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStoreSettingCopyRequestModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStoreSettingCopyRequestModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const merge = CreateStoreSettingCopyRequestModeEnum._(r'merge');
  static const replace = CreateStoreSettingCopyRequestModeEnum._(r'replace');

  /// List of all possible values in this [enum][CreateStoreSettingCopyRequestModeEnum].
  static const values = <CreateStoreSettingCopyRequestModeEnum>[
    merge,
    replace,
  ];

  static CreateStoreSettingCopyRequestModeEnum fromJson(dynamic value) =>
    CreateStoreSettingCopyRequestModeEnumTypeTransformer().decode(value);

  static List<CreateStoreSettingCopyRequestModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoreSettingCopyRequestModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoreSettingCopyRequestModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStoreSettingCopyRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateStoreSettingCopyRequestModeEnum].
class CreateStoreSettingCopyRequestModeEnumTypeTransformer {
  factory CreateStoreSettingCopyRequestModeEnumTypeTransformer() => _instance ??= const CreateStoreSettingCopyRequestModeEnumTypeTransformer._();

  const CreateStoreSettingCopyRequestModeEnumTypeTransformer._();

  String encode(CreateStoreSettingCopyRequestModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStoreSettingCopyRequestModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoreSettingCopyRequestModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'merge': return CreateStoreSettingCopyRequestModeEnum.merge;
        case r'replace': return CreateStoreSettingCopyRequestModeEnum.replace;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStoreSettingCopyRequestModeEnumTypeTransformer] instance.
  static CreateStoreSettingCopyRequestModeEnumTypeTransformer _instance;
}


