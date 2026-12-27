//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldStaffPostingStatusRequest {
  /// Returns a new [CreateWorldStaffPostingStatusRequest] instance.
  CreateWorldStaffPostingStatusRequest({
    required this.status,
  });

  CreateWorldStaffPostingStatusRequestStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldStaffPostingStatusRequest &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode);

  @override
  String toString() => 'CreateWorldStaffPostingStatusRequest[status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateWorldStaffPostingStatusRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStaffPostingStatusRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateWorldStaffPostingStatusRequest[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWorldStaffPostingStatusRequest[status]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldStaffPostingStatusRequest(
        status: CreateWorldStaffPostingStatusRequestStatusEnum.fromJson(json[r'status'])!,
      );
    }
    return null;
  }

  static List<CreateWorldStaffPostingStatusRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStaffPostingStatusRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStaffPostingStatusRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldStaffPostingStatusRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStaffPostingStatusRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldStaffPostingStatusRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStaffPostingStatusRequest-objects as value to a dart map
  static Map<String, List<CreateWorldStaffPostingStatusRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldStaffPostingStatusRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldStaffPostingStatusRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
  };
}


enum CreateWorldStaffPostingStatusRequestStatusEnum {
  paused._(r'paused'),
  open._(r'open'),
  closed._(r'closed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldStaffPostingStatusRequestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldStaffPostingStatusRequestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldStaffPostingStatusRequestStatusEnum? fromJson(dynamic value) => CreateWorldStaffPostingStatusRequestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldStaffPostingStatusRequestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldStaffPostingStatusRequestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStaffPostingStatusRequestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStaffPostingStatusRequestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldStaffPostingStatusRequestStatusEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStaffPostingStatusRequestStatusEnum].
class CreateWorldStaffPostingStatusRequestStatusEnumTypeTransformer {
  factory CreateWorldStaffPostingStatusRequestStatusEnumTypeTransformer() => _instance ??= const CreateWorldStaffPostingStatusRequestStatusEnumTypeTransformer._();

  const CreateWorldStaffPostingStatusRequestStatusEnumTypeTransformer._();

  String encode(CreateWorldStaffPostingStatusRequestStatusEnum data) => data._value;

  /// Returns the instance of [CreateWorldStaffPostingStatusRequestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStaffPostingStatusRequestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldStaffPostingStatusRequestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'paused': return CreateWorldStaffPostingStatusRequestStatusEnum.paused;
        case r'open': return CreateWorldStaffPostingStatusRequestStatusEnum.open;
        case r'closed': return CreateWorldStaffPostingStatusRequestStatusEnum.closed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldStaffPostingStatusRequestStatusEnumTypeTransformer? _instance;
}


