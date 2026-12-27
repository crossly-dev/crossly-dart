//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBulkBatchIdentifyRequest {
  /// Returns a new [CreateBulkBatchIdentifyRequest] instance.
  CreateBulkBatchIdentifyRequest({
    this.route,
    this.itemIds = const [],
    this.magicMode,
  });

  /// Omit = the batch's route. Given = also stored as the batch's route when itemIds is omitted.
  CreateBulkBatchIdentifyRequestRouteEnum? route;

  /// Omit = every item not yet identified.
  List<String> itemIds;

  CreateBulkBatchIdentifyRequestMagicModeEnum? magicMode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBulkBatchIdentifyRequest &&
    other.route == route &&
    _deepEquality.equals(other.itemIds, itemIds) &&
    other.magicMode == magicMode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (route == null ? 0 : route!.hashCode) +
    (itemIds.hashCode) +
    (magicMode == null ? 0 : magicMode!.hashCode);

  @override
  String toString() => 'CreateBulkBatchIdentifyRequest[route=$route, itemIds=$itemIds, magicMode=$magicMode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.route != null) {
      json[r'route'] = this.route;
    } else {
      json[r'route'] = null;
    }
      json[r'itemIds'] = this.itemIds;
    if (this.magicMode != null) {
      json[r'magicMode'] = this.magicMode;
    } else {
      json[r'magicMode'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBulkBatchIdentifyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBulkBatchIdentifyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateBulkBatchIdentifyRequest(
        route: CreateBulkBatchIdentifyRequestRouteEnum.fromJson(json[r'route']),
        itemIds: json[r'itemIds'] is Iterable
            ? (json[r'itemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        magicMode: CreateBulkBatchIdentifyRequestMagicModeEnum.fromJson(json[r'magicMode']),
      );
    }
    return null;
  }

  static List<CreateBulkBatchIdentifyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBulkBatchIdentifyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBulkBatchIdentifyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBulkBatchIdentifyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBulkBatchIdentifyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBulkBatchIdentifyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBulkBatchIdentifyRequest-objects as value to a dart map
  static Map<String, List<CreateBulkBatchIdentifyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBulkBatchIdentifyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBulkBatchIdentifyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

/// Omit = the batch's route. Given = also stored as the batch's route when itemIds is omitted.
enum CreateBulkBatchIdentifyRequestRouteEnum {
  magic._(r'magic'),
  auto._(r'auto'),
  market._(r'market'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBulkBatchIdentifyRequestRouteEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBulkBatchIdentifyRequestRouteEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBulkBatchIdentifyRequestRouteEnum? fromJson(dynamic value) => CreateBulkBatchIdentifyRequestRouteEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBulkBatchIdentifyRequestRouteEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBulkBatchIdentifyRequestRouteEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBulkBatchIdentifyRequestRouteEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBulkBatchIdentifyRequestRouteEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBulkBatchIdentifyRequestRouteEnum] to String,
/// and [decode] dynamic data back to [CreateBulkBatchIdentifyRequestRouteEnum].
class CreateBulkBatchIdentifyRequestRouteEnumTypeTransformer {
  factory CreateBulkBatchIdentifyRequestRouteEnumTypeTransformer() => _instance ??= const CreateBulkBatchIdentifyRequestRouteEnumTypeTransformer._();

  const CreateBulkBatchIdentifyRequestRouteEnumTypeTransformer._();

  String encode(CreateBulkBatchIdentifyRequestRouteEnum data) => data._value;

  /// Returns the instance of [CreateBulkBatchIdentifyRequestRouteEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBulkBatchIdentifyRequestRouteEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBulkBatchIdentifyRequestRouteEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'magic': return CreateBulkBatchIdentifyRequestRouteEnum.magic;
        case r'auto': return CreateBulkBatchIdentifyRequestRouteEnum.auto;
        case r'market': return CreateBulkBatchIdentifyRequestRouteEnum.market;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBulkBatchIdentifyRequestRouteEnumTypeTransformer? _instance;
}



enum CreateBulkBatchIdentifyRequestMagicModeEnum {
  off._(r'off'),
  auto._(r'auto'),
  reviewAll._(r'review_all'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBulkBatchIdentifyRequestMagicModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBulkBatchIdentifyRequestMagicModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBulkBatchIdentifyRequestMagicModeEnum? fromJson(dynamic value) => CreateBulkBatchIdentifyRequestMagicModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBulkBatchIdentifyRequestMagicModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBulkBatchIdentifyRequestMagicModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBulkBatchIdentifyRequestMagicModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBulkBatchIdentifyRequestMagicModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBulkBatchIdentifyRequestMagicModeEnum] to String,
/// and [decode] dynamic data back to [CreateBulkBatchIdentifyRequestMagicModeEnum].
class CreateBulkBatchIdentifyRequestMagicModeEnumTypeTransformer {
  factory CreateBulkBatchIdentifyRequestMagicModeEnumTypeTransformer() => _instance ??= const CreateBulkBatchIdentifyRequestMagicModeEnumTypeTransformer._();

  const CreateBulkBatchIdentifyRequestMagicModeEnumTypeTransformer._();

  String encode(CreateBulkBatchIdentifyRequestMagicModeEnum data) => data._value;

  /// Returns the instance of [CreateBulkBatchIdentifyRequestMagicModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBulkBatchIdentifyRequestMagicModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBulkBatchIdentifyRequestMagicModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return CreateBulkBatchIdentifyRequestMagicModeEnum.off;
        case r'auto': return CreateBulkBatchIdentifyRequestMagicModeEnum.auto;
        case r'review_all': return CreateBulkBatchIdentifyRequestMagicModeEnum.reviewAll;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBulkBatchIdentifyRequestMagicModeEnumTypeTransformer? _instance;
}


