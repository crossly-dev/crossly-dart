//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventStartingPointPreviewResponseData {
  /// Returns a new [CreateDetectedEventStartingPointPreviewResponseData] instance.
  CreateDetectedEventStartingPointPreviewResponseData({
    @required this.startingPoint,
    this.changes = const [],
  });

  CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum startingPoint;

  List<CreateDetectedEventStartingPointPreviewResponseDataChanges> changes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventStartingPointPreviewResponseData &&
     other.startingPoint == startingPoint &&
     other.changes == changes;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (startingPoint == null ? 0 : startingPoint.hashCode) +
    (changes == null ? 0 : changes.hashCode);

  @override
  String toString() => 'CreateDetectedEventStartingPointPreviewResponseData[startingPoint=$startingPoint, changes=$changes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'startingPoint'] = startingPoint;
      json[r'changes'] = changes;
    return json;
  }

  /// Returns a new [CreateDetectedEventStartingPointPreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventStartingPointPreviewResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDetectedEventStartingPointPreviewResponseData(
        startingPoint: CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum.fromJson(json[r'startingPoint']),
        changes: CreateDetectedEventStartingPointPreviewResponseDataChanges.listFromJson(json[r'changes']),
      );
    }
    return null;
  }

  static List<CreateDetectedEventStartingPointPreviewResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDetectedEventStartingPointPreviewResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDetectedEventStartingPointPreviewResponseData>[];

  static Map<String, CreateDetectedEventStartingPointPreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventStartingPointPreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDetectedEventStartingPointPreviewResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventStartingPointPreviewResponseData-objects as value to a dart map
  static Map<String, List<CreateDetectedEventStartingPointPreviewResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDetectedEventStartingPointPreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDetectedEventStartingPointPreviewResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const handsOn = CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum._(r'hands_on');
  static const balanced = CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum._(r'balanced');
  static const handsOff = CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum._(r'hands_off');

  /// List of all possible values in this [enum][CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum].
  static const values = <CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum>[
    handsOn,
    balanced,
    handsOff,
  ];

  static CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum fromJson(dynamic value) =>
    CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnumTypeTransformer().decode(value);

  static List<CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum] to String,
/// and [decode] dynamic data back to [CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum].
class CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnumTypeTransformer {
  factory CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnumTypeTransformer() => _instance ??= const CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnumTypeTransformer._();

  const CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnumTypeTransformer._();

  String encode(CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'hands_on': return CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum.handsOn;
        case r'balanced': return CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum.balanced;
        case r'hands_off': return CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnum.handsOff;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnumTypeTransformer] instance.
  static CreateDetectedEventStartingPointPreviewResponseDataStartingPointEnumTypeTransformer _instance;
}


