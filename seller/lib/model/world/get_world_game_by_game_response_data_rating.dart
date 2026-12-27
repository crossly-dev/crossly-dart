//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameByGameResponseDataRating {
  /// Returns a new [GetWorldGameByGameResponseDataRating] instance.
  GetWorldGameByGameResponseDataRating({
    required this.rating,
    required this.label,
    this.descriptors = const [],
    this.notices = const [],
  });

  GetWorldGameByGameResponseDataRatingRatingEnum rating;

  String label;

  /// What raised the rating (IARC-style descriptors from the creator's questionnaire).
  List<String> descriptors;

  /// Interactive elements: \"Users interact\", \"In-experience purchases\".
  List<String> notices;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameByGameResponseDataRating &&
    other.rating == rating &&
    other.label == label &&
    _deepEquality.equals(other.descriptors, descriptors) &&
    _deepEquality.equals(other.notices, notices);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rating.hashCode) +
    (label.hashCode) +
    (descriptors.hashCode) +
    (notices.hashCode);

  @override
  String toString() => 'GetWorldGameByGameResponseDataRating[rating=$rating, label=$label, descriptors=$descriptors, notices=$notices]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rating'] = this.rating;
      json[r'label'] = this.label;
      json[r'descriptors'] = this.descriptors;
      json[r'notices'] = this.notices;
    return json;
  }

  /// Returns a new [GetWorldGameByGameResponseDataRating] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameByGameResponseDataRating? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rating'), 'Required key "GetWorldGameByGameResponseDataRating[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "GetWorldGameByGameResponseDataRating[rating]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorldGameByGameResponseDataRating[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorldGameByGameResponseDataRating[label]" has a null value in JSON.');
        assert(json.containsKey(r'descriptors'), 'Required key "GetWorldGameByGameResponseDataRating[descriptors]" is missing from JSON.');
        assert(json[r'descriptors'] != null, 'Required key "GetWorldGameByGameResponseDataRating[descriptors]" has a null value in JSON.');
        assert(json.containsKey(r'notices'), 'Required key "GetWorldGameByGameResponseDataRating[notices]" is missing from JSON.');
        assert(json[r'notices'] != null, 'Required key "GetWorldGameByGameResponseDataRating[notices]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameByGameResponseDataRating(
        rating: GetWorldGameByGameResponseDataRatingRatingEnum.fromJson(json[r'rating'])!,
        label: mapValueOfType<String>(json, r'label')!,
        descriptors: json[r'descriptors'] is Iterable
            ? (json[r'descriptors'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        notices: json[r'notices'] is Iterable
            ? (json[r'notices'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldGameByGameResponseDataRating> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameByGameResponseDataRating>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameByGameResponseDataRating.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameByGameResponseDataRating> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameByGameResponseDataRating>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameByGameResponseDataRating.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameByGameResponseDataRating-objects as value to a dart map
  static Map<String, List<GetWorldGameByGameResponseDataRating>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameByGameResponseDataRating>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameByGameResponseDataRating.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rating',
    'label',
    'descriptors',
    'notices',
  };
}


enum GetWorldGameByGameResponseDataRatingRatingEnum {
  everyone._(r'everyone'),
  teen._(r'teen'),
  mature._(r'mature'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameByGameResponseDataRatingRatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameByGameResponseDataRatingRatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameByGameResponseDataRatingRatingEnum? fromJson(dynamic value) => GetWorldGameByGameResponseDataRatingRatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameByGameResponseDataRatingRatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameByGameResponseDataRatingRatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameByGameResponseDataRatingRatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameByGameResponseDataRatingRatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameByGameResponseDataRatingRatingEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameByGameResponseDataRatingRatingEnum].
class GetWorldGameByGameResponseDataRatingRatingEnumTypeTransformer {
  factory GetWorldGameByGameResponseDataRatingRatingEnumTypeTransformer() => _instance ??= const GetWorldGameByGameResponseDataRatingRatingEnumTypeTransformer._();

  const GetWorldGameByGameResponseDataRatingRatingEnumTypeTransformer._();

  String encode(GetWorldGameByGameResponseDataRatingRatingEnum data) => data._value;

  /// Returns the instance of [GetWorldGameByGameResponseDataRatingRatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameByGameResponseDataRatingRatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameByGameResponseDataRatingRatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'everyone': return GetWorldGameByGameResponseDataRatingRatingEnum.everyone;
        case r'teen': return GetWorldGameByGameResponseDataRatingRatingEnum.teen;
        case r'mature': return GetWorldGameByGameResponseDataRatingRatingEnum.mature;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameByGameResponseDataRatingRatingEnumTypeTransformer? _instance;
}


