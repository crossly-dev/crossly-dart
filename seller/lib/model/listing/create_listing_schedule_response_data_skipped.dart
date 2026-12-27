//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingScheduleResponseDataSkipped {
  /// Returns a new [CreateListingScheduleResponseDataSkipped] instance.
  CreateListingScheduleResponseDataSkipped({
    required this.listingId,
    required this.reason,
  });

  String listingId;

  CreateListingScheduleResponseDataSkippedReasonEnum reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingScheduleResponseDataSkipped &&
    other.listingId == listingId &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'CreateListingScheduleResponseDataSkipped[listingId=$listingId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [CreateListingScheduleResponseDataSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingScheduleResponseDataSkipped? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateListingScheduleResponseDataSkipped[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateListingScheduleResponseDataSkipped[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateListingScheduleResponseDataSkipped[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateListingScheduleResponseDataSkipped[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateListingScheduleResponseDataSkipped(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        reason: CreateListingScheduleResponseDataSkippedReasonEnum.fromJson(json[r'reason'])!,
      );
    }
    return null;
  }

  static List<CreateListingScheduleResponseDataSkipped> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingScheduleResponseDataSkipped>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingScheduleResponseDataSkipped.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingScheduleResponseDataSkipped> mapFromJson(dynamic json) {
    final map = <String, CreateListingScheduleResponseDataSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingScheduleResponseDataSkipped.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingScheduleResponseDataSkipped-objects as value to a dart map
  static Map<String, List<CreateListingScheduleResponseDataSkipped>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingScheduleResponseDataSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingScheduleResponseDataSkipped.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'reason',
  };
}


enum CreateListingScheduleResponseDataSkippedReasonEnum {
  notFound._(r'not_found'),
  noPlatforms._(r'no_platforms'),
  notLive._(r'not_live'),
  overCap._(r'over_cap'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingScheduleResponseDataSkippedReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingScheduleResponseDataSkippedReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingScheduleResponseDataSkippedReasonEnum? fromJson(dynamic value) => CreateListingScheduleResponseDataSkippedReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingScheduleResponseDataSkippedReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingScheduleResponseDataSkippedReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingScheduleResponseDataSkippedReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingScheduleResponseDataSkippedReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingScheduleResponseDataSkippedReasonEnum] to String,
/// and [decode] dynamic data back to [CreateListingScheduleResponseDataSkippedReasonEnum].
class CreateListingScheduleResponseDataSkippedReasonEnumTypeTransformer {
  factory CreateListingScheduleResponseDataSkippedReasonEnumTypeTransformer() => _instance ??= const CreateListingScheduleResponseDataSkippedReasonEnumTypeTransformer._();

  const CreateListingScheduleResponseDataSkippedReasonEnumTypeTransformer._();

  String encode(CreateListingScheduleResponseDataSkippedReasonEnum data) => data._value;

  /// Returns the instance of [CreateListingScheduleResponseDataSkippedReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingScheduleResponseDataSkippedReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingScheduleResponseDataSkippedReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'not_found': return CreateListingScheduleResponseDataSkippedReasonEnum.notFound;
        case r'no_platforms': return CreateListingScheduleResponseDataSkippedReasonEnum.noPlatforms;
        case r'not_live': return CreateListingScheduleResponseDataSkippedReasonEnum.notLive;
        case r'over_cap': return CreateListingScheduleResponseDataSkippedReasonEnum.overCap;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingScheduleResponseDataSkippedReasonEnumTypeTransformer? _instance;
}


