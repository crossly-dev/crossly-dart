//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAnalyticExperimentRequest {
  /// Returns a new [CreateAnalyticExperimentRequest] instance.
  CreateAnalyticExperimentRequest({
    @required this.name,
    this.hypothesis,
    @required this.kind,
    @required this.field,
    @required this.primaryMetric,
    this.plannedDays,
    this.arms = const [],
    this.changeAt,
    this.applyPrice,
  });

  String name;

  String hypothesis;

  CreateAnalyticExperimentRequestKindEnum kind;

  CreateAnalyticExperimentRequestFieldEnum field;

  CreateAnalyticExperimentRequestPrimaryMetricEnum primaryMetric;

  // minimum: 7
  // maximum: 60
  int plannedDays;

  List<CreateAnalyticExperimentRequestArms> arms;

  DateTime changeAt;

  CreateAnalyticExperimentRequestApplyPrice applyPrice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAnalyticExperimentRequest &&
     other.name == name &&
     other.hypothesis == hypothesis &&
     other.kind == kind &&
     other.field == field &&
     other.primaryMetric == primaryMetric &&
     other.plannedDays == plannedDays &&
     other.arms == arms &&
     other.changeAt == changeAt &&
     other.applyPrice == applyPrice;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (hypothesis == null ? 0 : hypothesis.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (field == null ? 0 : field.hashCode) +
    (primaryMetric == null ? 0 : primaryMetric.hashCode) +
    (plannedDays == null ? 0 : plannedDays.hashCode) +
    (arms == null ? 0 : arms.hashCode) +
    (changeAt == null ? 0 : changeAt.hashCode) +
    (applyPrice == null ? 0 : applyPrice.hashCode);

  @override
  String toString() => 'CreateAnalyticExperimentRequest[name=$name, hypothesis=$hypothesis, kind=$kind, field=$field, primaryMetric=$primaryMetric, plannedDays=$plannedDays, arms=$arms, changeAt=$changeAt, applyPrice=$applyPrice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
    if (hypothesis != null) {
      json[r'hypothesis'] = hypothesis;
    }
      json[r'kind'] = kind;
      json[r'field'] = field;
      json[r'primaryMetric'] = primaryMetric;
    if (plannedDays != null) {
      json[r'plannedDays'] = plannedDays;
    }
      json[r'arms'] = arms;
    if (changeAt != null) {
      json[r'changeAt'] = changeAt.toUtc().toIso8601String();
    }
    if (applyPrice != null) {
      json[r'applyPrice'] = applyPrice;
    }
    return json;
  }

  /// Returns a new [CreateAnalyticExperimentRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAnalyticExperimentRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAnalyticExperimentRequest(
        name: mapValueOfType<String>(json, r'name'),
        hypothesis: mapValueOfType<String>(json, r'hypothesis'),
        kind: CreateAnalyticExperimentRequestKindEnum.fromJson(json[r'kind']),
        field: CreateAnalyticExperimentRequestFieldEnum.fromJson(json[r'field']),
        primaryMetric: CreateAnalyticExperimentRequestPrimaryMetricEnum.fromJson(json[r'primaryMetric']),
        plannedDays: mapValueOfType<int>(json, r'plannedDays'),
        arms: CreateAnalyticExperimentRequestArms.listFromJson(json[r'arms']),
        changeAt: mapDateTime(json, r'changeAt', ''),
        applyPrice: CreateAnalyticExperimentRequestApplyPrice.fromJson(json[r'applyPrice']),
      );
    }
    return null;
  }

  static List<CreateAnalyticExperimentRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAnalyticExperimentRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAnalyticExperimentRequest>[];

  static Map<String, CreateAnalyticExperimentRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAnalyticExperimentRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAnalyticExperimentRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAnalyticExperimentRequest-objects as value to a dart map
  static Map<String, List<CreateAnalyticExperimentRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAnalyticExperimentRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAnalyticExperimentRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateAnalyticExperimentRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAnalyticExperimentRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const split = CreateAnalyticExperimentRequestKindEnum._(r'split');
  static const sequential = CreateAnalyticExperimentRequestKindEnum._(r'sequential');

  /// List of all possible values in this [enum][CreateAnalyticExperimentRequestKindEnum].
  static const values = <CreateAnalyticExperimentRequestKindEnum>[
    split,
    sequential,
  ];

  static CreateAnalyticExperimentRequestKindEnum fromJson(dynamic value) =>
    CreateAnalyticExperimentRequestKindEnumTypeTransformer().decode(value);

  static List<CreateAnalyticExperimentRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAnalyticExperimentRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAnalyticExperimentRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAnalyticExperimentRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateAnalyticExperimentRequestKindEnum].
class CreateAnalyticExperimentRequestKindEnumTypeTransformer {
  factory CreateAnalyticExperimentRequestKindEnumTypeTransformer() => _instance ??= const CreateAnalyticExperimentRequestKindEnumTypeTransformer._();

  const CreateAnalyticExperimentRequestKindEnumTypeTransformer._();

  String encode(CreateAnalyticExperimentRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAnalyticExperimentRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAnalyticExperimentRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'split': return CreateAnalyticExperimentRequestKindEnum.split;
        case r'sequential': return CreateAnalyticExperimentRequestKindEnum.sequential;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAnalyticExperimentRequestKindEnumTypeTransformer] instance.
  static CreateAnalyticExperimentRequestKindEnumTypeTransformer _instance;
}



class CreateAnalyticExperimentRequestFieldEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAnalyticExperimentRequestFieldEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const title = CreateAnalyticExperimentRequestFieldEnum._(r'title');
  static const price = CreateAnalyticExperimentRequestFieldEnum._(r'price');
  static const photos = CreateAnalyticExperimentRequestFieldEnum._(r'photos');
  static const description = CreateAnalyticExperimentRequestFieldEnum._(r'description');
  static const shipping = CreateAnalyticExperimentRequestFieldEnum._(r'shipping');
  static const category = CreateAnalyticExperimentRequestFieldEnum._(r'category');
  static const marketplace = CreateAnalyticExperimentRequestFieldEnum._(r'marketplace');
  static const other = CreateAnalyticExperimentRequestFieldEnum._(r'other');

  /// List of all possible values in this [enum][CreateAnalyticExperimentRequestFieldEnum].
  static const values = <CreateAnalyticExperimentRequestFieldEnum>[
    title,
    price,
    photos,
    description,
    shipping,
    category,
    marketplace,
    other,
  ];

  static CreateAnalyticExperimentRequestFieldEnum fromJson(dynamic value) =>
    CreateAnalyticExperimentRequestFieldEnumTypeTransformer().decode(value);

  static List<CreateAnalyticExperimentRequestFieldEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAnalyticExperimentRequestFieldEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAnalyticExperimentRequestFieldEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAnalyticExperimentRequestFieldEnum] to String,
/// and [decode] dynamic data back to [CreateAnalyticExperimentRequestFieldEnum].
class CreateAnalyticExperimentRequestFieldEnumTypeTransformer {
  factory CreateAnalyticExperimentRequestFieldEnumTypeTransformer() => _instance ??= const CreateAnalyticExperimentRequestFieldEnumTypeTransformer._();

  const CreateAnalyticExperimentRequestFieldEnumTypeTransformer._();

  String encode(CreateAnalyticExperimentRequestFieldEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAnalyticExperimentRequestFieldEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAnalyticExperimentRequestFieldEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'title': return CreateAnalyticExperimentRequestFieldEnum.title;
        case r'price': return CreateAnalyticExperimentRequestFieldEnum.price;
        case r'photos': return CreateAnalyticExperimentRequestFieldEnum.photos;
        case r'description': return CreateAnalyticExperimentRequestFieldEnum.description;
        case r'shipping': return CreateAnalyticExperimentRequestFieldEnum.shipping;
        case r'category': return CreateAnalyticExperimentRequestFieldEnum.category;
        case r'marketplace': return CreateAnalyticExperimentRequestFieldEnum.marketplace;
        case r'other': return CreateAnalyticExperimentRequestFieldEnum.other;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAnalyticExperimentRequestFieldEnumTypeTransformer] instance.
  static CreateAnalyticExperimentRequestFieldEnumTypeTransformer _instance;
}



class CreateAnalyticExperimentRequestPrimaryMetricEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAnalyticExperimentRequestPrimaryMetricEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const favoriteRate = CreateAnalyticExperimentRequestPrimaryMetricEnum._(r'favorite_rate');
  static const viewToOfferRate = CreateAnalyticExperimentRequestPrimaryMetricEnum._(r'view_to_offer_rate');
  static const viewsPerDay = CreateAnalyticExperimentRequestPrimaryMetricEnum._(r'views_per_day');
  static const favoritesPerDay = CreateAnalyticExperimentRequestPrimaryMetricEnum._(r'favorites_per_day');
  static const offersPerDay = CreateAnalyticExperimentRequestPrimaryMetricEnum._(r'offers_per_day');
  static const sale = CreateAnalyticExperimentRequestPrimaryMetricEnum._(r'sale');

  /// List of all possible values in this [enum][CreateAnalyticExperimentRequestPrimaryMetricEnum].
  static const values = <CreateAnalyticExperimentRequestPrimaryMetricEnum>[
    favoriteRate,
    viewToOfferRate,
    viewsPerDay,
    favoritesPerDay,
    offersPerDay,
    sale,
  ];

  static CreateAnalyticExperimentRequestPrimaryMetricEnum fromJson(dynamic value) =>
    CreateAnalyticExperimentRequestPrimaryMetricEnumTypeTransformer().decode(value);

  static List<CreateAnalyticExperimentRequestPrimaryMetricEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAnalyticExperimentRequestPrimaryMetricEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAnalyticExperimentRequestPrimaryMetricEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAnalyticExperimentRequestPrimaryMetricEnum] to String,
/// and [decode] dynamic data back to [CreateAnalyticExperimentRequestPrimaryMetricEnum].
class CreateAnalyticExperimentRequestPrimaryMetricEnumTypeTransformer {
  factory CreateAnalyticExperimentRequestPrimaryMetricEnumTypeTransformer() => _instance ??= const CreateAnalyticExperimentRequestPrimaryMetricEnumTypeTransformer._();

  const CreateAnalyticExperimentRequestPrimaryMetricEnumTypeTransformer._();

  String encode(CreateAnalyticExperimentRequestPrimaryMetricEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAnalyticExperimentRequestPrimaryMetricEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAnalyticExperimentRequestPrimaryMetricEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'favorite_rate': return CreateAnalyticExperimentRequestPrimaryMetricEnum.favoriteRate;
        case r'view_to_offer_rate': return CreateAnalyticExperimentRequestPrimaryMetricEnum.viewToOfferRate;
        case r'views_per_day': return CreateAnalyticExperimentRequestPrimaryMetricEnum.viewsPerDay;
        case r'favorites_per_day': return CreateAnalyticExperimentRequestPrimaryMetricEnum.favoritesPerDay;
        case r'offers_per_day': return CreateAnalyticExperimentRequestPrimaryMetricEnum.offersPerDay;
        case r'sale': return CreateAnalyticExperimentRequestPrimaryMetricEnum.sale;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAnalyticExperimentRequestPrimaryMetricEnumTypeTransformer] instance.
  static CreateAnalyticExperimentRequestPrimaryMetricEnumTypeTransformer _instance;
}


