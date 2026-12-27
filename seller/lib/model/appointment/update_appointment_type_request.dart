//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAppointmentTypeRequest {
  /// Returns a new [UpdateAppointmentTypeRequest] instance.
  UpdateAppointmentTypeRequest({
    this.title,
    this.description,
    this.purpose,
    this.durationMinutes,
    this.location,
    this.bufferBeforeMinutes,
    this.bufferAfterMinutes,
    this.minimumNoticeMinutes,
    this.maxHorizonDays,
    this.active,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? title;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  UpdateAppointmentTypeRequestPurposeEnum? purpose;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? durationMinutes;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateAppointmentTypeRequestLocation? location;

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minimumNoticeMinutes;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? maxHorizonDays;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAppointmentTypeRequest &&
    other.title == title &&
    other.description == description &&
    other.purpose == purpose &&
    other.durationMinutes == durationMinutes &&
    other.location == location &&
    other.bufferBeforeMinutes == bufferBeforeMinutes &&
    other.bufferAfterMinutes == bufferAfterMinutes &&
    other.minimumNoticeMinutes == minimumNoticeMinutes &&
    other.maxHorizonDays == maxHorizonDays &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title == null ? 0 : title!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (purpose == null ? 0 : purpose!.hashCode) +
    (durationMinutes == null ? 0 : durationMinutes!.hashCode) +
    (location == null ? 0 : location!.hashCode) +
    (bufferBeforeMinutes == null ? 0 : bufferBeforeMinutes!.hashCode) +
    (bufferAfterMinutes == null ? 0 : bufferAfterMinutes!.hashCode) +
    (minimumNoticeMinutes == null ? 0 : minimumNoticeMinutes!.hashCode) +
    (maxHorizonDays == null ? 0 : maxHorizonDays!.hashCode) +
    (active == null ? 0 : active!.hashCode);

  @override
  String toString() => 'UpdateAppointmentTypeRequest[title=$title, description=$description, purpose=$purpose, durationMinutes=$durationMinutes, location=$location, bufferBeforeMinutes=$bufferBeforeMinutes, bufferAfterMinutes=$bufferAfterMinutes, minimumNoticeMinutes=$minimumNoticeMinutes, maxHorizonDays=$maxHorizonDays, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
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
    if (this.durationMinutes != null) {
      json[r'durationMinutes'] = this.durationMinutes;
    } else {
      json[r'durationMinutes'] = null;
    }
    if (this.location != null) {
      json[r'location'] = this.location;
    } else {
      json[r'location'] = null;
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

  /// Returns a new [UpdateAppointmentTypeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAppointmentTypeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateAppointmentTypeRequest(
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
        purpose: UpdateAppointmentTypeRequestPurposeEnum.fromJson(json[r'purpose']),
        durationMinutes: json[r'durationMinutes'] == null
            ? null
            : num.parse('${json[r'durationMinutes']}'),
        location: CreateAppointmentTypeRequestLocation.fromJson(json[r'location']),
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

  static List<UpdateAppointmentTypeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAppointmentTypeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAppointmentTypeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAppointmentTypeRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAppointmentTypeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAppointmentTypeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAppointmentTypeRequest-objects as value to a dart map
  static Map<String, List<UpdateAppointmentTypeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAppointmentTypeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAppointmentTypeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateAppointmentTypeRequestPurposeEnum {
  other._(r'other'),
  authentication._(r'authentication'),
  viewing._(r'viewing'),
  consignmentIntake._(r'consignment_intake'),
  wholesaleCall._(r'wholesale_call'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateAppointmentTypeRequestPurposeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateAppointmentTypeRequestPurposeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateAppointmentTypeRequestPurposeEnum? fromJson(dynamic value) => UpdateAppointmentTypeRequestPurposeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateAppointmentTypeRequestPurposeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateAppointmentTypeRequestPurposeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAppointmentTypeRequestPurposeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAppointmentTypeRequestPurposeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateAppointmentTypeRequestPurposeEnum] to String,
/// and [decode] dynamic data back to [UpdateAppointmentTypeRequestPurposeEnum].
class UpdateAppointmentTypeRequestPurposeEnumTypeTransformer {
  factory UpdateAppointmentTypeRequestPurposeEnumTypeTransformer() => _instance ??= const UpdateAppointmentTypeRequestPurposeEnumTypeTransformer._();

  const UpdateAppointmentTypeRequestPurposeEnumTypeTransformer._();

  String encode(UpdateAppointmentTypeRequestPurposeEnum data) => data._value;

  /// Returns the instance of [UpdateAppointmentTypeRequestPurposeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateAppointmentTypeRequestPurposeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateAppointmentTypeRequestPurposeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return UpdateAppointmentTypeRequestPurposeEnum.other;
        case r'authentication': return UpdateAppointmentTypeRequestPurposeEnum.authentication;
        case r'viewing': return UpdateAppointmentTypeRequestPurposeEnum.viewing;
        case r'consignment_intake': return UpdateAppointmentTypeRequestPurposeEnum.consignmentIntake;
        case r'wholesale_call': return UpdateAppointmentTypeRequestPurposeEnum.wholesaleCall;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateAppointmentTypeRequestPurposeEnumTypeTransformer? _instance;
}


