//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkDuplicateRequest {
  /// Returns a new [CreateListingBulkDuplicateRequest] instance.
  CreateListingBulkDuplicateRequest({
    this.ids = const [],
    this.keepPhotos,
    this.keepPlatformOverrides,
    this.resetSku,
    this.inventory,
  });

  List<String> ids;

  /// Copy the photos and video (default true).
  bool keepPhotos;

  /// Copy the per-marketplace overrides (default true).
  bool keepPlatformOverrides;

  /// Leave the copy's SKU empty (default true); false keeps the original's.
  bool resetSku;

  /// 'none' (default) no inventory item, 'same' share the original's stock, 'new' a new item per copy.
  CreateListingBulkDuplicateRequestInventoryEnum inventory;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkDuplicateRequest &&
     other.ids == ids &&
     other.keepPhotos == keepPhotos &&
     other.keepPlatformOverrides == keepPlatformOverrides &&
     other.resetSku == resetSku &&
     other.inventory == inventory;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ids == null ? 0 : ids.hashCode) +
    (keepPhotos == null ? 0 : keepPhotos.hashCode) +
    (keepPlatformOverrides == null ? 0 : keepPlatformOverrides.hashCode) +
    (resetSku == null ? 0 : resetSku.hashCode) +
    (inventory == null ? 0 : inventory.hashCode);

  @override
  String toString() => 'CreateListingBulkDuplicateRequest[ids=$ids, keepPhotos=$keepPhotos, keepPlatformOverrides=$keepPlatformOverrides, resetSku=$resetSku, inventory=$inventory]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ids'] = ids;
    if (keepPhotos != null) {
      json[r'keepPhotos'] = keepPhotos;
    }
    if (keepPlatformOverrides != null) {
      json[r'keepPlatformOverrides'] = keepPlatformOverrides;
    }
    if (resetSku != null) {
      json[r'resetSku'] = resetSku;
    }
    if (inventory != null) {
      json[r'inventory'] = inventory;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkDuplicateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkDuplicateRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkDuplicateRequest(
        ids: json[r'ids'] is List
          ? (json[r'ids'] as List).cast<String>()
          : null,
        keepPhotos: mapValueOfType<bool>(json, r'keepPhotos'),
        keepPlatformOverrides: mapValueOfType<bool>(json, r'keepPlatformOverrides'),
        resetSku: mapValueOfType<bool>(json, r'resetSku'),
        inventory: CreateListingBulkDuplicateRequestInventoryEnum.fromJson(json[r'inventory']),
      );
    }
    return null;
  }

  static List<CreateListingBulkDuplicateRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkDuplicateRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkDuplicateRequest>[];

  static Map<String, CreateListingBulkDuplicateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkDuplicateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkDuplicateRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkDuplicateRequest-objects as value to a dart map
  static Map<String, List<CreateListingBulkDuplicateRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkDuplicateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkDuplicateRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// 'none' (default) no inventory item, 'same' share the original's stock, 'new' a new item per copy.
class CreateListingBulkDuplicateRequestInventoryEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingBulkDuplicateRequestInventoryEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const same = CreateListingBulkDuplicateRequestInventoryEnum._(r'same');
  static const new_ = CreateListingBulkDuplicateRequestInventoryEnum._(r'new');
  static const none = CreateListingBulkDuplicateRequestInventoryEnum._(r'none');

  /// List of all possible values in this [enum][CreateListingBulkDuplicateRequestInventoryEnum].
  static const values = <CreateListingBulkDuplicateRequestInventoryEnum>[
    same,
    new_,
    none,
  ];

  static CreateListingBulkDuplicateRequestInventoryEnum fromJson(dynamic value) =>
    CreateListingBulkDuplicateRequestInventoryEnumTypeTransformer().decode(value);

  static List<CreateListingBulkDuplicateRequestInventoryEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkDuplicateRequestInventoryEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkDuplicateRequestInventoryEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingBulkDuplicateRequestInventoryEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkDuplicateRequestInventoryEnum].
class CreateListingBulkDuplicateRequestInventoryEnumTypeTransformer {
  factory CreateListingBulkDuplicateRequestInventoryEnumTypeTransformer() => _instance ??= const CreateListingBulkDuplicateRequestInventoryEnumTypeTransformer._();

  const CreateListingBulkDuplicateRequestInventoryEnumTypeTransformer._();

  String encode(CreateListingBulkDuplicateRequestInventoryEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingBulkDuplicateRequestInventoryEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkDuplicateRequestInventoryEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'same': return CreateListingBulkDuplicateRequestInventoryEnum.same;
        case r'new': return CreateListingBulkDuplicateRequestInventoryEnum.new_;
        case r'none': return CreateListingBulkDuplicateRequestInventoryEnum.none;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingBulkDuplicateRequestInventoryEnumTypeTransformer] instance.
  static CreateListingBulkDuplicateRequestInventoryEnumTypeTransformer _instance;
}


