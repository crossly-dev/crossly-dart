//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class AnalyticExperimentResponseDataRecommendation {
  /// Returns a new [AnalyticExperimentResponseDataRecommendation] instance.
  AnalyticExperimentResponseDataRecommendation({
    required this.action,
    required this.text,
  });

  AnalyticExperimentResponseDataRecommendationActionEnum action;

  String text;

  @override
  bool operator ==(Object other) => identical(this, other) || other is AnalyticExperimentResponseDataRecommendation &&
    other.action == action &&
    other.text == text;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action.hashCode) +
    (text.hashCode);

  @override
  String toString() => 'AnalyticExperimentResponseDataRecommendation[action=$action, text=$text]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = this.action;
      json[r'text'] = this.text;
    return json;
  }

  /// Returns a new [AnalyticExperimentResponseDataRecommendation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static AnalyticExperimentResponseDataRecommendation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'action'), 'Required key "AnalyticExperimentResponseDataRecommendation[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "AnalyticExperimentResponseDataRecommendation[action]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "AnalyticExperimentResponseDataRecommendation[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "AnalyticExperimentResponseDataRecommendation[text]" has a null value in JSON.');
        return true;
      }());

      return AnalyticExperimentResponseDataRecommendation(
        action: AnalyticExperimentResponseDataRecommendationActionEnum.fromJson(json[r'action'])!,
        text: mapValueOfType<String>(json, r'text')!,
      );
    }
    return null;
  }

  static List<AnalyticExperimentResponseDataRecommendation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AnalyticExperimentResponseDataRecommendation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AnalyticExperimentResponseDataRecommendation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, AnalyticExperimentResponseDataRecommendation> mapFromJson(dynamic json) {
    final map = <String, AnalyticExperimentResponseDataRecommendation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = AnalyticExperimentResponseDataRecommendation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of AnalyticExperimentResponseDataRecommendation-objects as value to a dart map
  static Map<String, List<AnalyticExperimentResponseDataRecommendation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<AnalyticExperimentResponseDataRecommendation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = AnalyticExperimentResponseDataRecommendation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
    'text',
  };
}


enum AnalyticExperimentResponseDataRecommendationActionEnum {
  keepRunning._(r'keep_running'),
  declareWinner._(r'declare_winner'),
  stopNoDifference._(r'stop_no_difference'),
  extend._(r'extend'),
  ;

  /// Instantiate a new enum with the provided value.
  const AnalyticExperimentResponseDataRecommendationActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [AnalyticExperimentResponseDataRecommendationActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static AnalyticExperimentResponseDataRecommendationActionEnum? fromJson(dynamic value) => AnalyticExperimentResponseDataRecommendationActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [AnalyticExperimentResponseDataRecommendationActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<AnalyticExperimentResponseDataRecommendationActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AnalyticExperimentResponseDataRecommendationActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AnalyticExperimentResponseDataRecommendationActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [AnalyticExperimentResponseDataRecommendationActionEnum] to String,
/// and [decode] dynamic data back to [AnalyticExperimentResponseDataRecommendationActionEnum].
class AnalyticExperimentResponseDataRecommendationActionEnumTypeTransformer {
  factory AnalyticExperimentResponseDataRecommendationActionEnumTypeTransformer() => _instance ??= const AnalyticExperimentResponseDataRecommendationActionEnumTypeTransformer._();

  const AnalyticExperimentResponseDataRecommendationActionEnumTypeTransformer._();

  String encode(AnalyticExperimentResponseDataRecommendationActionEnum data) => data._value;

  /// Returns the instance of [AnalyticExperimentResponseDataRecommendationActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  AnalyticExperimentResponseDataRecommendationActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is AnalyticExperimentResponseDataRecommendationActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'keep_running': return AnalyticExperimentResponseDataRecommendationActionEnum.keepRunning;
        case r'declare_winner': return AnalyticExperimentResponseDataRecommendationActionEnum.declareWinner;
        case r'stop_no_difference': return AnalyticExperimentResponseDataRecommendationActionEnum.stopNoDifference;
        case r'extend': return AnalyticExperimentResponseDataRecommendationActionEnum.extend;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static AnalyticExperimentResponseDataRecommendationActionEnumTypeTransformer? _instance;
}


