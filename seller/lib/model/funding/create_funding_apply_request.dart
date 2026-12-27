//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingApplyRequest {
  /// Returns a new [CreateFundingApplyRequest] instance.
  CreateFundingApplyRequest({
    required this.requestedCents,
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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? legalName;

  CreateFundingApplyRequestEntityTypeEnum? entityType;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? yearsOperating;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? monthlyRevenueCrosslyCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? monthlyRevenueOtherCents;

  List<CreateFundingApplyRequestUsesItem> uses;

  List<CreateFundingApplyRequestUseBreakdown> useBreakdown;

  Object? termDays;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? autorepayPct;

  List<String> documentFileIds;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? attest;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? acceptedTermsVersion;

  CreateFundingApplyRequestIntendedUseEnum? intendedUse;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingApplyRequest &&
    other.requestedCents == requestedCents &&
    other.legalName == legalName &&
    other.entityType == entityType &&
    other.yearsOperating == yearsOperating &&
    other.monthlyRevenueCrosslyCents == monthlyRevenueCrosslyCents &&
    other.monthlyRevenueOtherCents == monthlyRevenueOtherCents &&
    _deepEquality.equals(other.uses, uses) &&
    _deepEquality.equals(other.useBreakdown, useBreakdown) &&
    other.termDays == termDays &&
    other.autorepayPct == autorepayPct &&
    _deepEquality.equals(other.documentFileIds, documentFileIds) &&
    other.attest == attest &&
    other.acceptedTermsVersion == acceptedTermsVersion &&
    other.intendedUse == intendedUse &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (requestedCents.hashCode) +
    (legalName == null ? 0 : legalName!.hashCode) +
    (entityType == null ? 0 : entityType!.hashCode) +
    (yearsOperating == null ? 0 : yearsOperating!.hashCode) +
    (monthlyRevenueCrosslyCents == null ? 0 : monthlyRevenueCrosslyCents!.hashCode) +
    (monthlyRevenueOtherCents == null ? 0 : monthlyRevenueOtherCents!.hashCode) +
    (uses.hashCode) +
    (useBreakdown.hashCode) +
    (termDays == null ? 0 : termDays!.hashCode) +
    (autorepayPct == null ? 0 : autorepayPct!.hashCode) +
    (documentFileIds.hashCode) +
    (attest == null ? 0 : attest!.hashCode) +
    (acceptedTermsVersion == null ? 0 : acceptedTermsVersion!.hashCode) +
    (intendedUse == null ? 0 : intendedUse!.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'CreateFundingApplyRequest[requestedCents=$requestedCents, legalName=$legalName, entityType=$entityType, yearsOperating=$yearsOperating, monthlyRevenueCrosslyCents=$monthlyRevenueCrosslyCents, monthlyRevenueOtherCents=$monthlyRevenueOtherCents, uses=$uses, useBreakdown=$useBreakdown, termDays=$termDays, autorepayPct=$autorepayPct, documentFileIds=$documentFileIds, attest=$attest, acceptedTermsVersion=$acceptedTermsVersion, intendedUse=$intendedUse, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'requestedCents'] = this.requestedCents;
    if (this.legalName != null) {
      json[r'legalName'] = this.legalName;
    } else {
      json[r'legalName'] = null;
    }
    if (this.entityType != null) {
      json[r'entityType'] = this.entityType;
    } else {
      json[r'entityType'] = null;
    }
    if (this.yearsOperating != null) {
      json[r'yearsOperating'] = this.yearsOperating;
    } else {
      json[r'yearsOperating'] = null;
    }
    if (this.monthlyRevenueCrosslyCents != null) {
      json[r'monthlyRevenueCrosslyCents'] = this.monthlyRevenueCrosslyCents;
    } else {
      json[r'monthlyRevenueCrosslyCents'] = null;
    }
    if (this.monthlyRevenueOtherCents != null) {
      json[r'monthlyRevenueOtherCents'] = this.monthlyRevenueOtherCents;
    } else {
      json[r'monthlyRevenueOtherCents'] = null;
    }
      json[r'uses'] = this.uses;
      json[r'useBreakdown'] = this.useBreakdown;
    if (this.termDays != null) {
      json[r'termDays'] = this.termDays;
    } else {
      json[r'termDays'] = null;
    }
    if (this.autorepayPct != null) {
      json[r'autorepayPct'] = this.autorepayPct;
    } else {
      json[r'autorepayPct'] = null;
    }
      json[r'documentFileIds'] = this.documentFileIds;
    if (this.attest != null) {
      json[r'attest'] = this.attest;
    } else {
      json[r'attest'] = null;
    }
    if (this.acceptedTermsVersion != null) {
      json[r'acceptedTermsVersion'] = this.acceptedTermsVersion;
    } else {
      json[r'acceptedTermsVersion'] = null;
    }
    if (this.intendedUse != null) {
      json[r'intendedUse'] = this.intendedUse;
    } else {
      json[r'intendedUse'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [CreateFundingApplyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingApplyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'requestedCents'), 'Required key "CreateFundingApplyRequest[requestedCents]" is missing from JSON.');
        assert(json[r'requestedCents'] != null, 'Required key "CreateFundingApplyRequest[requestedCents]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingApplyRequest(
        requestedCents: num.parse('${json[r'requestedCents']}'),
        legalName: mapValueOfType<String>(json, r'legalName'),
        entityType: CreateFundingApplyRequestEntityTypeEnum.fromJson(json[r'entityType']),
        yearsOperating: json[r'yearsOperating'] == null
            ? null
            : num.parse('${json[r'yearsOperating']}'),
        monthlyRevenueCrosslyCents: json[r'monthlyRevenueCrosslyCents'] == null
            ? null
            : num.parse('${json[r'monthlyRevenueCrosslyCents']}'),
        monthlyRevenueOtherCents: json[r'monthlyRevenueOtherCents'] == null
            ? null
            : num.parse('${json[r'monthlyRevenueOtherCents']}'),
        uses: CreateFundingApplyRequestUsesItem.listFromJson(json[r'uses']),
        useBreakdown: CreateFundingApplyRequestUseBreakdown.listFromJson(json[r'useBreakdown']),
        termDays: mapValueOfType<Object>(json, r'termDays'),
        autorepayPct: json[r'autorepayPct'] == null
            ? null
            : num.parse('${json[r'autorepayPct']}'),
        documentFileIds: json[r'documentFileIds'] is Iterable
            ? (json[r'documentFileIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        attest: mapValueOfType<bool>(json, r'attest'),
        acceptedTermsVersion: mapValueOfType<String>(json, r'acceptedTermsVersion'),
        intendedUse: CreateFundingApplyRequestIntendedUseEnum.fromJson(json[r'intendedUse']),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateFundingApplyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingApplyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingApplyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingApplyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFundingApplyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingApplyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingApplyRequest-objects as value to a dart map
  static Map<String, List<CreateFundingApplyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingApplyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingApplyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'requestedCents',
  };
}


enum CreateFundingApplyRequestEntityTypeEnum {
  other._(r'other'),
  llc._(r'llc'),
  corporation._(r'corporation'),
  partnership._(r'partnership'),
  nonProfit._(r'non_profit'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateFundingApplyRequestEntityTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateFundingApplyRequestEntityTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateFundingApplyRequestEntityTypeEnum? fromJson(dynamic value) => CreateFundingApplyRequestEntityTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateFundingApplyRequestEntityTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateFundingApplyRequestEntityTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingApplyRequestEntityTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingApplyRequestEntityTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateFundingApplyRequestEntityTypeEnum] to String,
/// and [decode] dynamic data back to [CreateFundingApplyRequestEntityTypeEnum].
class CreateFundingApplyRequestEntityTypeEnumTypeTransformer {
  factory CreateFundingApplyRequestEntityTypeEnumTypeTransformer() => _instance ??= const CreateFundingApplyRequestEntityTypeEnumTypeTransformer._();

  const CreateFundingApplyRequestEntityTypeEnumTypeTransformer._();

  String encode(CreateFundingApplyRequestEntityTypeEnum data) => data._value;

  /// Returns the instance of [CreateFundingApplyRequestEntityTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFundingApplyRequestEntityTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateFundingApplyRequestEntityTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return CreateFundingApplyRequestEntityTypeEnum.other;
        case r'llc': return CreateFundingApplyRequestEntityTypeEnum.llc;
        case r'corporation': return CreateFundingApplyRequestEntityTypeEnum.corporation;
        case r'partnership': return CreateFundingApplyRequestEntityTypeEnum.partnership;
        case r'non_profit': return CreateFundingApplyRequestEntityTypeEnum.nonProfit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateFundingApplyRequestEntityTypeEnumTypeTransformer? _instance;
}



enum CreateFundingApplyRequestIntendedUseEnum {
  other._(r'other'),
  wholesaleInventory._(r'wholesale_inventory'),
  supplierOrder._(r'supplier_order'),
  bulkSourcing._(r'bulk_sourcing'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateFundingApplyRequestIntendedUseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateFundingApplyRequestIntendedUseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateFundingApplyRequestIntendedUseEnum? fromJson(dynamic value) => CreateFundingApplyRequestIntendedUseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateFundingApplyRequestIntendedUseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateFundingApplyRequestIntendedUseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingApplyRequestIntendedUseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingApplyRequestIntendedUseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateFundingApplyRequestIntendedUseEnum] to String,
/// and [decode] dynamic data back to [CreateFundingApplyRequestIntendedUseEnum].
class CreateFundingApplyRequestIntendedUseEnumTypeTransformer {
  factory CreateFundingApplyRequestIntendedUseEnumTypeTransformer() => _instance ??= const CreateFundingApplyRequestIntendedUseEnumTypeTransformer._();

  const CreateFundingApplyRequestIntendedUseEnumTypeTransformer._();

  String encode(CreateFundingApplyRequestIntendedUseEnum data) => data._value;

  /// Returns the instance of [CreateFundingApplyRequestIntendedUseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFundingApplyRequestIntendedUseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateFundingApplyRequestIntendedUseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return CreateFundingApplyRequestIntendedUseEnum.other;
        case r'wholesale_inventory': return CreateFundingApplyRequestIntendedUseEnum.wholesaleInventory;
        case r'supplier_order': return CreateFundingApplyRequestIntendedUseEnum.supplierOrder;
        case r'bulk_sourcing': return CreateFundingApplyRequestIntendedUseEnum.bulkSourcing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateFundingApplyRequestIntendedUseEnumTypeTransformer? _instance;
}


