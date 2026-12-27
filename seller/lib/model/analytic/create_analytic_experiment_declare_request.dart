//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAnalyticExperimentDeclareRequest {
  /// Returns a new [CreateAnalyticExperimentDeclareRequest] instance.
  CreateAnalyticExperimentDeclareRequest({
    required this.winnerArmId,
    required this.conclusion,
  });

  String? winnerArmId;

  CreateAnalyticExperimentDeclareRequestConclusionEnum conclusion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAnalyticExperimentDeclareRequest &&
    other.winnerArmId == winnerArmId &&
    other.conclusion == conclusion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (winnerArmId == null ? 0 : winnerArmId!.hashCode) +
    (conclusion.hashCode);

  @override
  String toString() => 'CreateAnalyticExperimentDeclareRequest[winnerArmId=$winnerArmId, conclusion=$conclusion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.winnerArmId != null) {
      json[r'winnerArmId'] = this.winnerArmId;
    } else {
      json[r'winnerArmId'] = null;
    }
      json[r'conclusion'] = this.conclusion;
    return json;
  }

  /// Returns a new [CreateAnalyticExperimentDeclareRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAnalyticExperimentDeclareRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'winnerArmId'), 'Required key "CreateAnalyticExperimentDeclareRequest[winnerArmId]" is missing from JSON.');
        assert(json.containsKey(r'conclusion'), 'Required key "CreateAnalyticExperimentDeclareRequest[conclusion]" is missing from JSON.');
        assert(json[r'conclusion'] != null, 'Required key "CreateAnalyticExperimentDeclareRequest[conclusion]" has a null value in JSON.');
        return true;
      }());

      return CreateAnalyticExperimentDeclareRequest(
        winnerArmId: mapValueOfType<String>(json, r'winnerArmId'),
        conclusion: CreateAnalyticExperimentDeclareRequestConclusionEnum.fromJson(json[r'conclusion'])!,
      );
    }
    return null;
  }

  static List<CreateAnalyticExperimentDeclareRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAnalyticExperimentDeclareRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAnalyticExperimentDeclareRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAnalyticExperimentDeclareRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAnalyticExperimentDeclareRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAnalyticExperimentDeclareRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAnalyticExperimentDeclareRequest-objects as value to a dart map
  static Map<String, List<CreateAnalyticExperimentDeclareRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAnalyticExperimentDeclareRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAnalyticExperimentDeclareRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'winnerArmId',
    'conclusion',
  };
}


enum CreateAnalyticExperimentDeclareRequestConclusionEnum {
  winner._(r'winner'),
  noDifference._(r'no_difference'),
  inconclusive._(r'inconclusive'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAnalyticExperimentDeclareRequestConclusionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAnalyticExperimentDeclareRequestConclusionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAnalyticExperimentDeclareRequestConclusionEnum? fromJson(dynamic value) => CreateAnalyticExperimentDeclareRequestConclusionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAnalyticExperimentDeclareRequestConclusionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAnalyticExperimentDeclareRequestConclusionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAnalyticExperimentDeclareRequestConclusionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAnalyticExperimentDeclareRequestConclusionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAnalyticExperimentDeclareRequestConclusionEnum] to String,
/// and [decode] dynamic data back to [CreateAnalyticExperimentDeclareRequestConclusionEnum].
class CreateAnalyticExperimentDeclareRequestConclusionEnumTypeTransformer {
  factory CreateAnalyticExperimentDeclareRequestConclusionEnumTypeTransformer() => _instance ??= const CreateAnalyticExperimentDeclareRequestConclusionEnumTypeTransformer._();

  const CreateAnalyticExperimentDeclareRequestConclusionEnumTypeTransformer._();

  String encode(CreateAnalyticExperimentDeclareRequestConclusionEnum data) => data._value;

  /// Returns the instance of [CreateAnalyticExperimentDeclareRequestConclusionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAnalyticExperimentDeclareRequestConclusionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAnalyticExperimentDeclareRequestConclusionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'winner': return CreateAnalyticExperimentDeclareRequestConclusionEnum.winner;
        case r'no_difference': return CreateAnalyticExperimentDeclareRequestConclusionEnum.noDifference;
        case r'inconclusive': return CreateAnalyticExperimentDeclareRequestConclusionEnum.inconclusive;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAnalyticExperimentDeclareRequestConclusionEnumTypeTransformer? _instance;
}


