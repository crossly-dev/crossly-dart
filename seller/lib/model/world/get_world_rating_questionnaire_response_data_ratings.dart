//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldRatingQuestionnaireResponseDataRatings {
  /// Returns a new [GetWorldRatingQuestionnaireResponseDataRatings] instance.
  GetWorldRatingQuestionnaireResponseDataRatings({
    required this.rating,
    required this.label,
    required this.minAge,
  });

  GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum rating;

  String label;

  num minAge;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldRatingQuestionnaireResponseDataRatings &&
    other.rating == rating &&
    other.label == label &&
    other.minAge == minAge;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rating.hashCode) +
    (label.hashCode) +
    (minAge.hashCode);

  @override
  String toString() => 'GetWorldRatingQuestionnaireResponseDataRatings[rating=$rating, label=$label, minAge=$minAge]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rating'] = this.rating;
      json[r'label'] = this.label;
      json[r'minAge'] = this.minAge;
    return json;
  }

  /// Returns a new [GetWorldRatingQuestionnaireResponseDataRatings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldRatingQuestionnaireResponseDataRatings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rating'), 'Required key "GetWorldRatingQuestionnaireResponseDataRatings[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "GetWorldRatingQuestionnaireResponseDataRatings[rating]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorldRatingQuestionnaireResponseDataRatings[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorldRatingQuestionnaireResponseDataRatings[label]" has a null value in JSON.');
        assert(json.containsKey(r'minAge'), 'Required key "GetWorldRatingQuestionnaireResponseDataRatings[minAge]" is missing from JSON.');
        assert(json[r'minAge'] != null, 'Required key "GetWorldRatingQuestionnaireResponseDataRatings[minAge]" has a null value in JSON.');
        return true;
      }());

      return GetWorldRatingQuestionnaireResponseDataRatings(
        rating: GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum.fromJson(json[r'rating'])!,
        label: mapValueOfType<String>(json, r'label')!,
        minAge: num.parse('${json[r'minAge']}'),
      );
    }
    return null;
  }

  static List<GetWorldRatingQuestionnaireResponseDataRatings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldRatingQuestionnaireResponseDataRatings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldRatingQuestionnaireResponseDataRatings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldRatingQuestionnaireResponseDataRatings> mapFromJson(dynamic json) {
    final map = <String, GetWorldRatingQuestionnaireResponseDataRatings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldRatingQuestionnaireResponseDataRatings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldRatingQuestionnaireResponseDataRatings-objects as value to a dart map
  static Map<String, List<GetWorldRatingQuestionnaireResponseDataRatings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldRatingQuestionnaireResponseDataRatings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldRatingQuestionnaireResponseDataRatings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rating',
    'label',
    'minAge',
  };
}


enum GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum {
  everyone._(r'everyone'),
  teen._(r'teen'),
  mature._(r'mature'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum? fromJson(dynamic value) => GetWorldRatingQuestionnaireResponseDataRatingsRatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum] to String,
/// and [decode] dynamic data back to [GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum].
class GetWorldRatingQuestionnaireResponseDataRatingsRatingEnumTypeTransformer {
  factory GetWorldRatingQuestionnaireResponseDataRatingsRatingEnumTypeTransformer() => _instance ??= const GetWorldRatingQuestionnaireResponseDataRatingsRatingEnumTypeTransformer._();

  const GetWorldRatingQuestionnaireResponseDataRatingsRatingEnumTypeTransformer._();

  String encode(GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum data) => data._value;

  /// Returns the instance of [GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'everyone': return GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum.everyone;
        case r'teen': return GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum.teen;
        case r'mature': return GetWorldRatingQuestionnaireResponseDataRatingsRatingEnum.mature;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldRatingQuestionnaireResponseDataRatingsRatingEnumTypeTransformer? _instance;
}


