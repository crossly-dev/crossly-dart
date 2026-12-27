//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAppointmentTypeRequest {
  /// Returns a new [CreateAppointmentTypeRequest] instance.
  CreateAppointmentTypeRequest({
    required this.title,
    required this.durationMinutes,
    required this.location,
    this.description,
    this.purpose,
    this.bufferBeforeMinutes,
    this.bufferAfterMinutes,
    this.minimumNoticeMinutes,
    this.maxHorizonDays,
    this.active,
  });

  String title;

  num durationMinutes;

  CreateAppointmentTypeRequestLocation location;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  CreateAppointmentTypeRequestPurposeEnum? purpose;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? bufferBeforeMinutes;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? bufferAfterMinutes;

  /// How far ahead a buyer must book. Calendoro's own default is 4 hours.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minimumNoticeMinutes;

  /// How many days ahead it can be booked.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? maxHorizonDays;

  /// False = disabled: hidden from buyers, existing bookings stand.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAppointmentTypeRequest &&
    other.title == title &&
    other.durationMinutes == durationMinutes &&
    other.location == location &&
    other.description == description &&
    other.purpose == purpose &&
    other.bufferBeforeMinutes == bufferBeforeMinutes &&
    other.bufferAfterMinutes == bufferAfterMinutes &&
    other.minimumNoticeMinutes == minimumNoticeMinutes &&
    other.maxHorizonDays == maxHorizonDays &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (durationMinutes.hashCode) +
    (location.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (purpose == null ? 0 : purpose!.hashCode) +
    (bufferBeforeMinutes == null ? 0 : bufferBeforeMinutes!.hashCode) +
    (bufferAfterMinutes == null ? 0 : bufferAfterMinutes!.hashCode) +
    (minimumNoticeMinutes == null ? 0 : minimumNoticeMinutes!.hashCode) +
    (maxHorizonDays == null ? 0 : maxHorizonDays!.hashCode) +
    (active == null ? 0 : active!.hashCode);

  @override
  String toString() => 'CreateAppointmentTypeRequest[title=$title, durationMinutes=$durationMinutes, location=$location, description=$description, purpose=$purpose, bufferBeforeMinutes=$bufferBeforeMinutes, bufferAfterMinutes=$bufferAfterMinutes, minimumNoticeMinutes=$minimumNoticeMinutes, maxHorizonDays=$maxHorizonDays, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'durationMinutes'] = this.durationMinutes;
      json[r'location'] = this.location;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.purpose != null) {
      json[r'purpose'] = this.purpose;
    } else {
      json[r'purpose'] = null;
    }
    if (this.bufferBeforeMinutes != null) {
      json[r'bufferBeforeMinutes'] = this.bufferBeforeMinutes;
    } else {
      json[r'bufferBeforeMinutes'] = null;
    }
    if (this.bufferAfterMinutes != null) {
      json[r'bufferAfterMinutes'] = this.bufferAfterMinutes;
    } else {
      json[r'bufferAfterMinutes'] = null;
    }
    if (this.minimumNoticeMinutes != null) {
      json[r'minimumNoticeMinutes'] = this.minimumNoticeMinutes;
    } else {
      json[r'minimumNoticeMinutes'] = null;
    }
    if (this.maxHorizonDays != null) {
      json[r'maxHorizonDays'] = this.maxHorizonDays;
    } else {
      json[r'maxHorizonDays'] = null;
    }
    if (this.active != null) {
      json[r'active'] = this.active;
    } else {
      json[r'active'] = null;
    }
    return json;
  }

  /// Returns a new [CreateAppointmentTypeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAppointmentTypeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "CreateAppointmentTypeRequest[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateAppointmentTypeRequest[title]" has a null value in JSON.');
        assert(json.containsKey(r'durationMinutes'), 'Required key "CreateAppointmentTypeRequest[durationMinutes]" is missing from JSON.');
        assert(json[r'durationMinutes'] != null, 'Required key "CreateAppointmentTypeRequest[durationMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'location'), 'Required key "CreateAppointmentTypeRequest[location]" is missing from JSON.');
        assert(json[r'location'] != null, 'Required key "CreateAppointmentTypeRequest[location]" has a null value in JSON.');
        return true;
      }());

      return CreateAppointmentTypeRequest(
        title: mapValueOfType<String>(json, r'title')!,
        durationMinutes: num.parse('${json[r'durationMinutes']}'),
        location: CreateAppointmentTypeRequestLocation.fromJson(json[r'location'])!,
        description: mapValueOfType<String>(json, r'description'),
        purpose: CreateAppointmentTypeRequestPurposeEnum.fromJson(json[r'purpose']),
        bufferBeforeMinutes: json[r'bufferBeforeMinutes'] == null
            ? null
            : num.parse('${json[r'bufferBeforeMinutes']}'),
        bufferAfterMinutes: json[r'bufferAfterMinutes'] == null
            ? null
            : num.parse('${json[r'bufferAfterMinutes']}'),
        minimumNoticeMinutes: json[r'minimumNoticeMinutes'] == null
            ? null
            : num.parse('${json[r'minimumNoticeMinutes']}'),
        maxHorizonDays: json[r'maxHorizonDays'] == null
            ? null
            : num.parse('${json[r'maxHorizonDays']}'),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<CreateAppointmentTypeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAppointmentTypeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAppointmentTypeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAppointmentTypeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAppointmentTypeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAppointmentTypeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAppointmentTypeRequest-objects as value to a dart map
  static Map<String, List<CreateAppointmentTypeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAppointmentTypeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAppointmentTypeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'durationMinutes',
    'location',
  };
}


enum CreateAppointmentTypeRequestPurposeEnum {
  other._(r'other'),
  authentication._(r'authentication'),
  viewing._(r'viewing'),
  consignmentIntake._(r'consignment_intake'),
  wholesaleCall._(r'wholesale_call'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAppointmentTypeRequestPurposeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAppointmentTypeRequestPurposeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAppointmentTypeRequestPurposeEnum? fromJson(dynamic value) => CreateAppointmentTypeRequestPurposeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAppointmentTypeRequestPurposeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAppointmentTypeRequestPurposeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAppointmentTypeRequestPurposeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAppointmentTypeRequestPurposeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAppointmentTypeRequestPurposeEnum] to String,
/// and [decode] dynamic data back to [CreateAppointmentTypeRequestPurposeEnum].
class CreateAppointmentTypeRequestPurposeEnumTypeTransformer {
  factory CreateAppointmentTypeRequestPurposeEnumTypeTransformer() => _instance ??= const CreateAppointmentTypeRequestPurposeEnumTypeTransformer._();

  const CreateAppointmentTypeRequestPurposeEnumTypeTransformer._();

  String encode(CreateAppointmentTypeRequestPurposeEnum data) => data._value;

  /// Returns the instance of [CreateAppointmentTypeRequestPurposeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAppointmentTypeRequestPurposeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAppointmentTypeRequestPurposeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return CreateAppointmentTypeRequestPurposeEnum.other;
        case r'authentication': return CreateAppointmentTypeRequestPurposeEnum.authentication;
        case r'viewing': return CreateAppointmentTypeRequestPurposeEnum.viewing;
        case r'consignment_intake': return CreateAppointmentTypeRequestPurposeEnum.consignmentIntake;
        case r'wholesale_call': return CreateAppointmentTypeRequestPurposeEnum.wholesaleCall;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAppointmentTypeRequestPurposeEnumTypeTransformer? _instance;
}


