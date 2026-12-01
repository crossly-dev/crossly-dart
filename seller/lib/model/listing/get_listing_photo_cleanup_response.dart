//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingPhotoCleanupResponse {
  /// Returns a new [GetListingPhotoCleanupResponse] instance.
  GetListingPhotoCleanupResponse({
    @required this.jobId,
    @required this.status,
    this.ops = const [],
    @required this.photoScope,
    @required this.totalItems,
    @required this.completedItems,
    @required this.failedItems,
    this.lastError,
    this.variants = const [],
    @required this.createdAt,
    this.finishedAt,
  });

  String jobId;

  GetListingPhotoCleanupResponseStatusEnum status;

  List<String> ops;

  GetListingPhotoCleanupResponsePhotoScopeEnum photoScope;

  num totalItems;

  num completedItems;

  num failedItems;

  String lastError;

  List<CreateListingPhotoVariantRevertResponse> variants;

  String createdAt;

  String finishedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingPhotoCleanupResponse &&
     other.jobId == jobId &&
     other.status == status &&
     other.ops == ops &&
     other.photoScope == photoScope &&
     other.totalItems == totalItems &&
     other.completedItems == completedItems &&
     other.failedItems == failedItems &&
     other.lastError == lastError &&
     other.variants == variants &&
     other.createdAt == createdAt &&
     other.finishedAt == finishedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (jobId == null ? 0 : jobId.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (ops == null ? 0 : ops.hashCode) +
    (photoScope == null ? 0 : photoScope.hashCode) +
    (totalItems == null ? 0 : totalItems.hashCode) +
    (completedItems == null ? 0 : completedItems.hashCode) +
    (failedItems == null ? 0 : failedItems.hashCode) +
    (lastError == null ? 0 : lastError.hashCode) +
    (variants == null ? 0 : variants.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (finishedAt == null ? 0 : finishedAt.hashCode);

  @override
  String toString() => 'GetListingPhotoCleanupResponse[jobId=$jobId, status=$status, ops=$ops, photoScope=$photoScope, totalItems=$totalItems, completedItems=$completedItems, failedItems=$failedItems, lastError=$lastError, variants=$variants, createdAt=$createdAt, finishedAt=$finishedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'jobId'] = jobId;
      json[r'status'] = status;
      json[r'ops'] = ops;
      json[r'photoScope'] = photoScope;
      json[r'totalItems'] = totalItems;
      json[r'completedItems'] = completedItems;
      json[r'failedItems'] = failedItems;
    if (lastError != null) {
      json[r'lastError'] = lastError;
    }
      json[r'variants'] = variants;
      json[r'createdAt'] = createdAt;
    if (finishedAt != null) {
      json[r'finishedAt'] = finishedAt;
    }
    return json;
  }

  /// Returns a new [GetListingPhotoCleanupResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingPhotoCleanupResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetListingPhotoCleanupResponse(
        jobId: mapValueOfType<String>(json, r'jobId'),
        status: GetListingPhotoCleanupResponseStatusEnum.fromJson(json[r'status']),
        ops: json[r'ops'] is List
          ? (json[r'ops'] as List).cast<String>()
          : null,
        photoScope: GetListingPhotoCleanupResponsePhotoScopeEnum.fromJson(json[r'photoScope']),
        totalItems: json[r'totalItems'] == null
          ? null
          : num.parse(json[r'totalItems'].toString()),
        completedItems: json[r'completedItems'] == null
          ? null
          : num.parse(json[r'completedItems'].toString()),
        failedItems: json[r'failedItems'] == null
          ? null
          : num.parse(json[r'failedItems'].toString()),
        lastError: mapValueOfType<String>(json, r'lastError'),
        variants: CreateListingPhotoVariantRevertResponse.listFromJson(json[r'variants']),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        finishedAt: mapValueOfType<String>(json, r'finishedAt'),
      );
    }
    return null;
  }

  static List<GetListingPhotoCleanupResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingPhotoCleanupResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingPhotoCleanupResponse>[];

  static Map<String, GetListingPhotoCleanupResponse> mapFromJson(dynamic json) {
    final map = <String, GetListingPhotoCleanupResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetListingPhotoCleanupResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetListingPhotoCleanupResponse-objects as value to a dart map
  static Map<String, List<GetListingPhotoCleanupResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetListingPhotoCleanupResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetListingPhotoCleanupResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetListingPhotoCleanupResponseStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const GetListingPhotoCleanupResponseStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const partial = GetListingPhotoCleanupResponseStatusEnum._(r'partial');
  static const completed = GetListingPhotoCleanupResponseStatusEnum._(r'completed');
  static const failed = GetListingPhotoCleanupResponseStatusEnum._(r'failed');
  static const queued = GetListingPhotoCleanupResponseStatusEnum._(r'queued');
  static const running = GetListingPhotoCleanupResponseStatusEnum._(r'running');

  /// List of all possible values in this [enum][GetListingPhotoCleanupResponseStatusEnum].
  static const values = <GetListingPhotoCleanupResponseStatusEnum>[
    partial,
    completed,
    failed,
    queued,
    running,
  ];

  static GetListingPhotoCleanupResponseStatusEnum fromJson(dynamic value) =>
    GetListingPhotoCleanupResponseStatusEnumTypeTransformer().decode(value);

  static List<GetListingPhotoCleanupResponseStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingPhotoCleanupResponseStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingPhotoCleanupResponseStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [GetListingPhotoCleanupResponseStatusEnum] to String,
/// and [decode] dynamic data back to [GetListingPhotoCleanupResponseStatusEnum].
class GetListingPhotoCleanupResponseStatusEnumTypeTransformer {
  factory GetListingPhotoCleanupResponseStatusEnumTypeTransformer() => _instance ??= const GetListingPhotoCleanupResponseStatusEnumTypeTransformer._();

  const GetListingPhotoCleanupResponseStatusEnumTypeTransformer._();

  String encode(GetListingPhotoCleanupResponseStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetListingPhotoCleanupResponseStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingPhotoCleanupResponseStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'partial': return GetListingPhotoCleanupResponseStatusEnum.partial;
        case r'completed': return GetListingPhotoCleanupResponseStatusEnum.completed;
        case r'failed': return GetListingPhotoCleanupResponseStatusEnum.failed;
        case r'queued': return GetListingPhotoCleanupResponseStatusEnum.queued;
        case r'running': return GetListingPhotoCleanupResponseStatusEnum.running;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetListingPhotoCleanupResponseStatusEnumTypeTransformer] instance.
  static GetListingPhotoCleanupResponseStatusEnumTypeTransformer _instance;
}



class GetListingPhotoCleanupResponsePhotoScopeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetListingPhotoCleanupResponsePhotoScopeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const all = GetListingPhotoCleanupResponsePhotoScopeEnum._(r'all');
  static const cover = GetListingPhotoCleanupResponsePhotoScopeEnum._(r'cover');

  /// List of all possible values in this [enum][GetListingPhotoCleanupResponsePhotoScopeEnum].
  static const values = <GetListingPhotoCleanupResponsePhotoScopeEnum>[
    all,
    cover,
  ];

  static GetListingPhotoCleanupResponsePhotoScopeEnum fromJson(dynamic value) =>
    GetListingPhotoCleanupResponsePhotoScopeEnumTypeTransformer().decode(value);

  static List<GetListingPhotoCleanupResponsePhotoScopeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingPhotoCleanupResponsePhotoScopeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingPhotoCleanupResponsePhotoScopeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetListingPhotoCleanupResponsePhotoScopeEnum] to String,
/// and [decode] dynamic data back to [GetListingPhotoCleanupResponsePhotoScopeEnum].
class GetListingPhotoCleanupResponsePhotoScopeEnumTypeTransformer {
  factory GetListingPhotoCleanupResponsePhotoScopeEnumTypeTransformer() => _instance ??= const GetListingPhotoCleanupResponsePhotoScopeEnumTypeTransformer._();

  const GetListingPhotoCleanupResponsePhotoScopeEnumTypeTransformer._();

  String encode(GetListingPhotoCleanupResponsePhotoScopeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetListingPhotoCleanupResponsePhotoScopeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingPhotoCleanupResponsePhotoScopeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'all': return GetListingPhotoCleanupResponsePhotoScopeEnum.all;
        case r'cover': return GetListingPhotoCleanupResponsePhotoScopeEnum.cover;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetListingPhotoCleanupResponsePhotoScopeEnumTypeTransformer] instance.
  static GetListingPhotoCleanupResponsePhotoScopeEnumTypeTransformer _instance;
}


