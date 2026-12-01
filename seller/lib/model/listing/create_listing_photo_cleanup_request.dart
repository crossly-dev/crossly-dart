//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingPhotoCleanupRequest {
  /// Returns a new [CreateListingPhotoCleanupRequest] instance.
  CreateListingPhotoCleanupRequest({
    this.listingIds = const [],
    this.bulkBatchId,
    this.batchItemIds = const [],
    this.ops = const [],
    this.photoScope,
    this.pushToMarketplaces,
  });

  List<String> listingIds;

  String bulkBatchId;

  List<String> batchItemIds;

  /// remove_bg, white_bg, color_bg:#rrggbb, auto_crop, square_pad, shadow (one background at most).
  List<String> ops;

  CreateListingPhotoCleanupRequestPhotoScopeEnum photoScope;

  bool pushToMarketplaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingPhotoCleanupRequest &&
     other.listingIds == listingIds &&
     other.bulkBatchId == bulkBatchId &&
     other.batchItemIds == batchItemIds &&
     other.ops == ops &&
     other.photoScope == photoScope &&
     other.pushToMarketplaces == pushToMarketplaces;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingIds == null ? 0 : listingIds.hashCode) +
    (bulkBatchId == null ? 0 : bulkBatchId.hashCode) +
    (batchItemIds == null ? 0 : batchItemIds.hashCode) +
    (ops == null ? 0 : ops.hashCode) +
    (photoScope == null ? 0 : photoScope.hashCode) +
    (pushToMarketplaces == null ? 0 : pushToMarketplaces.hashCode);

  @override
  String toString() => 'CreateListingPhotoCleanupRequest[listingIds=$listingIds, bulkBatchId=$bulkBatchId, batchItemIds=$batchItemIds, ops=$ops, photoScope=$photoScope, pushToMarketplaces=$pushToMarketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (listingIds != null) {
      json[r'listingIds'] = listingIds;
    }
    if (bulkBatchId != null) {
      json[r'bulkBatchId'] = bulkBatchId;
    }
    if (batchItemIds != null) {
      json[r'batchItemIds'] = batchItemIds;
    }
      json[r'ops'] = ops;
    if (photoScope != null) {
      json[r'photoScope'] = photoScope;
    }
    if (pushToMarketplaces != null) {
      json[r'pushToMarketplaces'] = pushToMarketplaces;
    }
    return json;
  }

  /// Returns a new [CreateListingPhotoCleanupRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingPhotoCleanupRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingPhotoCleanupRequest(
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        bulkBatchId: mapValueOfType<String>(json, r'bulkBatchId'),
        batchItemIds: json[r'batchItemIds'] is List
          ? (json[r'batchItemIds'] as List).cast<String>()
          : null,
        ops: json[r'ops'] is List
          ? (json[r'ops'] as List).cast<String>()
          : null,
        photoScope: CreateListingPhotoCleanupRequestPhotoScopeEnum.fromJson(json[r'photoScope']),
        pushToMarketplaces: mapValueOfType<bool>(json, r'pushToMarketplaces'),
      );
    }
    return null;
  }

  static List<CreateListingPhotoCleanupRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingPhotoCleanupRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingPhotoCleanupRequest>[];

  static Map<String, CreateListingPhotoCleanupRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingPhotoCleanupRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingPhotoCleanupRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingPhotoCleanupRequest-objects as value to a dart map
  static Map<String, List<CreateListingPhotoCleanupRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingPhotoCleanupRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingPhotoCleanupRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingPhotoCleanupRequestPhotoScopeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingPhotoCleanupRequestPhotoScopeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cover = CreateListingPhotoCleanupRequestPhotoScopeEnum._(r'cover');
  static const all = CreateListingPhotoCleanupRequestPhotoScopeEnum._(r'all');

  /// List of all possible values in this [enum][CreateListingPhotoCleanupRequestPhotoScopeEnum].
  static const values = <CreateListingPhotoCleanupRequestPhotoScopeEnum>[
    cover,
    all,
  ];

  static CreateListingPhotoCleanupRequestPhotoScopeEnum fromJson(dynamic value) =>
    CreateListingPhotoCleanupRequestPhotoScopeEnumTypeTransformer().decode(value);

  static List<CreateListingPhotoCleanupRequestPhotoScopeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingPhotoCleanupRequestPhotoScopeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingPhotoCleanupRequestPhotoScopeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingPhotoCleanupRequestPhotoScopeEnum] to String,
/// and [decode] dynamic data back to [CreateListingPhotoCleanupRequestPhotoScopeEnum].
class CreateListingPhotoCleanupRequestPhotoScopeEnumTypeTransformer {
  factory CreateListingPhotoCleanupRequestPhotoScopeEnumTypeTransformer() => _instance ??= const CreateListingPhotoCleanupRequestPhotoScopeEnumTypeTransformer._();

  const CreateListingPhotoCleanupRequestPhotoScopeEnumTypeTransformer._();

  String encode(CreateListingPhotoCleanupRequestPhotoScopeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingPhotoCleanupRequestPhotoScopeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingPhotoCleanupRequestPhotoScopeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cover': return CreateListingPhotoCleanupRequestPhotoScopeEnum.cover;
        case r'all': return CreateListingPhotoCleanupRequestPhotoScopeEnum.all;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingPhotoCleanupRequestPhotoScopeEnumTypeTransformer] instance.
  static CreateListingPhotoCleanupRequestPhotoScopeEnumTypeTransformer _instance;
}


