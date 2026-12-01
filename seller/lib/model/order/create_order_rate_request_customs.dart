//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderRateRequestCustoms {
  /// Returns a new [CreateOrderRateRequestCustoms] instance.
  CreateOrderRateRequestCustoms({
    this.items = const [],
    this.contentsType,
    this.contentsExplanation,
    this.eelPfc,
  });

  List<CreateOrderRateRequestCustomsItems> items;

  CreateOrderRateRequestCustomsContentsTypeEnum contentsType;

  String contentsExplanation;

  CreateOrderRateRequestCustomsEelPfcEnum eelPfc;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderRateRequestCustoms &&
     other.items == items &&
     other.contentsType == contentsType &&
     other.contentsExplanation == contentsExplanation &&
     other.eelPfc == eelPfc;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (items == null ? 0 : items.hashCode) +
    (contentsType == null ? 0 : contentsType.hashCode) +
    (contentsExplanation == null ? 0 : contentsExplanation.hashCode) +
    (eelPfc == null ? 0 : eelPfc.hashCode);

  @override
  String toString() => 'CreateOrderRateRequestCustoms[items=$items, contentsType=$contentsType, contentsExplanation=$contentsExplanation, eelPfc=$eelPfc]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = items;
    if (contentsType != null) {
      json[r'contentsType'] = contentsType;
    }
    if (contentsExplanation != null) {
      json[r'contentsExplanation'] = contentsExplanation;
    }
    if (eelPfc != null) {
      json[r'eelPfc'] = eelPfc;
    }
    return json;
  }

  /// Returns a new [CreateOrderRateRequestCustoms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderRateRequestCustoms fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderRateRequestCustoms(
        items: CreateOrderRateRequestCustomsItems.listFromJson(json[r'items']),
        contentsType: CreateOrderRateRequestCustomsContentsTypeEnum.fromJson(json[r'contentsType']),
        contentsExplanation: mapValueOfType<String>(json, r'contentsExplanation'),
        eelPfc: CreateOrderRateRequestCustomsEelPfcEnum.fromJson(json[r'eelPfc']),
      );
    }
    return null;
  }

  static List<CreateOrderRateRequestCustoms> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderRateRequestCustoms.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderRateRequestCustoms>[];

  static Map<String, CreateOrderRateRequestCustoms> mapFromJson(dynamic json) {
    final map = <String, CreateOrderRateRequestCustoms>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderRateRequestCustoms.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderRateRequestCustoms-objects as value to a dart map
  static Map<String, List<CreateOrderRateRequestCustoms>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderRateRequestCustoms>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderRateRequestCustoms.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateOrderRateRequestCustomsContentsTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateOrderRateRequestCustomsContentsTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const MERCHANDISE = CreateOrderRateRequestCustomsContentsTypeEnum._(r'MERCHANDISE');
  static const GIFT = CreateOrderRateRequestCustomsContentsTypeEnum._(r'GIFT');
  static const DOCUMENTS = CreateOrderRateRequestCustomsContentsTypeEnum._(r'DOCUMENTS');
  static const SAMPLE = CreateOrderRateRequestCustomsContentsTypeEnum._(r'SAMPLE');
  static const RETURN_MERCHANDISE = CreateOrderRateRequestCustomsContentsTypeEnum._(r'RETURN_MERCHANDISE');
  static const HUMANITARIAN_DONATION = CreateOrderRateRequestCustomsContentsTypeEnum._(r'HUMANITARIAN_DONATION');
  static const OTHER = CreateOrderRateRequestCustomsContentsTypeEnum._(r'OTHER');

  /// List of all possible values in this [enum][CreateOrderRateRequestCustomsContentsTypeEnum].
  static const values = <CreateOrderRateRequestCustomsContentsTypeEnum>[
    MERCHANDISE,
    GIFT,
    DOCUMENTS,
    SAMPLE,
    RETURN_MERCHANDISE,
    HUMANITARIAN_DONATION,
    OTHER,
  ];

  static CreateOrderRateRequestCustomsContentsTypeEnum fromJson(dynamic value) =>
    CreateOrderRateRequestCustomsContentsTypeEnumTypeTransformer().decode(value);

  static List<CreateOrderRateRequestCustomsContentsTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderRateRequestCustomsContentsTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderRateRequestCustomsContentsTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateOrderRateRequestCustomsContentsTypeEnum] to String,
