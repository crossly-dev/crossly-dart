//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldRatingComputeResponseData {
  /// Returns a new [CreateWorldRatingComputeResponseData] instance.
  CreateWorldRatingComputeResponseData({
    this.rating,
    this.reasons = const [],
    this.refused = const [],
    this.descriptors = const [],
    this.notices = const [],
    required this.answers,
  });

  /// null = the answers include something never allowed on Crossly (see `refused`).
  CreateWorldRatingComputeResponseDataRatingEnum? rating;

  /// Why the rating is what it is (each answer that raised it).
  List<String> reasons;

  /// Answers that can never be published, at any rating.
  List<String> refused;

  /// Content descriptors shown on every surface next to the badge (IARC style).
  List<String> descriptors;

  /// Interactive elements shown next to the rating (IARC interactive elements).
  List<String> notices;

  CreateWorldRatingComputeResponseDataAnswers answers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldRatingComputeResponseData &&
    other.rating == rating &&
    _deepEquality.equals(other.reasons, reasons) &&
    _deepEquality.equals(other.refused, refused) &&
    _deepEquality.equals(other.descriptors, descriptors) &&
    _deepEquality.equals(other.notices, notices) &&
    other.answers == answers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rating == null ? 0 : rating!.hashCode) +
    (reasons.hashCode) +
    (refused.hashCode) +
    (descriptors.hashCode) +
    (notices.hashCode) +
    (answers.hashCode);

  @override
  String toString() => 'CreateWorldRatingComputeResponseData[rating=$rating, reasons=$reasons, refused=$refused, descriptors=$descriptors, notices=$notices, answers=$answers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.rating != null) {
      json[r'rating'] = this.rating;
    } else {
      json[r'rating'] = null;
    }
      json[r'reasons'] = this.reasons;
      json[r'refused'] = this.refused;
      json[r'descriptors'] = this.descriptors;
      json[r'notices'] = this.notices;
      json[r'answers'] = this.answers;
    return json;
  }

  /// Returns a new [CreateWorldRatingComputeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldRatingComputeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reasons'), 'Required key "CreateWorldRatingComputeResponseData[reasons]" is missing from JSON.');
        assert(json[r'reasons'] != null, 'Required key "CreateWorldRatingComputeResponseData[reasons]" has a null value in JSON.');
        assert(json.containsKey(r'refused'), 'Required key "CreateWorldRatingComputeResponseData[refused]" is missing from JSON.');
        assert(json[r'refused'] != null, 'Required key "CreateWorldRatingComputeResponseData[refused]" has a null value in JSON.');
        assert(json.containsKey(r'descriptors'), 'Required key "CreateWorldRatingComputeResponseData[descriptors]" is missing from JSON.');
        assert(json[r'descriptors'] != null, 'Required key "CreateWorldRatingComputeResponseData[descriptors]" has a null value in JSON.');
        assert(json.containsKey(r'notices'), 'Required key "CreateWorldRatingComputeResponseData[notices]" is missing from JSON.');
        assert(json[r'notices'] != null, 'Required key "CreateWorldRatingComputeResponseData[notices]" has a null value in JSON.');
        assert(json.containsKey(r'answers'), 'Required key "CreateWorldRatingComputeResponseData[answers]" is missing from JSON.');
        assert(json[r'answers'] != null, 'Required key "CreateWorldRatingComputeResponseData[answers]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldRatingComputeResponseData(
        rating: CreateWorldRatingComputeResponseDataRatingEnum.fromJson(json[r'rating']),
        reasons: json[r'reasons'] is Iterable
            ? (json[r'reasons'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        refused: json[r'refused'] is Iterable
            ? (json[r'refused'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        descriptors: json[r'descriptors'] is Iterable
            ? (json[r'descriptors'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        notices: json[r'notices'] is Iterable
            ? (json[r'notices'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        answers: CreateWorldRatingComputeResponseDataAnswers.fromJson(json[r'answers'])!,
      );
    }
    return null;
  }

  static List<CreateWorldRatingComputeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldRatingComputeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldRatingComputeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldRatingComputeResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldRatingComputeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldRatingComputeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldRatingComputeResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldRatingComputeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldRatingComputeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldRatingComputeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reasons',
    'refused',
    'descriptors',
    'notices',
    'answers',
  };
}

/// null = the answers include something never allowed on Crossly (see `refused`).
enum CreateWorldRatingComputeResponseDataRatingEnum {
  everyone._(r'everyone'),
  teen._(r'teen'),
  mature._(r'mature'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldRatingComputeResponseDataRatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldRatingComputeResponseDataRatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldRatingComputeResponseDataRatingEnum? fromJson(dynamic value) => CreateWorldRatingComputeResponseDataRatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldRatingComputeResponseDataRatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldRatingComputeResponseDataRatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldRatingComputeResponseDataRatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldRatingComputeResponseDataRatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldRatingComputeResponseDataRatingEnum] to String,
/// and [decode] dynamic data back to [CreateWorldRatingComputeResponseDataRatingEnum].
class CreateWorldRatingComputeResponseDataRatingEnumTypeTransformer {
  factory CreateWorldRatingComputeResponseDataRatingEnumTypeTransformer() => _instance ??= const CreateWorldRatingComputeResponseDataRatingEnumTypeTransformer._();

  const CreateWorldRatingComputeResponseDataRatingEnumTypeTransformer._();

  String encode(CreateWorldRatingComputeResponseDataRatingEnum data) => data._value;

  /// Returns the instance of [CreateWorldRatingComputeResponseDataRatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldRatingComputeResponseDataRatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldRatingComputeResponseDataRatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'everyone': return CreateWorldRatingComputeResponseDataRatingEnum.everyone;
        case r'teen': return CreateWorldRatingComputeResponseDataRatingEnum.teen;
        case r'mature': return CreateWorldRatingComputeResponseDataRatingEnum.mature;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldRatingComputeResponseDataRatingEnumTypeTransformer? _instance;
}


