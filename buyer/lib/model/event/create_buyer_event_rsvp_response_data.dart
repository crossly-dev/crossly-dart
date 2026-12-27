//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerEventRsvpResponseData {
  /// Returns a new [CreateBuyerEventRsvpResponseData] instance.
  CreateBuyerEventRsvpResponseData({
    required this.status,
    required this.occurrenceAt,
  });

  CreateBuyerEventRsvpResponseDataStatusEnum status;

  String occurrenceAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerEventRsvpResponseData &&
    other.status == status &&
    other.occurrenceAt == occurrenceAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (occurrenceAt.hashCode);

  @override
  String toString() => 'CreateBuyerEventRsvpResponseData[status=$status, occurrenceAt=$occurrenceAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'occurrenceAt'] = this.occurrenceAt;
    return json;
  }

  /// Returns a new [CreateBuyerEventRsvpResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerEventRsvpResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateBuyerEventRsvpResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateBuyerEventRsvpResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'occurrenceAt'), 'Required key "CreateBuyerEventRsvpResponseData[occurrenceAt]" is missing from JSON.');
        assert(json[r'occurrenceAt'] != null, 'Required key "CreateBuyerEventRsvpResponseData[occurrenceAt]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerEventRsvpResponseData(
        status: CreateBuyerEventRsvpResponseDataStatusEnum.fromJson(json[r'status'])!,
        occurrenceAt: mapValueOfType<String>(json, r'occurrenceAt')!,
      );
    }
    return null;
  }

  static List<CreateBuyerEventRsvpResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerEventRsvpResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerEventRsvpResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerEventRsvpResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerEventRsvpResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerEventRsvpResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerEventRsvpResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerEventRsvpResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerEventRsvpResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerEventRsvpResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'occurrenceAt',
  };
}


enum CreateBuyerEventRsvpResponseDataStatusEnum {
  going._(r'going'),
  interested._(r'interested'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerEventRsvpResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerEventRsvpResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerEventRsvpResponseDataStatusEnum? fromJson(dynamic value) => CreateBuyerEventRsvpResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerEventRsvpResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerEventRsvpResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerEventRsvpResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerEventRsvpResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerEventRsvpResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerEventRsvpResponseDataStatusEnum].
class CreateBuyerEventRsvpResponseDataStatusEnumTypeTransformer {
  factory CreateBuyerEventRsvpResponseDataStatusEnumTypeTransformer() => _instance ??= const CreateBuyerEventRsvpResponseDataStatusEnumTypeTransformer._();

  const CreateBuyerEventRsvpResponseDataStatusEnumTypeTransformer._();

  String encode(CreateBuyerEventRsvpResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [CreateBuyerEventRsvpResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerEventRsvpResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerEventRsvpResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'going': return CreateBuyerEventRsvpResponseDataStatusEnum.going;
        case r'interested': return CreateBuyerEventRsvpResponseDataStatusEnum.interested;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerEventRsvpResponseDataStatusEnumTypeTransformer? _instance;
}


