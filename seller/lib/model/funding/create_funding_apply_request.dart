//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingApplyRequest {
  /// Returns a new [CreateFundingApplyRequest] instance.
  CreateFundingApplyRequest({
    @required this.requestedCents,
    this.legalName,
    this.entityType,
    this.yearsOperating,
    this.monthlyRevenueCrosslyCents,
    this.monthlyRevenueOtherCents,
    this.uses = const [],
    this.useBreakdown = const [],
    this.termDays,
    this.autorepayPct,
    this.documentFileIds = const [],
    this.attest,
    this.acceptedTermsVersion,
    this.intendedUse,
    this.note,
  });

  num requestedCents;

  String legalName;

  CreateFundingApplyRequestEntityTypeEnum entityType;

  num yearsOperating;

  num monthlyRevenueCrosslyCents;

  num monthlyRevenueOtherCents;

  List<CreateFundingApplyRequestUsesItem> uses;

  List<CreateFundingApplyRequestUseBreakdown> useBreakdown;

  Object termDays;

  num autorepayPct;

  List<String> documentFileIds;

  bool attest;

  String acceptedTermsVersion;

  CreateFundingApplyRequestIntendedUseEnum intendedUse;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingApplyRequest &&
     other.requestedCents == requestedCents &&
     other.legalName == legalName &&
     other.entityType == entityType &&
     other.yearsOperating == yearsOperating &&
     other.monthlyRevenueCrosslyCents == monthlyRevenueCrosslyCents &&
     other.monthlyRevenueOtherCents == monthlyRevenueOtherCents &&
     other.uses == uses &&
     other.useBreakdown == useBreakdown &&
     other.termDays == termDays &&
     other.autorepayPct == autorepayPct &&
     other.documentFileIds == documentFileIds &&
     other.attest == attest &&
     other.acceptedTermsVersion == acceptedTermsVersion &&
     other.intendedUse == intendedUse &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (requestedCents == null ? 0 : requestedCents.hashCode) +
    (legalName == null ? 0 : legalName.hashCode) +
    (entityType == null ? 0 : entityType.hashCode) +
    (yearsOperating == null ? 0 : yearsOperating.hashCode) +
    (monthlyRevenueCrosslyCents == null ? 0 : monthlyRevenueCrosslyCents.hashCode) +
    (monthlyRevenueOtherCents == null ? 0 : monthlyRevenueOtherCents.hashCode) +
    (uses == null ? 0 : uses.hashCode) +
    (useBreakdown == null ? 0 : useBreakdown.hashCode) +
    (termDays == null ? 0 : termDays.hashCode) +
    (autorepayPct == null ? 0 : autorepayPct.hashCode) +
    (documentFileIds == null ? 0 : documentFileIds.hashCode) +
    (attest == null ? 0 : attest.hashCode) +
    (acceptedTermsVersion == null ? 0 : acceptedTermsVersion.hashCode) +
    (intendedUse == null ? 0 : intendedUse.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'CreateFundingApplyRequest[requestedCents=$requestedCents, legalName=$legalName, entityType=$entityType, yearsOperating=$yearsOperating, monthlyRevenueCrosslyCents=$monthlyRevenueCrosslyCents, monthlyRevenueOtherCents=$monthlyRevenueOtherCents, uses=$uses, useBreakdown=$useBreakdown, termDays=$termDays, autorepayPct=$autorepayPct, documentFileIds=$documentFileIds, attest=$attest, acceptedTermsVersion=$acceptedTermsVersion, intendedUse=$intendedUse, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'requestedCents'] = requestedCents;
    if (legalName != null) {
      json[r'legalName'] = legalName;
    }
    if (entityType != null) {
      json[r'entityType'] = entityType;
    }
    if (yearsOperating != null) {
      json[r'yearsOperating'] = yearsOperating;
    }
    if (monthlyRevenueCrosslyCents != null) {
      json[r'monthlyRevenueCrosslyCents'] = monthlyRevenueCrosslyCents;
    }
    if (monthlyRevenueOtherCents != null) {
      json[r'monthlyRevenueOtherCents'] = monthlyRevenueOtherCents;
    }
    if (uses != null) {
      json[r'uses'] = uses;
    }
    if (useBreakdown != null) {
      json[r'useBreakdown'] = useBreakdown;
    }
    if (termDays != null) {
      json[r'termDays'] = termDays;
    }
    if (autorepayPct != null) {
      json[r'autorepayPct'] = autorepayPct;
    }
    if (documentFileIds != null) {
      json[r'documentFileIds'] = documentFileIds;
    }
    if (attest != null) {
      json[r'attest'] = attest;
    }
    if (acceptedTermsVersion != null) {
      json[r'acceptedTermsVersion'] = acceptedTermsVersion;
    }
    if (intendedUse != null) {
      json[r'intendedUse'] = intendedUse;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [CreateFundingApplyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingApplyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFundingApplyRequest(
        requestedCents: json[r'requestedCents'] == null
          ? null
          : num.parse(json[r'requestedCents'].toString()),
        legalName: mapValueOfType<String>(json, r'legalName'),
        entityType: CreateFundingApplyRequestEntityTypeEnum.fromJson(json[r'entityType']),
        yearsOperating: json[r'yearsOperating'] == null
          ? null
          : num.parse(json[r'yearsOperating'].toString()),
        monthlyRevenueCrosslyCents: json[r'monthlyRevenueCrosslyCents'] == null
          ? null
          : num.parse(json[r'monthlyRevenueCrosslyCents'].toString()),
        monthlyRevenueOtherCents: json[r'monthlyRevenueOtherCents'] == null
          ? null
          : num.parse(json[r'monthlyRevenueOtherCents'].toString()),
        uses: CreateFundingApplyRequestUsesItem.listFromJson(json[r'uses']),
        useBreakdown: CreateFundingApplyRequestUseBreakdown.listFromJson(json[r'useBreakdown']),
        termDays: mapValueOfType<Object>(json, r'termDays'),
        autorepayPct: json[r'autorepayPct'] == null
          ? null
          : num.parse(json[r'autorepayPct'].toString()),
        documentFileIds: json[r'documentFileIds'] is List
          ? (json[r'documentFileIds'] as List).cast<String>()
          : null,
        attest: mapValueOfType<bool>(json, r'attest'),
        acceptedTermsVersion: mapValueOfType<String>(json, r'acceptedTermsVersion'),
        intendedUse: CreateFundingApplyRequestIntendedUseEnum.fromJson(json[r'intendedUse']),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateFundingApplyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingApplyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingApplyRequest>[];

  static Map<String, CreateFundingApplyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFundingApplyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFundingApplyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFundingApplyRequest-objects as value to a dart map
  static Map<String, List<CreateFundingApplyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFundingApplyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFundingApplyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateFundingApplyRequestEntityTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateFundingApplyRequestEntityTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const other = CreateFundingApplyRequestEntityTypeEnum._(r'other');
  static const llc = CreateFundingApplyRequestEntityTypeEnum._(r'llc');
  static const corporation = CreateFundingApplyRequestEntityTypeEnum._(r'corporation');
  static const partnership = CreateFundingApplyRequestEntityTypeEnum._(r'partnership');
  static const nonProfit = CreateFundingApplyRequestEntityTypeEnum._(r'non_profit');

  /// List of all possible values in this [enum][CreateFundingApplyRequestEntityTypeEnum].
  static const values = <CreateFundingApplyRequestEntityTypeEnum>[
    other,
    llc,
    corporation,
    partnership,
    nonProfit,
  ];

  static CreateFundingApplyRequestEntityTypeEnum fromJson(dynamic value) =>
    CreateFundingApplyRequestEntityTypeEnumTypeTransformer().decode(value);

  static List<CreateFundingApplyRequestEntityTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingApplyRequestEntityTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingApplyRequestEntityTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateFundingApplyRequestEntityTypeEnum] to String,
/// and [decode] dynamic data back to [CreateFundingApplyRequestEntityTypeEnum].
class CreateFundingApplyRequestEntityTypeEnumTypeTransformer {
  factory CreateFundingApplyRequestEntityTypeEnumTypeTransformer() => _instance ??= const CreateFundingApplyRequestEntityTypeEnumTypeTransformer._();

  const CreateFundingApplyRequestEntityTypeEnumTypeTransformer._();

  String encode(CreateFundingApplyRequestEntityTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateFundingApplyRequestEntityTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFundingApplyRequestEntityTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'other': return CreateFundingApplyRequestEntityTypeEnum.other;
        case r'llc': return CreateFundingApplyRequestEntityTypeEnum.llc;
        case r'corporation': return CreateFundingApplyRequestEntityTypeEnum.corporation;
        case r'partnership': return CreateFundingApplyRequestEntityTypeEnum.partnership;
        case r'non_profit': return CreateFundingApplyRequestEntityTypeEnum.nonProfit;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateFundingApplyRequestEntityTypeEnumTypeTransformer] instance.
  static CreateFundingApplyRequestEntityTypeEnumTypeTransformer _instance;
}



class CreateFundingApplyRequestIntendedUseEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateFundingApplyRequestIntendedUseEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const other = CreateFundingApplyRequestIntendedUseEnum._(r'other');
  static const wholesaleInventory = CreateFundingApplyRequestIntendedUseEnum._(r'wholesale_inventory');
  static const supplierOrder = CreateFundingApplyRequestIntendedUseEnum._(r'supplier_order');
  static const bulkSourcing = CreateFundingApplyRequestIntendedUseEnum._(r'bulk_sourcing');

  /// List of all possible values in this [enum][CreateFundingApplyRequestIntendedUseEnum].
  static const values = <CreateFundingApplyRequestIntendedUseEnum>[
    other,
    wholesaleInventory,
    supplierOrder,
    bulkSourcing,
  ];

  static CreateFundingApplyRequestIntendedUseEnum fromJson(dynamic value) =>
    CreateFundingApplyRequestIntendedUseEnumTypeTransformer().decode(value);

  static List<CreateFundingApplyRequestIntendedUseEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingApplyRequestIntendedUseEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingApplyRequestIntendedUseEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateFundingApplyRequestIntendedUseEnum] to String,
/// and [decode] dynamic data back to [CreateFundingApplyRequestIntendedUseEnum].
class CreateFundingApplyRequestIntendedUseEnumTypeTransformer {
  factory CreateFundingApplyRequestIntendedUseEnumTypeTransformer() => _instance ??= const CreateFundingApplyRequestIntendedUseEnumTypeTransformer._();

  const CreateFundingApplyRequestIntendedUseEnumTypeTransformer._();

  String encode(CreateFundingApplyRequestIntendedUseEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateFundingApplyRequestIntendedUseEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFundingApplyRequestIntendedUseEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'other': return CreateFundingApplyRequestIntendedUseEnum.other;
        case r'wholesale_inventory': return CreateFundingApplyRequestIntendedUseEnum.wholesaleInventory;
        case r'supplier_order': return CreateFundingApplyRequestIntendedUseEnum.supplierOrder;
        case r'bulk_sourcing': return CreateFundingApplyRequestIntendedUseEnum.bulkSourcing;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateFundingApplyRequestIntendedUseEnumTypeTransformer] instance.
  static CreateFundingApplyRequestIntendedUseEnumTypeTransformer _instance;
}


