//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketEntityRequest {
  /// Returns a new [CreateVaultMarketEntityRequest] instance.
  CreateVaultMarketEntityRequest({
    @required this.legalName,
    @required this.entityType,
    @required this.jurisdiction,
    this.lei,
    this.taxClassification,
  });

  String legalName;

  CreateVaultMarketEntityRequestEntityTypeEnum entityType;

  String jurisdiction;

  String lei;

  String taxClassification;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketEntityRequest &&
     other.legalName == legalName &&
     other.entityType == entityType &&
     other.jurisdiction == jurisdiction &&
     other.lei == lei &&
     other.taxClassification == taxClassification;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (legalName == null ? 0 : legalName.hashCode) +
    (entityType == null ? 0 : entityType.hashCode) +
    (jurisdiction == null ? 0 : jurisdiction.hashCode) +
    (lei == null ? 0 : lei.hashCode) +
    (taxClassification == null ? 0 : taxClassification.hashCode);

  @override
  String toString() => 'CreateVaultMarketEntityRequest[legalName=$legalName, entityType=$entityType, jurisdiction=$jurisdiction, lei=$lei, taxClassification=$taxClassification]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'legalName'] = legalName;
      json[r'entityType'] = entityType;
      json[r'jurisdiction'] = jurisdiction;
    if (lei != null) {
      json[r'lei'] = lei;
    }
    if (taxClassification != null) {
      json[r'taxClassification'] = taxClassification;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketEntityRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketEntityRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketEntityRequest(
        legalName: mapValueOfType<String>(json, r'legalName'),
        entityType: CreateVaultMarketEntityRequestEntityTypeEnum.fromJson(json[r'entityType']),
        jurisdiction: mapValueOfType<String>(json, r'jurisdiction'),
        lei: mapValueOfType<String>(json, r'lei'),
        taxClassification: mapValueOfType<String>(json, r'taxClassification'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketEntityRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketEntityRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketEntityRequest>[];

  static Map<String, CreateVaultMarketEntityRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketEntityRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketEntityRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketEntityRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketEntityRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketEntityRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketEntityRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketEntityRequestEntityTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketEntityRequestEntityTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const llc = CreateVaultMarketEntityRequestEntityTypeEnum._(r'llc');
  static const lp = CreateVaultMarketEntityRequestEntityTypeEnum._(r'lp');
  static const corp = CreateVaultMarketEntityRequestEntityTypeEnum._(r'corp');
  static const trust = CreateVaultMarketEntityRequestEntityTypeEnum._(r'trust');
  static const spv = CreateVaultMarketEntityRequestEntityTypeEnum._(r'spv');

  /// List of all possible values in this [enum][CreateVaultMarketEntityRequestEntityTypeEnum].
  static const values = <CreateVaultMarketEntityRequestEntityTypeEnum>[
    llc,
    lp,
    corp,
    trust,
    spv,
  ];

  static CreateVaultMarketEntityRequestEntityTypeEnum fromJson(dynamic value) =>
    CreateVaultMarketEntityRequestEntityTypeEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketEntityRequestEntityTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketEntityRequestEntityTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketEntityRequestEntityTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketEntityRequestEntityTypeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketEntityRequestEntityTypeEnum].
class CreateVaultMarketEntityRequestEntityTypeEnumTypeTransformer {
  factory CreateVaultMarketEntityRequestEntityTypeEnumTypeTransformer() => _instance ??= const CreateVaultMarketEntityRequestEntityTypeEnumTypeTransformer._();

  const CreateVaultMarketEntityRequestEntityTypeEnumTypeTransformer._();

  String encode(CreateVaultMarketEntityRequestEntityTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketEntityRequestEntityTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketEntityRequestEntityTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'llc': return CreateVaultMarketEntityRequestEntityTypeEnum.llc;
        case r'lp': return CreateVaultMarketEntityRequestEntityTypeEnum.lp;
        case r'corp': return CreateVaultMarketEntityRequestEntityTypeEnum.corp;
        case r'trust': return CreateVaultMarketEntityRequestEntityTypeEnum.trust;
        case r'spv': return CreateVaultMarketEntityRequestEntityTypeEnum.spv;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketEntityRequestEntityTypeEnumTypeTransformer] instance.
  static CreateVaultMarketEntityRequestEntityTypeEnumTypeTransformer _instance;
}


