//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldConventionStatusRequest {
  /// Returns a new [UpdateWorldConventionStatusRequest] instance.
  UpdateWorldConventionStatusRequest({
    required this.status,
  });

  UpdateWorldConventionStatusRequestStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldConventionStatusRequest &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode);

  @override
  String toString() => 'UpdateWorldConventionStatusRequest[status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [UpdateWorldConventionStatusRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldConventionStatusRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "UpdateWorldConventionStatusRequest[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "UpdateWorldConventionStatusRequest[status]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldConventionStatusRequest(
        status: UpdateWorldConventionStatusRequestStatusEnum.fromJson(json[r'status'])!,
      );
    }
    return null;
  }

  static List<UpdateWorldConventionStatusRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldConventionStatusRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldConventionStatusRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldConventionStatusRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldConventionStatusRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldConventionStatusRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldConventionStatusRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldConventionStatusRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldConventionStatusRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldConventionStatusRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
  };
}


enum UpdateWorldConventionStatusRequestStatusEnum {
  live._(r'live'),
  open._(r'open'),
  cancelled._(r'cancelled'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldConventionStatusRequestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldConventionStatusRequestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldConventionStatusRequestStatusEnum? fromJson(dynamic value) => UpdateWorldConventionStatusRequestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldConventionStatusRequestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldConventionStatusRequestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldConventionStatusRequestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldConventionStatusRequestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldConventionStatusRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldConventionStatusRequestStatusEnum].
class UpdateWorldConventionStatusRequestStatusEnumTypeTransformer {
  factory UpdateWorldConventionStatusRequestStatusEnumTypeTransformer() => _instance ??= const UpdateWorldConventionStatusRequestStatusEnumTypeTransformer._();

  const UpdateWorldConventionStatusRequestStatusEnumTypeTransformer._();

  String encode(UpdateWorldConventionStatusRequestStatusEnum data) => data._value;

  /// Returns the instance of [UpdateWorldConventionStatusRequestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldConventionStatusRequestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldConventionStatusRequestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return UpdateWorldConventionStatusRequestStatusEnum.live;
        case r'open': return UpdateWorldConventionStatusRequestStatusEnum.open;
        case r'cancelled': return UpdateWorldConventionStatusRequestStatusEnum.cancelled;
        case r'ended': return UpdateWorldConventionStatusRequestStatusEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldConventionStatusRequestStatusEnumTypeTransformer? _instance;
}


