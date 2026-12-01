//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxSubjectGrantRequest {
  /// Returns a new [CreateCbxSubjectGrantRequest] instance.
  CreateCbxSubjectGrantRequest({
    this.baseUnits,
    @required this.kind,
    this.expiresAt,
    this.batchId,
    this.externalId,
    this.memo,
  });

  Object baseUnits;

  CreateCbxSubjectGrantRequestKindEnum kind;

  String expiresAt;

  String batchId;

  String externalId;

  String memo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxSubjectGrantRequest &&
     other.baseUnits == baseUnits &&
     other.kind == kind &&
     other.expiresAt == expiresAt &&
     other.batchId == batchId &&
     other.externalId == externalId &&
     other.memo == memo;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (baseUnits == null ? 0 : baseUnits.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (batchId == null ? 0 : batchId.hashCode) +
    (externalId == null ? 0 : externalId.hashCode) +
    (memo == null ? 0 : memo.hashCode);

  @override
  String toString() => 'CreateCbxSubjectGrantRequest[baseUnits=$baseUnits, kind=$kind, expiresAt=$expiresAt, batchId=$batchId, externalId=$externalId, memo=$memo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'baseUnits'] = baseUnits == null ? null : baseUnits;
      json[r'kind'] = kind;
    if (expiresAt != null) {
      json[r'expiresAt'] = expiresAt;
    }
    if (batchId != null) {
      json[r'batchId'] = batchId;
    }
    if (externalId != null) {
      json[r'externalId'] = externalId;
    }
    if (memo != null) {
      json[r'memo'] = memo;
    }
    return json;
  }

  /// Returns a new [CreateCbxSubjectGrantRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxSubjectGrantRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxSubjectGrantRequest(
        baseUnits: mapValueOfType<Object>(json, r'baseUnits'),
        kind: CreateCbxSubjectGrantRequestKindEnum.fromJson(json[r'kind']),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        batchId: mapValueOfType<String>(json, r'batchId'),
        externalId: mapValueOfType<String>(json, r'externalId'),
        memo: mapValueOfType<String>(json, r'memo'),
      );
    }
    return null;
  }

  static List<CreateCbxSubjectGrantRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxSubjectGrantRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxSubjectGrantRequest>[];

  static Map<String, CreateCbxSubjectGrantRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxSubjectGrantRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxSubjectGrantRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxSubjectGrantRequest-objects as value to a dart map
  static Map<String, List<CreateCbxSubjectGrantRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxSubjectGrantRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxSubjectGrantRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateCbxSubjectGrantRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateCbxSubjectGrantRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const adCredit = CreateCbxSubjectGrantRequestKindEnum._(r'grant_ad_credit');
  static const wholesaleCredit = CreateCbxSubjectGrantRequestKindEnum._(r'grant_wholesale_credit');
  static const promo = CreateCbxSubjectGrantRequestKindEnum._(r'grant_promo');
  static const makegood = CreateCbxSubjectGrantRequestKindEnum._(r'grant_makegood');

  /// List of all possible values in this [enum][CreateCbxSubjectGrantRequestKindEnum].
  static const values = <CreateCbxSubjectGrantRequestKindEnum>[
    adCredit,
    wholesaleCredit,
    promo,
    makegood,
  ];

  static CreateCbxSubjectGrantRequestKindEnum fromJson(dynamic value) =>
    CreateCbxSubjectGrantRequestKindEnumTypeTransformer().decode(value);

  static List<CreateCbxSubjectGrantRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxSubjectGrantRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxSubjectGrantRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateCbxSubjectGrantRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateCbxSubjectGrantRequestKindEnum].
class CreateCbxSubjectGrantRequestKindEnumTypeTransformer {
  factory CreateCbxSubjectGrantRequestKindEnumTypeTransformer() => _instance ??= const CreateCbxSubjectGrantRequestKindEnumTypeTransformer._();

  const CreateCbxSubjectGrantRequestKindEnumTypeTransformer._();

  String encode(CreateCbxSubjectGrantRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateCbxSubjectGrantRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxSubjectGrantRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'grant_ad_credit': return CreateCbxSubjectGrantRequestKindEnum.adCredit;
        case r'grant_wholesale_credit': return CreateCbxSubjectGrantRequestKindEnum.wholesaleCredit;
        case r'grant_promo': return CreateCbxSubjectGrantRequestKindEnum.promo;
        case r'grant_makegood': return CreateCbxSubjectGrantRequestKindEnum.makegood;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateCbxSubjectGrantRequestKindEnumTypeTransformer] instance.
  static CreateCbxSubjectGrantRequestKindEnumTypeTransformer _instance;
}


