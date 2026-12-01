//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDetectedEventStartingPointRequest {
  /// Returns a new [UpdateDetectedEventStartingPointRequest] instance.
  UpdateDetectedEventStartingPointRequest({
    @required this.startingPoint,
  });

  /// hands_on (ask about anything uncertain), balanced (recommended), hands_off (act wherever safe).
  UpdateDetectedEventStartingPointRequestStartingPointEnum startingPoint;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDetectedEventStartingPointRequest &&
     other.startingPoint == startingPoint;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (startingPoint == null ? 0 : startingPoint.hashCode);

  @override
  String toString() => 'UpdateDetectedEventStartingPointRequest[startingPoint=$startingPoint]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'startingPoint'] = startingPoint;
    return json;
  }

  /// Returns a new [UpdateDetectedEventStartingPointRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDetectedEventStartingPointRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateDetectedEventStartingPointRequest(
        startingPoint: UpdateDetectedEventStartingPointRequestStartingPointEnum.fromJson(json[r'startingPoint']),
      );
    }
    return null;
  }

  static List<UpdateDetectedEventStartingPointRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDetectedEventStartingPointRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDetectedEventStartingPointRequest>[];

  static Map<String, UpdateDetectedEventStartingPointRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateDetectedEventStartingPointRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateDetectedEventStartingPointRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateDetectedEventStartingPointRequest-objects as value to a dart map
  static Map<String, List<UpdateDetectedEventStartingPointRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateDetectedEventStartingPointRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateDetectedEventStartingPointRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// hands_on (ask about anything uncertain), balanced (recommended), hands_off (act wherever safe).
class UpdateDetectedEventStartingPointRequestStartingPointEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateDetectedEventStartingPointRequestStartingPointEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const handsOn = UpdateDetectedEventStartingPointRequestStartingPointEnum._(r'hands_on');
  static const balanced = UpdateDetectedEventStartingPointRequestStartingPointEnum._(r'balanced');
  static const handsOff = UpdateDetectedEventStartingPointRequestStartingPointEnum._(r'hands_off');

  /// List of all possible values in this [enum][UpdateDetectedEventStartingPointRequestStartingPointEnum].
  static const values = <UpdateDetectedEventStartingPointRequestStartingPointEnum>[
    handsOn,
    balanced,
    handsOff,
  ];

  static UpdateDetectedEventStartingPointRequestStartingPointEnum fromJson(dynamic value) =>
    UpdateDetectedEventStartingPointRequestStartingPointEnumTypeTransformer().decode(value);

  static List<UpdateDetectedEventStartingPointRequestStartingPointEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDetectedEventStartingPointRequestStartingPointEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDetectedEventStartingPointRequestStartingPointEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateDetectedEventStartingPointRequestStartingPointEnum] to String,
/// and [decode] dynamic data back to [UpdateDetectedEventStartingPointRequestStartingPointEnum].
class UpdateDetectedEventStartingPointRequestStartingPointEnumTypeTransformer {
  factory UpdateDetectedEventStartingPointRequestStartingPointEnumTypeTransformer() => _instance ??= const UpdateDetectedEventStartingPointRequestStartingPointEnumTypeTransformer._();

  const UpdateDetectedEventStartingPointRequestStartingPointEnumTypeTransformer._();

  String encode(UpdateDetectedEventStartingPointRequestStartingPointEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateDetectedEventStartingPointRequestStartingPointEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDetectedEventStartingPointRequestStartingPointEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'hands_on': return UpdateDetectedEventStartingPointRequestStartingPointEnum.handsOn;
        case r'balanced': return UpdateDetectedEventStartingPointRequestStartingPointEnum.balanced;
        case r'hands_off': return UpdateDetectedEventStartingPointRequestStartingPointEnum.handsOff;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateDetectedEventStartingPointRequestStartingPointEnumTypeTransformer] instance.
  static UpdateDetectedEventStartingPointRequestStartingPointEnumTypeTransformer _instance;
}


