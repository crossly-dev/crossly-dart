//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  String preset;

  UpdateBulkBatchRequestIdentifyRouteEnum identifyRoute;

  List<String> destinations;

  UpdateBulkBatchRequestOptions options;

  /// 'identify' = capture is done. Going back to 'capture' adds more items.
  UpdateBulkBatchRequestStageEnum stage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBulkBatchRequest &&
     other.preset == preset &&
     other.identifyRoute == identifyRoute &&
     other.destinations == destinations &&
     other.options == options &&
     other.stage == stage;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (preset == null ? 0 : preset.hashCode) +
    (identifyRoute == null ? 0 : identifyRoute.hashCode) +
    (destinations == null ? 0 : destinations.hashCode) +
    (options == null ? 0 : options.hashCode) +
    (stage == null ? 0 : stage.hashCode);

  @override
  String toString() => 'UpdateBulkBatchRequest[preset=$preset, identifyRoute=$identifyRoute, destinations=$destinations, options=$options, stage=$stage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (preset != null) {
      json[r'preset'] = preset;
    }
    if (identifyRoute != null) {
      json[r'identifyRoute'] = identifyRoute;
    }
    if (destinations != null) {
      json[r'destinations'] = destinations;
    }
    if (options != null) {
      json[r'options'] = options;
    }
    if (stage != null) {
      json[r'stage'] = stage;
    }
    return json;
  }

  /// Returns a new [UpdateBulkBatchRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBulkBatchRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBulkBatchRequest(
        preset: mapValueOfType<String>(json, r'preset'),
        identifyRoute: UpdateBulkBatchRequestIdentifyRouteEnum.fromJson(json[r'identifyRoute']),
        destinations: json[r'destinations'] is List
          ? (json[r'destinations'] as List).cast<String>()
          : null,
        options: UpdateBulkBatchRequestOptions.fromJson(json[r'options']),
        stage: UpdateBulkBatchRequestStageEnum.fromJson(json[r'stage']),
      );
    }
    return null;
  }

  static List<UpdateBulkBatchRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBulkBatchRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBulkBatchRequest>[];

  static Map<String, UpdateBulkBatchRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBulkBatchRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBulkBatchRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBulkBatchRequest-objects as value to a dart map
  static Map<String, List<UpdateBulkBatchRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBulkBatchRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBulkBatchRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateBulkBatchRequestIdentifyRouteEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateBulkBatchRequestIdentifyRouteEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const magic = UpdateBulkBatchRequestIdentifyRouteEnum._(r'magic');
  static const market = UpdateBulkBatchRequestIdentifyRouteEnum._(r'market');
  static const auto = UpdateBulkBatchRequestIdentifyRouteEnum._(r'auto');

  /// List of all possible values in this [enum][UpdateBulkBatchRequestIdentifyRouteEnum].
  static const values = <UpdateBulkBatchRequestIdentifyRouteEnum>[
    magic,
    market,
    auto,
  ];

  static UpdateBulkBatchRequestIdentifyRouteEnum fromJson(dynamic value) =>
    UpdateBulkBatchRequestIdentifyRouteEnumTypeTransformer().decode(value);

  static List<UpdateBulkBatchRequestIdentifyRouteEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBulkBatchRequestIdentifyRouteEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBulkBatchRequestIdentifyRouteEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateBulkBatchRequestIdentifyRouteEnum] to String,
/// and [decode] dynamic data back to [UpdateBulkBatchRequestIdentifyRouteEnum].
class UpdateBulkBatchRequestIdentifyRouteEnumTypeTransformer {
  factory UpdateBulkBatchRequestIdentifyRouteEnumTypeTransformer() => _instance ??= const UpdateBulkBatchRequestIdentifyRouteEnumTypeTransformer._();

  const UpdateBulkBatchRequestIdentifyRouteEnumTypeTransformer._();

  String encode(UpdateBulkBatchRequestIdentifyRouteEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateBulkBatchRequestIdentifyRouteEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBulkBatchRequestIdentifyRouteEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'magic': return UpdateBulkBatchRequestIdentifyRouteEnum.magic;
        case r'market': return UpdateBulkBatchRequestIdentifyRouteEnum.market;
        case r'auto': return UpdateBulkBatchRequestIdentifyRouteEnum.auto;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateBulkBatchRequestIdentifyRouteEnumTypeTransformer] instance.
  static UpdateBulkBatchRequestIdentifyRouteEnumTypeTransformer _instance;
}


/// 'identify' = capture is done. Going back to 'capture' adds more items.
class UpdateBulkBatchRequestStageEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateBulkBatchRequestStageEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const identify = UpdateBulkBatchRequestStageEnum._(r'identify');
  static const review = UpdateBulkBatchRequestStageEnum._(r'review');
  static const capture = UpdateBulkBatchRequestStageEnum._(r'capture');

  /// List of all possible values in this [enum][UpdateBulkBatchRequestStageEnum].
  static const values = <UpdateBulkBatchRequestStageEnum>[
    identify,
    review,
    capture,
  ];

  static UpdateBulkBatchRequestStageEnum fromJson(dynamic value) =>
    UpdateBulkBatchRequestStageEnumTypeTransformer().decode(value);

  static List<UpdateBulkBatchRequestStageEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBulkBatchRequestStageEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBulkBatchRequestStageEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateBulkBatchRequestStageEnum] to String,
/// and [decode] dynamic data back to [UpdateBulkBatchRequestStageEnum].
class UpdateBulkBatchRequestStageEnumTypeTransformer {
  factory UpdateBulkBatchRequestStageEnumTypeTransformer() => _instance ??= const UpdateBulkBatchRequestStageEnumTypeTransformer._();

  const UpdateBulkBatchRequestStageEnumTypeTransformer._();

  String encode(UpdateBulkBatchRequestStageEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateBulkBatchRequestStageEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBulkBatchRequestStageEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'identify': return UpdateBulkBatchRequestStageEnum.identify;
        case r'review': return UpdateBulkBatchRequestStageEnum.review;
        case r'capture': return UpdateBulkBatchRequestStageEnum.capture;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateBulkBatchRequestStageEnumTypeTransformer] instance.
  static UpdateBulkBatchRequestStageEnumTypeTransformer _instance;
}


