//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateHotspotRequest {
  /// Returns a new [UpdateHotspotRequest] instance.
  UpdateHotspotRequest({
    required this.targetType,
    required this.targetId,
    this.spots = const [],
  });

  UpdateHotspotRequestTargetTypeEnum targetType;

  String targetId;

  List<UpdateHotspotRequestSpots> spots;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateHotspotRequest &&
    other.targetType == targetType &&
    other.targetId == targetId &&
    _deepEquality.equals(other.spots, spots);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (targetType.hashCode) +
    (targetId.hashCode) +
    (spots.hashCode);

  @override
  String toString() => 'UpdateHotspotRequest[targetType=$targetType, targetId=$targetId, spots=$spots]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'targetType'] = this.targetType;
      json[r'targetId'] = this.targetId;
      json[r'spots'] = this.spots;
    return json;
  }

  /// Returns a new [UpdateHotspotRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateHotspotRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'targetType'), 'Required key "UpdateHotspotRequest[targetType]" is missing from JSON.');
        assert(json[r'targetType'] != null, 'Required key "UpdateHotspotRequest[targetType]" has a null value in JSON.');
        assert(json.containsKey(r'targetId'), 'Required key "UpdateHotspotRequest[targetId]" is missing from JSON.');
        assert(json[r'targetId'] != null, 'Required key "UpdateHotspotRequest[targetId]" has a null value in JSON.');
        assert(json.containsKey(r'spots'), 'Required key "UpdateHotspotRequest[spots]" is missing from JSON.');
        assert(json[r'spots'] != null, 'Required key "UpdateHotspotRequest[spots]" has a null value in JSON.');
        return true;
      }());

      return UpdateHotspotRequest(
        targetType: UpdateHotspotRequestTargetTypeEnum.fromJson(json[r'targetType'])!,
        targetId: mapValueOfType<String>(json, r'targetId')!,
        spots: UpdateHotspotRequestSpots.listFromJson(json[r'spots']),
      );
    }
    return null;
  }

  static List<UpdateHotspotRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateHotspotRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateHotspotRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateHotspotRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateHotspotRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateHotspotRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateHotspotRequest-objects as value to a dart map
  static Map<String, List<UpdateHotspotRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateHotspotRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateHotspotRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'targetType',
    'targetId',
    'spots',
  };
}


enum UpdateHotspotRequestTargetTypeEnum {
  story._(r'story'),
  collection._(r'collection'),
  storyV1._(r'story_v1'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateHotspotRequestTargetTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateHotspotRequestTargetTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateHotspotRequestTargetTypeEnum? fromJson(dynamic value) => UpdateHotspotRequestTargetTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateHotspotRequestTargetTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateHotspotRequestTargetTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateHotspotRequestTargetTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateHotspotRequestTargetTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateHotspotRequestTargetTypeEnum] to String,
/// and [decode] dynamic data back to [UpdateHotspotRequestTargetTypeEnum].
class UpdateHotspotRequestTargetTypeEnumTypeTransformer {
  factory UpdateHotspotRequestTargetTypeEnumTypeTransformer() => _instance ??= const UpdateHotspotRequestTargetTypeEnumTypeTransformer._();

  const UpdateHotspotRequestTargetTypeEnumTypeTransformer._();

  String encode(UpdateHotspotRequestTargetTypeEnum data) => data._value;

  /// Returns the instance of [UpdateHotspotRequestTargetTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateHotspotRequestTargetTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateHotspotRequestTargetTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'story': return UpdateHotspotRequestTargetTypeEnum.story;
        case r'collection': return UpdateHotspotRequestTargetTypeEnum.collection;
        case r'story_v1': return UpdateHotspotRequestTargetTypeEnum.storyV1;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateHotspotRequestTargetTypeEnumTypeTransformer? _instance;
}


