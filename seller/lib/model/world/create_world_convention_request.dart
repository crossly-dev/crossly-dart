//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionRequest {
  /// Returns a new [CreateWorldConventionRequest] instance.
  CreateWorldConventionRequest({
    @required this.sceneId,
    @required this.title,
    this.startsAt,
    this.endsAt,
    @required this.entryModel,
    this.categorySlug,
    this.entryFeeCents,
    this.revenueShareBps,
    this.tableCount,
  });

  String sceneId;

  String title;

  Object startsAt;

  Object endsAt;

  CreateWorldConventionRequestEntryModelEnum entryModel;

  String categorySlug;

  num entryFeeCents;

  num revenueShareBps;

  num tableCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionRequest &&
     other.sceneId == sceneId &&
     other.title == title &&
     other.startsAt == startsAt &&
     other.endsAt == endsAt &&
     other.entryModel == entryModel &&
     other.categorySlug == categorySlug &&
     other.entryFeeCents == entryFeeCents &&
     other.revenueShareBps == revenueShareBps &&
     other.tableCount == tableCount;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sceneId == null ? 0 : sceneId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (startsAt == null ? 0 : startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (entryModel == null ? 0 : entryModel.hashCode) +
    (categorySlug == null ? 0 : categorySlug.hashCode) +
    (entryFeeCents == null ? 0 : entryFeeCents.hashCode) +
    (revenueShareBps == null ? 0 : revenueShareBps.hashCode) +
    (tableCount == null ? 0 : tableCount.hashCode);

  @override
  String toString() => 'CreateWorldConventionRequest[sceneId=$sceneId, title=$title, startsAt=$startsAt, endsAt=$endsAt, entryModel=$entryModel, categorySlug=$categorySlug, entryFeeCents=$entryFeeCents, revenueShareBps=$revenueShareBps, tableCount=$tableCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sceneId'] = sceneId;
      json[r'title'] = title;
      json[r'startsAt'] = startsAt == null ? null : startsAt;
      json[r'endsAt'] = endsAt == null ? null : endsAt;
      json[r'entryModel'] = entryModel;
    if (categorySlug != null) {
      json[r'categorySlug'] = categorySlug;
    }
    if (entryFeeCents != null) {
      json[r'entryFeeCents'] = entryFeeCents;
    }
    if (revenueShareBps != null) {
      json[r'revenueShareBps'] = revenueShareBps;
    }
    if (tableCount != null) {
      json[r'tableCount'] = tableCount;
    }
    return json;
  }

  /// Returns a new [CreateWorldConventionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldConventionRequest(
        sceneId: mapValueOfType<String>(json, r'sceneId'),
        title: mapValueOfType<String>(json, r'title'),
        startsAt: mapValueOfType<Object>(json, r'startsAt'),
        endsAt: mapValueOfType<Object>(json, r'endsAt'),
        entryModel: CreateWorldConventionRequestEntryModelEnum.fromJson(json[r'entryModel']),
        categorySlug: mapValueOfType<String>(json, r'categorySlug'),
        entryFeeCents: json[r'entryFeeCents'] == null
          ? null
          : num.parse(json[r'entryFeeCents'].toString()),
        revenueShareBps: json[r'revenueShareBps'] == null
          ? null
          : num.parse(json[r'revenueShareBps'].toString()),
        tableCount: json[r'tableCount'] == null
          ? null
          : num.parse(json[r'tableCount'].toString()),
      );
    }
    return null;
  }

  static List<CreateWorldConventionRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionRequest>[];

  static Map<String, CreateWorldConventionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldConventionRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionRequest-objects as value to a dart map
  static Map<String, List<CreateWorldConventionRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldConventionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldConventionRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldConventionRequestEntryModelEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldConventionRequestEntryModelEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const free = CreateWorldConventionRequestEntryModelEnum._(r'free');
  static const fee = CreateWorldConventionRequestEntryModelEnum._(r'fee');
  static const invite = CreateWorldConventionRequestEntryModelEnum._(r'invite');
  static const revenueShare = CreateWorldConventionRequestEntryModelEnum._(r'revenue_share');

  /// List of all possible values in this [enum][CreateWorldConventionRequestEntryModelEnum].
  static const values = <CreateWorldConventionRequestEntryModelEnum>[
    free,
    fee,
    invite,
    revenueShare,
  ];

  static CreateWorldConventionRequestEntryModelEnum fromJson(dynamic value) =>
    CreateWorldConventionRequestEntryModelEnumTypeTransformer().decode(value);

  static List<CreateWorldConventionRequestEntryModelEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionRequestEntryModelEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionRequestEntryModelEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldConventionRequestEntryModelEnum] to String,
/// and [decode] dynamic data back to [CreateWorldConventionRequestEntryModelEnum].
class CreateWorldConventionRequestEntryModelEnumTypeTransformer {
  factory CreateWorldConventionRequestEntryModelEnumTypeTransformer() => _instance ??= const CreateWorldConventionRequestEntryModelEnumTypeTransformer._();

  const CreateWorldConventionRequestEntryModelEnumTypeTransformer._();

  String encode(CreateWorldConventionRequestEntryModelEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldConventionRequestEntryModelEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldConventionRequestEntryModelEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'free': return CreateWorldConventionRequestEntryModelEnum.free;
        case r'fee': return CreateWorldConventionRequestEntryModelEnum.fee;
        case r'invite': return CreateWorldConventionRequestEntryModelEnum.invite;
        case r'revenue_share': return CreateWorldConventionRequestEntryModelEnum.revenueShare;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldConventionRequestEntryModelEnumTypeTransformer] instance.
  static CreateWorldConventionRequestEntryModelEnumTypeTransformer _instance;
}


