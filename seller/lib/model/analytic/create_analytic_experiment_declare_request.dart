//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAnalyticExperimentDeclareRequest {
  /// Returns a new [CreateAnalyticExperimentDeclareRequest] instance.
  CreateAnalyticExperimentDeclareRequest({
    this.winnerArmId,
    @required this.conclusion,
  });

  String winnerArmId;

  CreateAnalyticExperimentDeclareRequestConclusionEnum conclusion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAnalyticExperimentDeclareRequest &&
     other.winnerArmId == winnerArmId &&
     other.conclusion == conclusion;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (winnerArmId == null ? 0 : winnerArmId.hashCode) +
    (conclusion == null ? 0 : conclusion.hashCode);

  @override
  String toString() => 'CreateAnalyticExperimentDeclareRequest[winnerArmId=$winnerArmId, conclusion=$conclusion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'winnerArmId'] = winnerArmId == null ? null : winnerArmId;
      json[r'conclusion'] = conclusion;
    return json;
  }

  /// Returns a new [CreateAnalyticExperimentDeclareRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAnalyticExperimentDeclareRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAnalyticExperimentDeclareRequest(
        winnerArmId: mapValueOfType<String>(json, r'winnerArmId'),
        conclusion: CreateAnalyticExperimentDeclareRequestConclusionEnum.fromJson(json[r'conclusion']),
      );
    }
    return null;
  }

  static List<CreateAnalyticExperimentDeclareRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAnalyticExperimentDeclareRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAnalyticExperimentDeclareRequest>[];

  static Map<String, CreateAnalyticExperimentDeclareRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAnalyticExperimentDeclareRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAnalyticExperimentDeclareRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAnalyticExperimentDeclareRequest-objects as value to a dart map
  static Map<String, List<CreateAnalyticExperimentDeclareRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAnalyticExperimentDeclareRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAnalyticExperimentDeclareRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateAnalyticExperimentDeclareRequestConclusionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAnalyticExperimentDeclareRequestConclusionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const winner = CreateAnalyticExperimentDeclareRequestConclusionEnum._(r'winner');
  static const noDifference = CreateAnalyticExperimentDeclareRequestConclusionEnum._(r'no_difference');
  static const inconclusive = CreateAnalyticExperimentDeclareRequestConclusionEnum._(r'inconclusive');

  /// List of all possible values in this [enum][CreateAnalyticExperimentDeclareRequestConclusionEnum].
  static const values = <CreateAnalyticExperimentDeclareRequestConclusionEnum>[
    winner,
    noDifference,
    inconclusive,
  ];

  static CreateAnalyticExperimentDeclareRequestConclusionEnum fromJson(dynamic value) =>
    CreateAnalyticExperimentDeclareRequestConclusionEnumTypeTransformer().decode(value);

  static List<CreateAnalyticExperimentDeclareRequestConclusionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAnalyticExperimentDeclareRequestConclusionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAnalyticExperimentDeclareRequestConclusionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAnalyticExperimentDeclareRequestConclusionEnum] to String,
/// and [decode] dynamic data back to [CreateAnalyticExperimentDeclareRequestConclusionEnum].
class CreateAnalyticExperimentDeclareRequestConclusionEnumTypeTransformer {
  factory CreateAnalyticExperimentDeclareRequestConclusionEnumTypeTransformer() => _instance ??= const CreateAnalyticExperimentDeclareRequestConclusionEnumTypeTransformer._();

  const CreateAnalyticExperimentDeclareRequestConclusionEnumTypeTransformer._();

  String encode(CreateAnalyticExperimentDeclareRequestConclusionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAnalyticExperimentDeclareRequestConclusionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAnalyticExperimentDeclareRequestConclusionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'winner': return CreateAnalyticExperimentDeclareRequestConclusionEnum.winner;
        case r'no_difference': return CreateAnalyticExperimentDeclareRequestConclusionEnum.noDifference;
        case r'inconclusive': return CreateAnalyticExperimentDeclareRequestConclusionEnum.inconclusive;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAnalyticExperimentDeclareRequestConclusionEnumTypeTransformer] instance.
  static CreateAnalyticExperimentDeclareRequestConclusionEnumTypeTransformer _instance;
}


