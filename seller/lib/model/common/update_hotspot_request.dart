//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateHotspotRequest {
  /// Returns a new [UpdateHotspotRequest] instance.
  UpdateHotspotRequest({
    @required this.targetType,
    @required this.targetId,
    this.spots = const [],
  });

  UpdateHotspotRequestTargetTypeEnum targetType;

  String targetId;

  List<UpdateHotspotRequestSpots> spots;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateHotspotRequest &&
     other.targetType == targetType &&
     other.targetId == targetId &&
     other.spots == spots;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (targetType == null ? 0 : targetType.hashCode) +
    (targetId == null ? 0 : targetId.hashCode) +
    (spots == null ? 0 : spots.hashCode);

  @override
  String toString() => 'UpdateHotspotRequest[targetType=$targetType, targetId=$targetId, spots=$spots]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'targetType'] = targetType;
      json[r'targetId'] = targetId;
      json[r'spots'] = spots;
    return json;
  }

  /// Returns a new [UpdateHotspotRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateHotspotRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateHotspotRequest(
        targetType: UpdateHotspotRequestTargetTypeEnum.fromJson(json[r'targetType']),
        targetId: mapValueOfType<String>(json, r'targetId'),
        spots: UpdateHotspotRequestSpots.listFromJson(json[r'spots']),
      );
    }
    return null;
  }

  static List<UpdateHotspotRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateHotspotRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateHotspotRequest>[];

  static Map<String, UpdateHotspotRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateHotspotRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateHotspotRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateHotspotRequest-objects as value to a dart map
  static Map<String, List<UpdateHotspotRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateHotspotRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateHotspotRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateHotspotRequestTargetTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateHotspotRequestTargetTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const story = UpdateHotspotRequestTargetTypeEnum._(r'story');
  static const collection = UpdateHotspotRequestTargetTypeEnum._(r'collection');
  static const storyV1 = UpdateHotspotRequestTargetTypeEnum._(r'story_v1');

  /// List of all possible values in this [enum][UpdateHotspotRequestTargetTypeEnum].
  static const values = <UpdateHotspotRequestTargetTypeEnum>[
    story,
    collection,
    storyV1,
  ];

  static UpdateHotspotRequestTargetTypeEnum fromJson(dynamic value) =>
    UpdateHotspotRequestTargetTypeEnumTypeTransformer().decode(value);

  static List<UpdateHotspotRequestTargetTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateHotspotRequestTargetTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateHotspotRequestTargetTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateHotspotRequestTargetTypeEnum] to String,
/// and [decode] dynamic data back to [UpdateHotspotRequestTargetTypeEnum].
class UpdateHotspotRequestTargetTypeEnumTypeTransformer {
  factory UpdateHotspotRequestTargetTypeEnumTypeTransformer() => _instance ??= const UpdateHotspotRequestTargetTypeEnumTypeTransformer._();

  const UpdateHotspotRequestTargetTypeEnumTypeTransformer._();

  String encode(UpdateHotspotRequestTargetTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateHotspotRequestTargetTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateHotspotRequestTargetTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'story': return UpdateHotspotRequestTargetTypeEnum.story;
        case r'collection': return UpdateHotspotRequestTargetTypeEnum.collection;
        case r'story_v1': return UpdateHotspotRequestTargetTypeEnum.storyV1;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateHotspotRequestTargetTypeEnumTypeTransformer] instance.
  static UpdateHotspotRequestTargetTypeEnumTypeTransformer _instance;
}


