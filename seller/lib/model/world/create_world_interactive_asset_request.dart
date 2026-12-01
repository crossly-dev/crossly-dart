//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldInteractiveAssetRequest {
  /// Returns a new [CreateWorldInteractiveAssetRequest] instance.
  CreateWorldInteractiveAssetRequest({
    @required this.kind,
    @required this.dataBase64,
    this.purpose,
  });

  String kind;

  String dataBase64;

  CreateWorldInteractiveAssetRequestPurposeEnum purpose;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldInteractiveAssetRequest &&
     other.kind == kind &&
     other.dataBase64 == dataBase64 &&
     other.purpose == purpose;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (dataBase64 == null ? 0 : dataBase64.hashCode) +
    (purpose == null ? 0 : purpose.hashCode);

  @override
  String toString() => 'CreateWorldInteractiveAssetRequest[kind=$kind, dataBase64=$dataBase64, purpose=$purpose]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'dataBase64'] = dataBase64;
    if (purpose != null) {
      json[r'purpose'] = purpose;
    }
    return json;
  }

  /// Returns a new [CreateWorldInteractiveAssetRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldInteractiveAssetRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldInteractiveAssetRequest(
        kind: mapValueOfType<String>(json, r'kind'),
        dataBase64: mapValueOfType<String>(json, r'dataBase64'),
        purpose: CreateWorldInteractiveAssetRequestPurposeEnum.fromJson(json[r'purpose']),
      );
    }
    return null;
  }

  static List<CreateWorldInteractiveAssetRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldInteractiveAssetRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldInteractiveAssetRequest>[];

  static Map<String, CreateWorldInteractiveAssetRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldInteractiveAssetRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldInteractiveAssetRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldInteractiveAssetRequest-objects as value to a dart map
  static Map<String, List<CreateWorldInteractiveAssetRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldInteractiveAssetRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldInteractiveAssetRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldInteractiveAssetRequestPurposeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldInteractiveAssetRequestPurposeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const product = CreateWorldInteractiveAssetRequestPurposeEnum._(r'product');
  static const game = CreateWorldInteractiveAssetRequestPurposeEnum._(r'game');

  /// List of all possible values in this [enum][CreateWorldInteractiveAssetRequestPurposeEnum].
  static const values = <CreateWorldInteractiveAssetRequestPurposeEnum>[
    product,
    game,
  ];

  static CreateWorldInteractiveAssetRequestPurposeEnum fromJson(dynamic value) =>
    CreateWorldInteractiveAssetRequestPurposeEnumTypeTransformer().decode(value);

  static List<CreateWorldInteractiveAssetRequestPurposeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldInteractiveAssetRequestPurposeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldInteractiveAssetRequestPurposeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldInteractiveAssetRequestPurposeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldInteractiveAssetRequestPurposeEnum].
class CreateWorldInteractiveAssetRequestPurposeEnumTypeTransformer {
  factory CreateWorldInteractiveAssetRequestPurposeEnumTypeTransformer() => _instance ??= const CreateWorldInteractiveAssetRequestPurposeEnumTypeTransformer._();

  const CreateWorldInteractiveAssetRequestPurposeEnumTypeTransformer._();

  String encode(CreateWorldInteractiveAssetRequestPurposeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldInteractiveAssetRequestPurposeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldInteractiveAssetRequestPurposeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'product': return CreateWorldInteractiveAssetRequestPurposeEnum.product;
        case r'game': return CreateWorldInteractiveAssetRequestPurposeEnum.game;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldInteractiveAssetRequestPurposeEnumTypeTransformer] instance.
  static CreateWorldInteractiveAssetRequestPurposeEnumTypeTransformer _instance;
}


