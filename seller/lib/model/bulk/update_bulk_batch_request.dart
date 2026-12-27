//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBulkBatchRequest {
  /// Returns a new [UpdateBulkBatchRequest] instance.
  UpdateBulkBatchRequest({
    this.preset,
    this.identifyRoute,
    this.destinations = const [],
    this.options,
    this.stage,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? preset;

  UpdateBulkBatchRequestIdentifyRouteEnum? identifyRoute;

  List<String> destinations;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateBulkBatchRequestOptions? options;

  /// 'identify' = capture is done. Going back to 'capture' adds more items.
  UpdateBulkBatchRequestStageEnum? stage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBulkBatchRequest &&
    other.preset == preset &&
    other.identifyRoute == identifyRoute &&
    _deepEquality.equals(other.destinations, destinations) &&
    other.options == options &&
    other.stage == stage;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (preset == null ? 0 : preset!.hashCode) +
    (identifyRoute == null ? 0 : identifyRoute!.hashCode) +
    (destinations.hashCode) +
    (options == null ? 0 : options!.hashCode) +
    (stage == null ? 0 : stage!.hashCode);

  @override
  String toString() => 'UpdateBulkBatchRequest[preset=$preset, identifyRoute=$identifyRoute, destinations=$destinations, options=$options, stage=$stage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.preset != null) {
      json[r'preset'] = this.preset;
    } else {
      json[r'preset'] = null;
    }
    if (this.identifyRoute != null) {
      json[r'identifyRoute'] = this.identifyRoute;
    } else {
      json[r'identifyRoute'] = null;
    }
      json[r'destinations'] = this.destinations;
    if (this.options != null) {
      json[r'options'] = this.options;
    } else {
      json[r'options'] = null;
    }
    if (this.stage != null) {
      json[r'stage'] = this.stage;
    } else {
      json[r'stage'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateBulkBatchRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBulkBatchRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateBulkBatchRequest(
        preset: mapValueOfType<String>(json, r'preset'),
        identifyRoute: UpdateBulkBatchRequestIdentifyRouteEnum.fromJson(json[r'identifyRoute']),
        destinations: json[r'destinations'] is Iterable
            ? (json[r'destinations'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        options: UpdateBulkBatchRequestOptions.fromJson(json[r'options']),
        stage: UpdateBulkBatchRequestStageEnum.fromJson(json[r'stage']),
      );
    }
    return null;
  }

  static List<UpdateBulkBatchRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBulkBatchRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBulkBatchRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBulkBatchRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBulkBatchRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBulkBatchRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBulkBatchRequest-objects as value to a dart map
  static Map<String, List<UpdateBulkBatchRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBulkBatchRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBulkBatchRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateBulkBatchRequestIdentifyRouteEnum {
  magic._(r'magic'),
  auto._(r'auto'),
  market._(r'market'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateBulkBatchRequestIdentifyRouteEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateBulkBatchRequestIdentifyRouteEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateBulkBatchRequestIdentifyRouteEnum? fromJson(dynamic value) => UpdateBulkBatchRequestIdentifyRouteEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateBulkBatchRequestIdentifyRouteEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateBulkBatchRequestIdentifyRouteEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBulkBatchRequestIdentifyRouteEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBulkBatchRequestIdentifyRouteEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateBulkBatchRequestIdentifyRouteEnum] to String,
/// and [decode] dynamic data back to [UpdateBulkBatchRequestIdentifyRouteEnum].
class UpdateBulkBatchRequestIdentifyRouteEnumTypeTransformer {
  factory UpdateBulkBatchRequestIdentifyRouteEnumTypeTransformer() => _instance ??= const UpdateBulkBatchRequestIdentifyRouteEnumTypeTransformer._();

  const UpdateBulkBatchRequestIdentifyRouteEnumTypeTransformer._();

  String encode(UpdateBulkBatchRequestIdentifyRouteEnum data) => data._value;

  /// Returns the instance of [UpdateBulkBatchRequestIdentifyRouteEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBulkBatchRequestIdentifyRouteEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateBulkBatchRequestIdentifyRouteEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'magic': return UpdateBulkBatchRequestIdentifyRouteEnum.magic;
        case r'auto': return UpdateBulkBatchRequestIdentifyRouteEnum.auto;
        case r'market': return UpdateBulkBatchRequestIdentifyRouteEnum.market;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateBulkBatchRequestIdentifyRouteEnumTypeTransformer? _instance;
}


/// 'identify' = capture is done. Going back to 'capture' adds more items.
enum UpdateBulkBatchRequestStageEnum {
  identify._(r'identify'),
  review._(r'review'),
  capture._(r'capture'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateBulkBatchRequestStageEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateBulkBatchRequestStageEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateBulkBatchRequestStageEnum? fromJson(dynamic value) => UpdateBulkBatchRequestStageEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateBulkBatchRequestStageEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateBulkBatchRequestStageEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBulkBatchRequestStageEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBulkBatchRequestStageEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateBulkBatchRequestStageEnum] to String,
/// and [decode] dynamic data back to [UpdateBulkBatchRequestStageEnum].
class UpdateBulkBatchRequestStageEnumTypeTransformer {
  factory UpdateBulkBatchRequestStageEnumTypeTransformer() => _instance ??= const UpdateBulkBatchRequestStageEnumTypeTransformer._();

  const UpdateBulkBatchRequestStageEnumTypeTransformer._();

  String encode(UpdateBulkBatchRequestStageEnum data) => data._value;

  /// Returns the instance of [UpdateBulkBatchRequestStageEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBulkBatchRequestStageEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateBulkBatchRequestStageEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'identify': return UpdateBulkBatchRequestStageEnum.identify;
        case r'review': return UpdateBulkBatchRequestStageEnum.review;
        case r'capture': return UpdateBulkBatchRequestStageEnum.capture;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateBulkBatchRequestStageEnumTypeTransformer? _instance;
}


