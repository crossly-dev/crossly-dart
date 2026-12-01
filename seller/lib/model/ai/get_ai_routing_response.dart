//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiRoutingResponse {
  /// Returns a new [GetAiRoutingResponse] instance.
  GetAiRoutingResponse({
    this.groups = const [],
    @required this.image,
    @required this.configured,
    this.storefrontId,
    @required this.ownerKind,
  });

  List<GetAiRoutingResponseGroups> groups;

  GetAiRoutingResponseImage image;

  /// True when the store has at least one key.
  bool configured;

  String storefrontId;

  GetAiRoutingResponseOwnerKindEnum ownerKind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiRoutingResponse &&
     other.groups == groups &&
     other.image == image &&
     other.configured == configured &&
     other.storefrontId == storefrontId &&
     other.ownerKind == ownerKind;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (groups == null ? 0 : groups.hashCode) +
    (image == null ? 0 : image.hashCode) +
    (configured == null ? 0 : configured.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (ownerKind == null ? 0 : ownerKind.hashCode);

  @override
  String toString() => 'GetAiRoutingResponse[groups=$groups, image=$image, configured=$configured, storefrontId=$storefrontId, ownerKind=$ownerKind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'groups'] = groups;
      json[r'image'] = image;
      json[r'configured'] = configured;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'ownerKind'] = ownerKind;
    return json;
  }

  /// Returns a new [GetAiRoutingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiRoutingResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAiRoutingResponse(
        groups: GetAiRoutingResponseGroups.listFromJson(json[r'groups']),
        image: GetAiRoutingResponseImage.fromJson(json[r'image']),
        configured: mapValueOfType<bool>(json, r'configured'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        ownerKind: GetAiRoutingResponseOwnerKindEnum.fromJson(json[r'ownerKind']),
      );
    }
    return null;
  }

  static List<GetAiRoutingResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiRoutingResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiRoutingResponse>[];

  static Map<String, GetAiRoutingResponse> mapFromJson(dynamic json) {
    final map = <String, GetAiRoutingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAiRoutingResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAiRoutingResponse-objects as value to a dart map
  static Map<String, List<GetAiRoutingResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAiRoutingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAiRoutingResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAiRoutingResponseOwnerKindEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAiRoutingResponseOwnerKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const store = GetAiRoutingResponseOwnerKindEnum._(r'store');
  static const personal = GetAiRoutingResponseOwnerKindEnum._(r'personal');

  /// List of all possible values in this [enum][GetAiRoutingResponseOwnerKindEnum].
  static const values = <GetAiRoutingResponseOwnerKindEnum>[
    store,
    personal,
  ];

  static GetAiRoutingResponseOwnerKindEnum fromJson(dynamic value) =>
    GetAiRoutingResponseOwnerKindEnumTypeTransformer().decode(value);

  static List<GetAiRoutingResponseOwnerKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiRoutingResponseOwnerKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiRoutingResponseOwnerKindEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAiRoutingResponseOwnerKindEnum] to String,
/// and [decode] dynamic data back to [GetAiRoutingResponseOwnerKindEnum].
class GetAiRoutingResponseOwnerKindEnumTypeTransformer {
  factory GetAiRoutingResponseOwnerKindEnumTypeTransformer() => _instance ??= const GetAiRoutingResponseOwnerKindEnumTypeTransformer._();

  const GetAiRoutingResponseOwnerKindEnumTypeTransformer._();

  String encode(GetAiRoutingResponseOwnerKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAiRoutingResponseOwnerKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiRoutingResponseOwnerKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'store': return GetAiRoutingResponseOwnerKindEnum.store;
        case r'personal': return GetAiRoutingResponseOwnerKindEnum.personal;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAiRoutingResponseOwnerKindEnumTypeTransformer] instance.
  static GetAiRoutingResponseOwnerKindEnumTypeTransformer _instance;
}


