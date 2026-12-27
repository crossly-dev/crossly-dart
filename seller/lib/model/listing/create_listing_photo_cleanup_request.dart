//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? bulkBatchId;

  List<String> batchItemIds;

  /// remove_bg, white_bg, color_bg:#rrggbb, auto_crop, square_pad, shadow (one background at most).
  List<String> ops;

  CreateListingPhotoCleanupRequestPhotoScopeEnum? photoScope;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? pushToMarketplaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingPhotoCleanupRequest &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.bulkBatchId == bulkBatchId &&
    _deepEquality.equals(other.batchItemIds, batchItemIds) &&
    _deepEquality.equals(other.ops, ops) &&
    other.photoScope == photoScope &&
    other.pushToMarketplaces == pushToMarketplaces;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingIds.hashCode) +
    (bulkBatchId == null ? 0 : bulkBatchId!.hashCode) +
    (batchItemIds.hashCode) +
    (ops.hashCode) +
    (photoScope == null ? 0 : photoScope!.hashCode) +
    (pushToMarketplaces == null ? 0 : pushToMarketplaces!.hashCode);

  @override
  String toString() => 'CreateListingPhotoCleanupRequest[listingIds=$listingIds, bulkBatchId=$bulkBatchId, batchItemIds=$batchItemIds, ops=$ops, photoScope=$photoScope, pushToMarketplaces=$pushToMarketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = this.listingIds;
    if (this.bulkBatchId != null) {
      json[r'bulkBatchId'] = this.bulkBatchId;
    } else {
      json[r'bulkBatchId'] = null;
    }
      json[r'batchItemIds'] = this.batchItemIds;
      json[r'ops'] = this.ops;
    if (this.photoScope != null) {
      json[r'photoScope'] = this.photoScope;
    } else {
      json[r'photoScope'] = null;
    }
    if (this.pushToMarketplaces != null) {
      json[r'pushToMarketplaces'] = this.pushToMarketplaces;
    } else {
      json[r'pushToMarketplaces'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingPhotoCleanupRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingPhotoCleanupRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ops'), 'Required key "CreateListingPhotoCleanupRequest[ops]" is missing from JSON.');
        assert(json[r'ops'] != null, 'Required key "CreateListingPhotoCleanupRequest[ops]" has a null value in JSON.');
        return true;
      }());

      return CreateListingPhotoCleanupRequest(
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        bulkBatchId: mapValueOfType<String>(json, r'bulkBatchId'),
        batchItemIds: json[r'batchItemIds'] is Iterable
            ? (json[r'batchItemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        ops: json[r'ops'] is Iterable
            ? (json[r'ops'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        photoScope: CreateListingPhotoCleanupRequestPhotoScopeEnum.fromJson(json[r'photoScope']),
        pushToMarketplaces: mapValueOfType<bool>(json, r'pushToMarketplaces'),
      );
    }
    return null;
  }

  static List<CreateListingPhotoCleanupRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingPhotoCleanupRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingPhotoCleanupRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingPhotoCleanupRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingPhotoCleanupRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingPhotoCleanupRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingPhotoCleanupRequest-objects as value to a dart map
  static Map<String, List<CreateListingPhotoCleanupRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingPhotoCleanupRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingPhotoCleanupRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ops',
  };
}


enum CreateListingPhotoCleanupRequestPhotoScopeEnum {
  cover._(r'cover'),
  all._(r'all'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingPhotoCleanupRequestPhotoScopeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingPhotoCleanupRequestPhotoScopeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingPhotoCleanupRequestPhotoScopeEnum? fromJson(dynamic value) => CreateListingPhotoCleanupRequestPhotoScopeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingPhotoCleanupRequestPhotoScopeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingPhotoCleanupRequestPhotoScopeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingPhotoCleanupRequestPhotoScopeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingPhotoCleanupRequestPhotoScopeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingPhotoCleanupRequestPhotoScopeEnum] to String,
/// and [decode] dynamic data back to [CreateListingPhotoCleanupRequestPhotoScopeEnum].
class CreateListingPhotoCleanupRequestPhotoScopeEnumTypeTransformer {
  factory CreateListingPhotoCleanupRequestPhotoScopeEnumTypeTransformer() => _instance ??= const CreateListingPhotoCleanupRequestPhotoScopeEnumTypeTransformer._();

  const CreateListingPhotoCleanupRequestPhotoScopeEnumTypeTransformer._();

  String encode(CreateListingPhotoCleanupRequestPhotoScopeEnum data) => data._value;

  /// Returns the instance of [CreateListingPhotoCleanupRequestPhotoScopeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingPhotoCleanupRequestPhotoScopeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingPhotoCleanupRequestPhotoScopeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cover': return CreateListingPhotoCleanupRequestPhotoScopeEnum.cover;
        case r'all': return CreateListingPhotoCleanupRequestPhotoScopeEnum.all;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingPhotoCleanupRequestPhotoScopeEnumTypeTransformer? _instance;
}


