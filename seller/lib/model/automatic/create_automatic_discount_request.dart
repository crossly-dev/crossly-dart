//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomaticDiscountRequest {
  /// Returns a new [CreateAutomaticDiscountRequest] instance.
  CreateAutomaticDiscountRequest({
    @required this.name,
    @required this.kind,
    this.tiers = const [],
    this.appliesTo,
    this.exclusions,
    this.channels = const [],
    this.schedule,
    this.stacking,
    this.active,
  });

  String name;

  CreateAutomaticDiscountRequestKindEnum kind;

  List<MinQtyPercentBps> tiers;

  CreatePromoRuleRequestConditionsEligible appliesTo;

  CreateAutomaticDiscountRequestExclusions exclusions;

  List<CreateAutomaticDiscountRequestChannelsItem> channels;

  CreateAutomaticDiscountRequestSchedule schedule;

  CreateAutomaticDiscountRequestStacking stacking;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomaticDiscountRequest &&
     other.name == name &&
     other.kind == kind &&
     other.tiers == tiers &&
     other.appliesTo == appliesTo &&
     other.exclusions == exclusions &&
     other.channels == channels &&
     other.schedule == schedule &&
     other.stacking == stacking &&
     other.active == active;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (tiers == null ? 0 : tiers.hashCode) +
    (appliesTo == null ? 0 : appliesTo.hashCode) +
    (exclusions == null ? 0 : exclusions.hashCode) +
    (channels == null ? 0 : channels.hashCode) +
    (schedule == null ? 0 : schedule.hashCode) +
    (stacking == null ? 0 : stacking.hashCode) +
    (active == null ? 0 : active.hashCode);

  @override
  String toString() => 'CreateAutomaticDiscountRequest[name=$name, kind=$kind, tiers=$tiers, appliesTo=$appliesTo, exclusions=$exclusions, channels=$channels, schedule=$schedule, stacking=$stacking, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'kind'] = kind;
      json[r'tiers'] = tiers;
    if (appliesTo != null) {
      json[r'appliesTo'] = appliesTo;
    }
    if (exclusions != null) {
      json[r'exclusions'] = exclusions;
    }
    if (channels != null) {
      json[r'channels'] = channels;
    }
    if (schedule != null) {
      json[r'schedule'] = schedule;
    }
    if (stacking != null) {
      json[r'stacking'] = stacking;
    }
    if (active != null) {
      json[r'active'] = active;
    }
    return json;
  }

  /// Returns a new [CreateAutomaticDiscountRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomaticDiscountRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAutomaticDiscountRequest(
        name: mapValueOfType<String>(json, r'name'),
        kind: CreateAutomaticDiscountRequestKindEnum.fromJson(json[r'kind']),
        tiers: MinQtyPercentBps.listFromJson(json[r'tiers']),
        appliesTo: CreatePromoRuleRequestConditionsEligible.fromJson(json[r'appliesTo']),
        exclusions: CreateAutomaticDiscountRequestExclusions.fromJson(json[r'exclusions']),
        channels: CreateAutomaticDiscountRequestChannelsItem.listFromJson(json[r'channels']),
        schedule: CreateAutomaticDiscountRequestSchedule.fromJson(json[r'schedule']),
        stacking: CreateAutomaticDiscountRequestStacking.fromJson(json[r'stacking']),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<CreateAutomaticDiscountRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomaticDiscountRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomaticDiscountRequest>[];

  static Map<String, CreateAutomaticDiscountRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAutomaticDiscountRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAutomaticDiscountRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAutomaticDiscountRequest-objects as value to a dart map
  static Map<String, List<CreateAutomaticDiscountRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAutomaticDiscountRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAutomaticDiscountRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateAutomaticDiscountRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAutomaticDiscountRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const quantity = CreateAutomaticDiscountRequestKindEnum._(r'quantity');
  static const mix = CreateAutomaticDiscountRequestKindEnum._(r'mix');

  /// List of all possible values in this [enum][CreateAutomaticDiscountRequestKindEnum].
  static const values = <CreateAutomaticDiscountRequestKindEnum>[
    quantity,
    mix,
  ];

  static CreateAutomaticDiscountRequestKindEnum fromJson(dynamic value) =>
    CreateAutomaticDiscountRequestKindEnumTypeTransformer().decode(value);

  static List<CreateAutomaticDiscountRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomaticDiscountRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomaticDiscountRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAutomaticDiscountRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateAutomaticDiscountRequestKindEnum].
class CreateAutomaticDiscountRequestKindEnumTypeTransformer {
  factory CreateAutomaticDiscountRequestKindEnumTypeTransformer() => _instance ??= const CreateAutomaticDiscountRequestKindEnumTypeTransformer._();

  const CreateAutomaticDiscountRequestKindEnumTypeTransformer._();

  String encode(CreateAutomaticDiscountRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAutomaticDiscountRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAutomaticDiscountRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'quantity': return CreateAutomaticDiscountRequestKindEnum.quantity;
        case r'mix': return CreateAutomaticDiscountRequestKindEnum.mix;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAutomaticDiscountRequestKindEnumTypeTransformer] instance.
  static CreateAutomaticDiscountRequestKindEnumTypeTransformer _instance;
}


