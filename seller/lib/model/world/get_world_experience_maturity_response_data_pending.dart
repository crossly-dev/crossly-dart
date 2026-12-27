//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceMaturityResponseDataPending {
  /// Returns a new [GetWorldExperienceMaturityResponseDataPending] instance.
  GetWorldExperienceMaturityResponseDataPending({
    this.rating,
    this.descriptors = const [],
  });

  GetWorldExperienceMaturityResponseDataPendingRatingEnum? rating;

  List<String> descriptors;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceMaturityResponseDataPending &&
    other.rating == rating &&
    _deepEquality.equals(other.descriptors, descriptors);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rating == null ? 0 : rating!.hashCode) +
    (descriptors.hashCode);

  @override
  String toString() => 'GetWorldExperienceMaturityResponseDataPending[rating=$rating, descriptors=$descriptors]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.rating != null) {
      json[r'rating'] = this.rating;
    } else {
      json[r'rating'] = null;
    }
      json[r'descriptors'] = this.descriptors;
    return json;
  }

  /// Returns a new [GetWorldExperienceMaturityResponseDataPending] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceMaturityResponseDataPending? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'descriptors'), 'Required key "GetWorldExperienceMaturityResponseDataPending[descriptors]" is missing from JSON.');
        assert(json[r'descriptors'] != null, 'Required key "GetWorldExperienceMaturityResponseDataPending[descriptors]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceMaturityResponseDataPending(
        rating: GetWorldExperienceMaturityResponseDataPendingRatingEnum.fromJson(json[r'rating']),
        descriptors: json[r'descriptors'] is Iterable
            ? (json[r'descriptors'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldExperienceMaturityResponseDataPending> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceMaturityResponseDataPending>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceMaturityResponseDataPending.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceMaturityResponseDataPending> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceMaturityResponseDataPending>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceMaturityResponseDataPending.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceMaturityResponseDataPending-objects as value to a dart map
  static Map<String, List<GetWorldExperienceMaturityResponseDataPending>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceMaturityResponseDataPending>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceMaturityResponseDataPending.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'descriptors',
  };
}


enum GetWorldExperienceMaturityResponseDataPendingRatingEnum {
  everyone._(r'everyone'),
  teen._(r'teen'),
  mature._(r'mature'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperienceMaturityResponseDataPendingRatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperienceMaturityResponseDataPendingRatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperienceMaturityResponseDataPendingRatingEnum? fromJson(dynamic value) => GetWorldExperienceMaturityResponseDataPendingRatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperienceMaturityResponseDataPendingRatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperienceMaturityResponseDataPendingRatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceMaturityResponseDataPendingRatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceMaturityResponseDataPendingRatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperienceMaturityResponseDataPendingRatingEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperienceMaturityResponseDataPendingRatingEnum].
class GetWorldExperienceMaturityResponseDataPendingRatingEnumTypeTransformer {
  factory GetWorldExperienceMaturityResponseDataPendingRatingEnumTypeTransformer() => _instance ??= const GetWorldExperienceMaturityResponseDataPendingRatingEnumTypeTransformer._();

  const GetWorldExperienceMaturityResponseDataPendingRatingEnumTypeTransformer._();

  String encode(GetWorldExperienceMaturityResponseDataPendingRatingEnum data) => data._value;

  /// Returns the instance of [GetWorldExperienceMaturityResponseDataPendingRatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperienceMaturityResponseDataPendingRatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperienceMaturityResponseDataPendingRatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'everyone': return GetWorldExperienceMaturityResponseDataPendingRatingEnum.everyone;
        case r'teen': return GetWorldExperienceMaturityResponseDataPendingRatingEnum.teen;
        case r'mature': return GetWorldExperienceMaturityResponseDataPendingRatingEnum.mature;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperienceMaturityResponseDataPendingRatingEnumTypeTransformer? _instance;
}


