//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoreSettingCopyResponse {
  /// Returns a new [CreateStoreSettingCopyResponse] instance.
  CreateStoreSettingCopyResponse({
    @required this.mode,
    @required this.fromStorefrontId,
    this.stores = const [],
  });

  CreateStoreSettingCopyResponseModeEnum mode;

  String fromStorefrontId;

  List<CreateStoreSettingCopyResponseStores> stores;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoreSettingCopyResponse &&
     other.mode == mode &&
     other.fromStorefrontId == fromStorefrontId &&
     other.stores == stores;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode.hashCode) +
    (fromStorefrontId == null ? 0 : fromStorefrontId.hashCode) +
    (stores == null ? 0 : stores.hashCode);

  @override
  String toString() => 'CreateStoreSettingCopyResponse[mode=$mode, fromStorefrontId=$fromStorefrontId, stores=$stores]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = mode;
      json[r'fromStorefrontId'] = fromStorefrontId;
      json[r'stores'] = stores;
    return json;
  }

  /// Returns a new [CreateStoreSettingCopyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoreSettingCopyResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStoreSettingCopyResponse(
        mode: CreateStoreSettingCopyResponseModeEnum.fromJson(json[r'mode']),
        fromStorefrontId: mapValueOfType<String>(json, r'fromStorefrontId'),
        stores: CreateStoreSettingCopyResponseStores.listFromJson(json[r'stores']),
      );
    }
    return null;
  }

  static List<CreateStoreSettingCopyResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoreSettingCopyResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoreSettingCopyResponse>[];

  static Map<String, CreateStoreSettingCopyResponse> mapFromJson(dynamic json) {
    final map = <String, CreateStoreSettingCopyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStoreSettingCopyResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStoreSettingCopyResponse-objects as value to a dart map
  static Map<String, List<CreateStoreSettingCopyResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStoreSettingCopyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStoreSettingCopyResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStoreSettingCopyResponseModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStoreSettingCopyResponseModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const replace = CreateStoreSettingCopyResponseModeEnum._(r'replace');
  static const merge = CreateStoreSettingCopyResponseModeEnum._(r'merge');

  /// List of all possible values in this [enum][CreateStoreSettingCopyResponseModeEnum].
  static const values = <CreateStoreSettingCopyResponseModeEnum>[
    replace,
    merge,
  ];

  static CreateStoreSettingCopyResponseModeEnum fromJson(dynamic value) =>
    CreateStoreSettingCopyResponseModeEnumTypeTransformer().decode(value);

  static List<CreateStoreSettingCopyResponseModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoreSettingCopyResponseModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoreSettingCopyResponseModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStoreSettingCopyResponseModeEnum] to String,
/// and [decode] dynamic data back to [CreateStoreSettingCopyResponseModeEnum].
class CreateStoreSettingCopyResponseModeEnumTypeTransformer {
  factory CreateStoreSettingCopyResponseModeEnumTypeTransformer() => _instance ??= const CreateStoreSettingCopyResponseModeEnumTypeTransformer._();

  const CreateStoreSettingCopyResponseModeEnumTypeTransformer._();

  String encode(CreateStoreSettingCopyResponseModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStoreSettingCopyResponseModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoreSettingCopyResponseModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'replace': return CreateStoreSettingCopyResponseModeEnum.replace;
        case r'merge': return CreateStoreSettingCopyResponseModeEnum.merge;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStoreSettingCopyResponseModeEnumTypeTransformer] instance.
  static CreateStoreSettingCopyResponseModeEnumTypeTransformer _instance;
}


