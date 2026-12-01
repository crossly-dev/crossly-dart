//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxAccrualRequest {
  /// Returns a new [CreateCbxAccrualRequest] instance.
  CreateCbxAccrualRequest({
    @required this.subjectId,
    @required this.cents,
    this.sourceExternalId,
    this.sourceKind,
    this.maturationDays,
  });

  String subjectId;

  num cents;

  /// Your id for this accrual. Strongly recommended: it is what makes a retried webhook a no-op instead of a double credit.
  String sourceExternalId;

  CreateCbxAccrualRequestSourceKindEnum sourceKind;

  /// Override the merchant's configured maturation window, in days.
  num maturationDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxAccrualRequest &&
     other.subjectId == subjectId &&
     other.cents == cents &&
     other.sourceExternalId == sourceExternalId &&
     other.sourceKind == sourceKind &&
     other.maturationDays == maturationDays;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (subjectId == null ? 0 : subjectId.hashCode) +
    (cents == null ? 0 : cents.hashCode) +
    (sourceExternalId == null ? 0 : sourceExternalId.hashCode) +
    (sourceKind == null ? 0 : sourceKind.hashCode) +
    (maturationDays == null ? 0 : maturationDays.hashCode);

  @override
  String toString() => 'CreateCbxAccrualRequest[subjectId=$subjectId, cents=$cents, sourceExternalId=$sourceExternalId, sourceKind=$sourceKind, maturationDays=$maturationDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = subjectId;
      json[r'cents'] = cents;
    if (sourceExternalId != null) {
      json[r'sourceExternalId'] = sourceExternalId;
    }
    if (sourceKind != null) {
      json[r'sourceKind'] = sourceKind;
    }
    if (maturationDays != null) {
      json[r'maturationDays'] = maturationDays;
    }
    return json;
  }

  /// Returns a new [CreateCbxAccrualRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxAccrualRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxAccrualRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        cents: json[r'cents'] == null
          ? null
          : num.parse(json[r'cents'].toString()),
        sourceExternalId: mapValueOfType<String>(json, r'sourceExternalId'),
        sourceKind: CreateCbxAccrualRequestSourceKindEnum.fromJson(json[r'sourceKind']),
        maturationDays: json[r'maturationDays'] == null
          ? null
          : num.parse(json[r'maturationDays'].toString()),
      );
    }
    return null;
  }

  static List<CreateCbxAccrualRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxAccrualRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxAccrualRequest>[];

  static Map<String, CreateCbxAccrualRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxAccrualRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxAccrualRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxAccrualRequest-objects as value to a dart map
  static Map<String, List<CreateCbxAccrualRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxAccrualRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxAccrualRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateCbxAccrualRequestSourceKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateCbxAccrualRequestSourceKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const campaign = CreateCbxAccrualRequestSourceKindEnum._(r'campaign');
  static const merchantApi = CreateCbxAccrualRequestSourceKindEnum._(r'merchant_api');

  /// List of all possible values in this [enum][CreateCbxAccrualRequestSourceKindEnum].
  static const values = <CreateCbxAccrualRequestSourceKindEnum>[
    campaign,
    merchantApi,
  ];

  static CreateCbxAccrualRequestSourceKindEnum fromJson(dynamic value) =>
    CreateCbxAccrualRequestSourceKindEnumTypeTransformer().decode(value);

  static List<CreateCbxAccrualRequestSourceKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxAccrualRequestSourceKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxAccrualRequestSourceKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateCbxAccrualRequestSourceKindEnum] to String,
/// and [decode] dynamic data back to [CreateCbxAccrualRequestSourceKindEnum].
class CreateCbxAccrualRequestSourceKindEnumTypeTransformer {
  factory CreateCbxAccrualRequestSourceKindEnumTypeTransformer() => _instance ??= const CreateCbxAccrualRequestSourceKindEnumTypeTransformer._();

  const CreateCbxAccrualRequestSourceKindEnumTypeTransformer._();

  String encode(CreateCbxAccrualRequestSourceKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateCbxAccrualRequestSourceKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxAccrualRequestSourceKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'campaign': return CreateCbxAccrualRequestSourceKindEnum.campaign;
        case r'merchant_api': return CreateCbxAccrualRequestSourceKindEnum.merchantApi;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateCbxAccrualRequestSourceKindEnumTypeTransformer] instance.
  static CreateCbxAccrualRequestSourceKindEnumTypeTransformer _instance;
}


