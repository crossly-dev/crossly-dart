//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomaticDiscountPreviewRequestDraft {
  /// Returns a new [CreateAutomaticDiscountPreviewRequestDraft] instance.
  CreateAutomaticDiscountPreviewRequestDraft({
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

  CreateAutomaticDiscountPreviewRequestDraftKindEnum kind;

  List<MinQtyPercentBps> tiers;

  CreatePromoRuleRequestConditionsEligible appliesTo;

  CreateAutomaticDiscountRequestExclusions exclusions;

  List<CreateAutomaticDiscountPreviewRequestDraftChannelsItem> channels;

  CreateDiscountCodeRequestRulesSchedule schedule;

  CreateAutomaticDiscountRequestStacking stacking;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomaticDiscountPreviewRequestDraft &&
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
  String toString() => 'CreateAutomaticDiscountPreviewRequestDraft[name=$name, kind=$kind, tiers=$tiers, appliesTo=$appliesTo, exclusions=$exclusions, channels=$channels, schedule=$schedule, stacking=$stacking, active=$active]';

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

  /// Returns a new [CreateAutomaticDiscountPreviewRequestDraft] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomaticDiscountPreviewRequestDraft fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAutomaticDiscountPreviewRequestDraft(
        name: mapValueOfType<String>(json, r'name'),
        kind: CreateAutomaticDiscountPreviewRequestDraftKindEnum.fromJson(json[r'kind']),
        tiers: MinQtyPercentBps.listFromJson(json[r'tiers']),
        appliesTo: CreatePromoRuleRequestConditionsEligible.fromJson(json[r'appliesTo']),
        exclusions: CreateAutomaticDiscountRequestExclusions.fromJson(json[r'exclusions']),
        channels: CreateAutomaticDiscountPreviewRequestDraftChannelsItem.listFromJson(json[r'channels']),
        schedule: CreateDiscountCodeRequestRulesSchedule.fromJson(json[r'schedule']),
        stacking: CreateAutomaticDiscountRequestStacking.fromJson(json[r'stacking']),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<CreateAutomaticDiscountPreviewRequestDraft> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomaticDiscountPreviewRequestDraft.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomaticDiscountPreviewRequestDraft>[];

  static Map<String, CreateAutomaticDiscountPreviewRequestDraft> mapFromJson(dynamic json) {
    final map = <String, CreateAutomaticDiscountPreviewRequestDraft>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAutomaticDiscountPreviewRequestDraft.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAutomaticDiscountPreviewRequestDraft-objects as value to a dart map
  static Map<String, List<CreateAutomaticDiscountPreviewRequestDraft>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAutomaticDiscountPreviewRequestDraft>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAutomaticDiscountPreviewRequestDraft.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateAutomaticDiscountPreviewRequestDraftKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAutomaticDiscountPreviewRequestDraftKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const quantity = CreateAutomaticDiscountPreviewRequestDraftKindEnum._(r'quantity');
  static const mix = CreateAutomaticDiscountPreviewRequestDraftKindEnum._(r'mix');

  /// List of all possible values in this [enum][CreateAutomaticDiscountPreviewRequestDraftKindEnum].
  static const values = <CreateAutomaticDiscountPreviewRequestDraftKindEnum>[
    quantity,
    mix,
  ];

  static CreateAutomaticDiscountPreviewRequestDraftKindEnum fromJson(dynamic value) =>
    CreateAutomaticDiscountPreviewRequestDraftKindEnumTypeTransformer().decode(value);

  static List<CreateAutomaticDiscountPreviewRequestDraftKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomaticDiscountPreviewRequestDraftKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomaticDiscountPreviewRequestDraftKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAutomaticDiscountPreviewRequestDraftKindEnum] to String,
/// and [decode] dynamic data back to [CreateAutomaticDiscountPreviewRequestDraftKindEnum].
class CreateAutomaticDiscountPreviewRequestDraftKindEnumTypeTransformer {
  factory CreateAutomaticDiscountPreviewRequestDraftKindEnumTypeTransformer() => _instance ??= const CreateAutomaticDiscountPreviewRequestDraftKindEnumTypeTransformer._();

  const CreateAutomaticDiscountPreviewRequestDraftKindEnumTypeTransformer._();

  String encode(CreateAutomaticDiscountPreviewRequestDraftKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAutomaticDiscountPreviewRequestDraftKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAutomaticDiscountPreviewRequestDraftKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'quantity': return CreateAutomaticDiscountPreviewRequestDraftKindEnum.quantity;
        case r'mix': return CreateAutomaticDiscountPreviewRequestDraftKindEnum.mix;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAutomaticDiscountPreviewRequestDraftKindEnumTypeTransformer] instance.
  static CreateAutomaticDiscountPreviewRequestDraftKindEnumTypeTransformer _instance;
}


