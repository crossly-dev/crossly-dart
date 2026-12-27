//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingPhotoCleanupResponse {
  /// Returns a new [GetListingPhotoCleanupResponse] instance.
  GetListingPhotoCleanupResponse({
    required this.jobId,
    required this.status,
    this.ops = const [],
    required this.photoScope,
    required this.totalItems,
    required this.completedItems,
    required this.failedItems,
    this.lastError,
    this.variants = const [],
    required this.createdAt,
    this.finishedAt,
  });

  String jobId;

  GetListingPhotoCleanupResponseStatusEnum status;

  List<String> ops;

  GetListingPhotoCleanupResponsePhotoScopeEnum photoScope;

  num totalItems;

  num completedItems;

  num failedItems;

  String? lastError;

  List<CreateListingPhotoVariantRevertResponse> variants;

  String createdAt;

  String? finishedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingPhotoCleanupResponse &&
    other.jobId == jobId &&
    other.status == status &&
    _deepEquality.equals(other.ops, ops) &&
    other.photoScope == photoScope &&
    other.totalItems == totalItems &&
    other.completedItems == completedItems &&
    other.failedItems == failedItems &&
    other.lastError == lastError &&
    _deepEquality.equals(other.variants, variants) &&
    other.createdAt == createdAt &&
    other.finishedAt == finishedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (jobId.hashCode) +
    (status.hashCode) +
    (ops.hashCode) +
    (photoScope.hashCode) +
    (totalItems.hashCode) +
    (completedItems.hashCode) +
    (failedItems.hashCode) +
    (lastError == null ? 0 : lastError!.hashCode) +
    (variants.hashCode) +
    (createdAt.hashCode) +
    (finishedAt == null ? 0 : finishedAt!.hashCode);

  @override
  String toString() => 'GetListingPhotoCleanupResponse[jobId=$jobId, status=$status, ops=$ops, photoScope=$photoScope, totalItems=$totalItems, completedItems=$completedItems, failedItems=$failedItems, lastError=$lastError, variants=$variants, createdAt=$createdAt, finishedAt=$finishedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'jobId'] = this.jobId;
      json[r'status'] = this.status;
      json[r'ops'] = this.ops;
      json[r'photoScope'] = this.photoScope;
      json[r'totalItems'] = this.totalItems;
      json[r'completedItems'] = this.completedItems;
      json[r'failedItems'] = this.failedItems;
    if (this.lastError != null) {
      json[r'lastError'] = this.lastError;
    } else {
      json[r'lastError'] = null;
    }
      json[r'variants'] = this.variants;
      json[r'createdAt'] = this.createdAt;
    if (this.finishedAt != null) {
      json[r'finishedAt'] = this.finishedAt;
    } else {
      json[r'finishedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetListingPhotoCleanupResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingPhotoCleanupResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'jobId'), 'Required key "GetListingPhotoCleanupResponse[jobId]" is missing from JSON.');
        assert(json[r'jobId'] != null, 'Required key "GetListingPhotoCleanupResponse[jobId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetListingPhotoCleanupResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetListingPhotoCleanupResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'ops'), 'Required key "GetListingPhotoCleanupResponse[ops]" is missing from JSON.');
        assert(json[r'ops'] != null, 'Required key "GetListingPhotoCleanupResponse[ops]" has a null value in JSON.');
        assert(json.containsKey(r'photoScope'), 'Required key "GetListingPhotoCleanupResponse[photoScope]" is missing from JSON.');
        assert(json[r'photoScope'] != null, 'Required key "GetListingPhotoCleanupResponse[photoScope]" has a null value in JSON.');
        assert(json.containsKey(r'totalItems'), 'Required key "GetListingPhotoCleanupResponse[totalItems]" is missing from JSON.');
        assert(json[r'totalItems'] != null, 'Required key "GetListingPhotoCleanupResponse[totalItems]" has a null value in JSON.');
        assert(json.containsKey(r'completedItems'), 'Required key "GetListingPhotoCleanupResponse[completedItems]" is missing from JSON.');
        assert(json[r'completedItems'] != null, 'Required key "GetListingPhotoCleanupResponse[completedItems]" has a null value in JSON.');
        assert(json.containsKey(r'failedItems'), 'Required key "GetListingPhotoCleanupResponse[failedItems]" is missing from JSON.');
        assert(json[r'failedItems'] != null, 'Required key "GetListingPhotoCleanupResponse[failedItems]" has a null value in JSON.');
        assert(json.containsKey(r'variants'), 'Required key "GetListingPhotoCleanupResponse[variants]" is missing from JSON.');
        assert(json[r'variants'] != null, 'Required key "GetListingPhotoCleanupResponse[variants]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetListingPhotoCleanupResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetListingPhotoCleanupResponse[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetListingPhotoCleanupResponse(
        jobId: mapValueOfType<String>(json, r'jobId')!,
        status: GetListingPhotoCleanupResponseStatusEnum.fromJson(json[r'status'])!,
        ops: json[r'ops'] is Iterable
            ? (json[r'ops'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        photoScope: GetListingPhotoCleanupResponsePhotoScopeEnum.fromJson(json[r'photoScope'])!,
        totalItems: num.parse('${json[r'totalItems']}'),
        completedItems: num.parse('${json[r'completedItems']}'),
        failedItems: num.parse('${json[r'failedItems']}'),
        lastError: mapValueOfType<String>(json, r'lastError'),
        variants: CreateListingPhotoVariantRevertResponse.listFromJson(json[r'variants']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        finishedAt: mapValueOfType<String>(json, r'finishedAt'),
      );
    }
    return null;
  }

  static List<GetListingPhotoCleanupResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingPhotoCleanupResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingPhotoCleanupResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingPhotoCleanupResponse> mapFromJson(dynamic json) {
    final map = <String, GetListingPhotoCleanupResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingPhotoCleanupResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingPhotoCleanupResponse-objects as value to a dart map
  static Map<String, List<GetListingPhotoCleanupResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingPhotoCleanupResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingPhotoCleanupResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'jobId',
    'status',
    'ops',
    'photoScope',
    'totalItems',
    'completedItems',
    'failedItems',
    'variants',
    'createdAt',
  };
}


enum GetListingPhotoCleanupResponseStatusEnum {
  partial._(r'partial'),
  running._(r'running'),
  completed._(r'completed'),
  failed._(r'failed'),
  queued._(r'queued'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetListingPhotoCleanupResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetListingPhotoCleanupResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetListingPhotoCleanupResponseStatusEnum? fromJson(dynamic value) => GetListingPhotoCleanupResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetListingPhotoCleanupResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetListingPhotoCleanupResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingPhotoCleanupResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingPhotoCleanupResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetListingPhotoCleanupResponseStatusEnum] to String,
/// and [decode] dynamic data back to [GetListingPhotoCleanupResponseStatusEnum].
class GetListingPhotoCleanupResponseStatusEnumTypeTransformer {
  factory GetListingPhotoCleanupResponseStatusEnumTypeTransformer() => _instance ??= const GetListingPhotoCleanupResponseStatusEnumTypeTransformer._();

  const GetListingPhotoCleanupResponseStatusEnumTypeTransformer._();

  String encode(GetListingPhotoCleanupResponseStatusEnum data) => data._value;

  /// Returns the instance of [GetListingPhotoCleanupResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingPhotoCleanupResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetListingPhotoCleanupResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'partial': return GetListingPhotoCleanupResponseStatusEnum.partial;
        case r'running': return GetListingPhotoCleanupResponseStatusEnum.running;
        case r'completed': return GetListingPhotoCleanupResponseStatusEnum.completed;
        case r'failed': return GetListingPhotoCleanupResponseStatusEnum.failed;
        case r'queued': return GetListingPhotoCleanupResponseStatusEnum.queued;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetListingPhotoCleanupResponseStatusEnumTypeTransformer? _instance;
}



enum GetListingPhotoCleanupResponsePhotoScopeEnum {
  all._(r'all'),
  cover._(r'cover'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetListingPhotoCleanupResponsePhotoScopeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetListingPhotoCleanupResponsePhotoScopeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetListingPhotoCleanupResponsePhotoScopeEnum? fromJson(dynamic value) => GetListingPhotoCleanupResponsePhotoScopeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetListingPhotoCleanupResponsePhotoScopeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetListingPhotoCleanupResponsePhotoScopeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingPhotoCleanupResponsePhotoScopeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingPhotoCleanupResponsePhotoScopeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetListingPhotoCleanupResponsePhotoScopeEnum] to String,
/// and [decode] dynamic data back to [GetListingPhotoCleanupResponsePhotoScopeEnum].
class GetListingPhotoCleanupResponsePhotoScopeEnumTypeTransformer {
  factory GetListingPhotoCleanupResponsePhotoScopeEnumTypeTransformer() => _instance ??= const GetListingPhotoCleanupResponsePhotoScopeEnumTypeTransformer._();

  const GetListingPhotoCleanupResponsePhotoScopeEnumTypeTransformer._();

  String encode(GetListingPhotoCleanupResponsePhotoScopeEnum data) => data._value;

  /// Returns the instance of [GetListingPhotoCleanupResponsePhotoScopeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingPhotoCleanupResponsePhotoScopeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetListingPhotoCleanupResponsePhotoScopeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return GetListingPhotoCleanupResponsePhotoScopeEnum.all;
        case r'cover': return GetListingPhotoCleanupResponsePhotoScopeEnum.cover;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetListingPhotoCleanupResponsePhotoScopeEnumTypeTransformer? _instance;
}


