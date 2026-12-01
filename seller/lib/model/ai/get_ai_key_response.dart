//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiKeyResponse {
  /// Returns a new [GetAiKeyResponse] instance.
  GetAiKeyResponse({
    this.storefrontId,
    @required this.ownerKind,
    this.keys = const [],
  });

  String storefrontId;

  GetAiKeyResponseOwnerKindEnum ownerKind;

  List<GetAiKeyResponseKeys> keys;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiKeyResponse &&
     other.storefrontId == storefrontId &&
     other.ownerKind == ownerKind &&
     other.keys == keys;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (ownerKind == null ? 0 : ownerKind.hashCode) +
    (keys == null ? 0 : keys.hashCode);

  @override
  String toString() => 'GetAiKeyResponse[storefrontId=$storefrontId, ownerKind=$ownerKind, keys=$keys]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'ownerKind'] = ownerKind;
      json[r'keys'] = keys;
    return json;
  }

  /// Returns a new [GetAiKeyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiKeyResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAiKeyResponse(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        ownerKind: GetAiKeyResponseOwnerKindEnum.fromJson(json[r'ownerKind']),
        keys: GetAiKeyResponseKeys.listFromJson(json[r'keys']),
      );
    }
    return null;
  }

  static List<GetAiKeyResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiKeyResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiKeyResponse>[];

  static Map<String, GetAiKeyResponse> mapFromJson(dynamic json) {
    final map = <String, GetAiKeyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAiKeyResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAiKeyResponse-objects as value to a dart map
  static Map<String, List<GetAiKeyResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAiKeyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAiKeyResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAiKeyResponseOwnerKindEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAiKeyResponseOwnerKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const store = GetAiKeyResponseOwnerKindEnum._(r'store');
  static const personal = GetAiKeyResponseOwnerKindEnum._(r'personal');

  /// List of all possible values in this [enum][GetAiKeyResponseOwnerKindEnum].
  static const values = <GetAiKeyResponseOwnerKindEnum>[
    store,
    personal,
  ];

  static GetAiKeyResponseOwnerKindEnum fromJson(dynamic value) =>
    GetAiKeyResponseOwnerKindEnumTypeTransformer().decode(value);

  static List<GetAiKeyResponseOwnerKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiKeyResponseOwnerKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiKeyResponseOwnerKindEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAiKeyResponseOwnerKindEnum] to String,
/// and [decode] dynamic data back to [GetAiKeyResponseOwnerKindEnum].
class GetAiKeyResponseOwnerKindEnumTypeTransformer {
  factory GetAiKeyResponseOwnerKindEnumTypeTransformer() => _instance ??= const GetAiKeyResponseOwnerKindEnumTypeTransformer._();

  const GetAiKeyResponseOwnerKindEnumTypeTransformer._();

  String encode(GetAiKeyResponseOwnerKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAiKeyResponseOwnerKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiKeyResponseOwnerKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'store': return GetAiKeyResponseOwnerKindEnum.store;
        case r'personal': return GetAiKeyResponseOwnerKindEnum.personal;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAiKeyResponseOwnerKindEnumTypeTransformer] instance.
  static GetAiKeyResponseOwnerKindEnumTypeTransformer _instance;
}


