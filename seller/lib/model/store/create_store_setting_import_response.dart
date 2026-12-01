//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoreSettingImportResponse {
  /// Returns a new [CreateStoreSettingImportResponse] instance.
  CreateStoreSettingImportResponse({
    @required this.mode,
    @required this.dryRun,
    @required this.storefrontId,
    @required this.storeName,
    this.families = const [],
  });

  CreateStoreSettingImportResponseModeEnum mode;

  bool dryRun;

  String storefrontId;

  String storeName;

  List<CreateStoreSettingImportResponseFamilies> families;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoreSettingImportResponse &&
     other.mode == mode &&
     other.dryRun == dryRun &&
     other.storefrontId == storefrontId &&
     other.storeName == storeName &&
     other.families == families;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode.hashCode) +
    (dryRun == null ? 0 : dryRun.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (storeName == null ? 0 : storeName.hashCode) +
    (families == null ? 0 : families.hashCode);

  @override
  String toString() => 'CreateStoreSettingImportResponse[mode=$mode, dryRun=$dryRun, storefrontId=$storefrontId, storeName=$storeName, families=$families]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = mode;
      json[r'dryRun'] = dryRun;
      json[r'storefrontId'] = storefrontId;
      json[r'storeName'] = storeName;
      json[r'families'] = families;
    return json;
  }

  /// Returns a new [CreateStoreSettingImportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoreSettingImportResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStoreSettingImportResponse(
        mode: CreateStoreSettingImportResponseModeEnum.fromJson(json[r'mode']),
        dryRun: mapValueOfType<bool>(json, r'dryRun'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        storeName: mapValueOfType<String>(json, r'storeName'),
        families: CreateStoreSettingImportResponseFamilies.listFromJson(json[r'families']),
      );
    }
    return null;
  }

  static List<CreateStoreSettingImportResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoreSettingImportResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoreSettingImportResponse>[];

  static Map<String, CreateStoreSettingImportResponse> mapFromJson(dynamic json) {
    final map = <String, CreateStoreSettingImportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStoreSettingImportResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStoreSettingImportResponse-objects as value to a dart map
  static Map<String, List<CreateStoreSettingImportResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStoreSettingImportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStoreSettingImportResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStoreSettingImportResponseModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStoreSettingImportResponseModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const replace = CreateStoreSettingImportResponseModeEnum._(r'replace');
  static const merge = CreateStoreSettingImportResponseModeEnum._(r'merge');

  /// List of all possible values in this [enum][CreateStoreSettingImportResponseModeEnum].
  static const values = <CreateStoreSettingImportResponseModeEnum>[
    replace,
    merge,
  ];

  static CreateStoreSettingImportResponseModeEnum fromJson(dynamic value) =>
    CreateStoreSettingImportResponseModeEnumTypeTransformer().decode(value);

  static List<CreateStoreSettingImportResponseModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoreSettingImportResponseModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoreSettingImportResponseModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStoreSettingImportResponseModeEnum] to String,
/// and [decode] dynamic data back to [CreateStoreSettingImportResponseModeEnum].
class CreateStoreSettingImportResponseModeEnumTypeTransformer {
  factory CreateStoreSettingImportResponseModeEnumTypeTransformer() => _instance ??= const CreateStoreSettingImportResponseModeEnumTypeTransformer._();

  const CreateStoreSettingImportResponseModeEnumTypeTransformer._();

  String encode(CreateStoreSettingImportResponseModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStoreSettingImportResponseModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoreSettingImportResponseModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'replace': return CreateStoreSettingImportResponseModeEnum.replace;
        case r'merge': return CreateStoreSettingImportResponseModeEnum.merge;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStoreSettingImportResponseModeEnumTypeTransformer] instance.
  static CreateStoreSettingImportResponseModeEnumTypeTransformer _instance;
}