/// and [decode] dynamic data back to [CreateOrderRateRequestCustomsContentsTypeEnum].
class CreateOrderRateRequestCustomsContentsTypeEnumTypeTransformer {
  factory CreateOrderRateRequestCustomsContentsTypeEnumTypeTransformer() => _instance ??= const CreateOrderRateRequestCustomsContentsTypeEnumTypeTransformer._();

  const CreateOrderRateRequestCustomsContentsTypeEnumTypeTransformer._();

  String encode(CreateOrderRateRequestCustomsContentsTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOrderRateRequestCustomsContentsTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderRateRequestCustomsContentsTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'MERCHANDISE': return CreateOrderRateRequestCustomsContentsTypeEnum.MERCHANDISE;
        case r'GIFT': return CreateOrderRateRequestCustomsContentsTypeEnum.GIFT;
        case r'DOCUMENTS': return CreateOrderRateRequestCustomsContentsTypeEnum.DOCUMENTS;
        case r'SAMPLE': return CreateOrderRateRequestCustomsContentsTypeEnum.SAMPLE;
        case r'RETURN_MERCHANDISE': return CreateOrderRateRequestCustomsContentsTypeEnum.RETURN_MERCHANDISE;
        case r'HUMANITARIAN_DONATION': return CreateOrderRateRequestCustomsContentsTypeEnum.HUMANITARIAN_DONATION;
        case r'OTHER': return CreateOrderRateRequestCustomsContentsTypeEnum.OTHER;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOrderRateRequestCustomsContentsTypeEnumTypeTransformer] instance.
  static CreateOrderRateRequestCustomsContentsTypeEnumTypeTransformer _instance;
}



class CreateOrderRateRequestCustomsEelPfcEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateOrderRateRequestCustomsEelPfcEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const n37a = CreateOrderRateRequestCustomsEelPfcEnum._(r'NOEEI_30_37_a');
  static const n37h = CreateOrderRateRequestCustomsEelPfcEnum._(r'NOEEI_30_37_h');
  static const n37f = CreateOrderRateRequestCustomsEelPfcEnum._(r'NOEEI_30_37_f');
  static const n36 = CreateOrderRateRequestCustomsEelPfcEnum._(r'NOEEI_30_36');

  /// List of all possible values in this [enum][CreateOrderRateRequestCustomsEelPfcEnum].
  static const values = <CreateOrderRateRequestCustomsEelPfcEnum>[
    n37a,
    n37h,
    n37f,
    n36,
  ];

  static CreateOrderRateRequestCustomsEelPfcEnum fromJson(dynamic value) =>
    CreateOrderRateRequestCustomsEelPfcEnumTypeTransformer().decode(value);

  static List<CreateOrderRateRequestCustomsEelPfcEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderRateRequestCustomsEelPfcEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderRateRequestCustomsEelPfcEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateOrderRateRequestCustomsEelPfcEnum] to String,
/// and [decode] dynamic data back to [CreateOrderRateRequestCustomsEelPfcEnum].
class CreateOrderRateRequestCustomsEelPfcEnumTypeTransformer {
  factory CreateOrderRateRequestCustomsEelPfcEnumTypeTransformer() => _instance ??= const CreateOrderRateRequestCustomsEelPfcEnumTypeTransformer._();

  const CreateOrderRateRequestCustomsEelPfcEnumTypeTransformer._();

  String encode(CreateOrderRateRequestCustomsEelPfcEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOrderRateRequestCustomsEelPfcEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderRateRequestCustomsEelPfcEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'NOEEI_30_37_a': return CreateOrderRateRequestCustomsEelPfcEnum.n37a;
        case r'NOEEI_30_37_h': return CreateOrderRateRequestCustomsEelPfcEnum.n37h;
        case r'NOEEI_30_37_f': return CreateOrderRateRequestCustomsEelPfcEnum.n37f;
        case r'NOEEI_30_36': return CreateOrderRateRequestCustomsEelPfcEnum.n36;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOrderRateRequestCustomsEelPfcEnumTypeTransformer] instance.
  static CreateOrderRateRequestCustomsEelPfcEnumTypeTransformer _instance;
}


