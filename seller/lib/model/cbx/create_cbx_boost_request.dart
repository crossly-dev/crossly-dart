//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxBoostRequest {
  /// Returns a new [CreateCbxBoostRequest] instance.
  CreateCbxBoostRequest({
    @required this.name,
    @required this.boostedRateBps,
    @required this.budgetCents,
    @required this.startsAt,
    @required this.endsAt,
    this.targetKind,
    this.targetValue,
  });

  String name;

  num boostedRateBps;

  num budgetCents;

  String startsAt;

  String endsAt;

  CreateCbxBoostRequestTargetKindEnum targetKind;

  String targetValue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxBoostRequest &&
     other.name == name &&
     other.boostedRateBps == boostedRateBps &&
     other.budgetCents == budgetCents &&
     other.startsAt == startsAt &&
     other.endsAt == endsAt &&
     other.targetKind == targetKind &&
     other.targetValue == targetValue;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (boostedRateBps == null ? 0 : boostedRateBps.hashCode) +
    (budgetCents == null ? 0 : budgetCents.hashCode) +
    (startsAt == null ? 0 : startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (targetKind == null ? 0 : targetKind.hashCode) +
    (targetValue == null ? 0 : targetValue.hashCode);

  @override
  String toString() => 'CreateCbxBoostRequest[name=$name, boostedRateBps=$boostedRateBps, budgetCents=$budgetCents, startsAt=$startsAt, endsAt=$endsAt, targetKind=$targetKind, targetValue=$targetValue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'boostedRateBps'] = boostedRateBps;
      json[r'budgetCents'] = budgetCents;
      json[r'startsAt'] = startsAt;
      json[r'endsAt'] = endsAt;
    if (targetKind != null) {
      json[r'targetKind'] = targetKind;
    }
    if (targetValue != null) {
      json[r'targetValue'] = targetValue;
    }
    return json;
  }

  /// Returns a new [CreateCbxBoostRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxBoostRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxBoostRequest(
        name: mapValueOfType<String>(json, r'name'),
        boostedRateBps: json[r'boostedRateBps'] == null
          ? null
          : num.parse(json[r'boostedRateBps'].toString()),
        budgetCents: json[r'budgetCents'] == null
          ? null
          : num.parse(json[r'budgetCents'].toString()),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        targetKind: CreateCbxBoostRequestTargetKindEnum.fromJson(json[r'targetKind']),
        targetValue: mapValueOfType<String>(json, r'targetValue'),
      );
    }
    return null;
  }

  static List<CreateCbxBoostRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxBoostRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxBoostRequest>[];

  static Map<String, CreateCbxBoostRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxBoostRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxBoostRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxBoostRequest-objects as value to a dart map
  static Map<String, List<CreateCbxBoostRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxBoostRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxBoostRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateCbxBoostRequestTargetKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateCbxBoostRequestTargetKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const all = CreateCbxBoostRequestTargetKindEnum._(r'all');
  static const category = CreateCbxBoostRequestTargetKindEnum._(r'category');
  static const sku = CreateCbxBoostRequestTargetKindEnum._(r'sku');
  static const collection = CreateCbxBoostRequestTargetKindEnum._(r'collection');

  /// List of all possible values in this [enum][CreateCbxBoostRequestTargetKindEnum].
  static const values = <CreateCbxBoostRequestTargetKindEnum>[
    all,
    category,
    sku,
    collection,
  ];

  static CreateCbxBoostRequestTargetKindEnum fromJson(dynamic value) =>
    CreateCbxBoostRequestTargetKindEnumTypeTransformer().decode(value);

  static List<CreateCbxBoostRequestTargetKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxBoostRequestTargetKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxBoostRequestTargetKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateCbxBoostRequestTargetKindEnum] to String,
/// and [decode] dynamic data back to [CreateCbxBoostRequestTargetKindEnum].
class CreateCbxBoostRequestTargetKindEnumTypeTransformer {
  factory CreateCbxBoostRequestTargetKindEnumTypeTransformer() => _instance ??= const CreateCbxBoostRequestTargetKindEnumTypeTransformer._();

  const CreateCbxBoostRequestTargetKindEnumTypeTransformer._();

  String encode(CreateCbxBoostRequestTargetKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateCbxBoostRequestTargetKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxBoostRequestTargetKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'all': return CreateCbxBoostRequestTargetKindEnum.all;
        case r'category': return CreateCbxBoostRequestTargetKindEnum.category;
        case r'sku': return CreateCbxBoostRequestTargetKindEnum.sku;
        case r'collection': return CreateCbxBoostRequestTargetKindEnum.collection;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateCbxBoostRequestTargetKindEnumTypeTransformer] instance.
  static CreateCbxBoostRequestTargetKindEnumTypeTransformer _instance;
}


