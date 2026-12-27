//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPropertyTrespassedRequest {
  /// Returns a new [CreateWorldPropertyTrespassedRequest] instance.
  CreateWorldPropertyTrespassedRequest({
    required this.scope,
    this.userId,
    this.handle,
    this.showroomId,
    this.reason,
  });

  CreateWorldPropertyTrespassedRequestScopeEnum scope;

  String? userId;

  String? handle;

  String? showroomId;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPropertyTrespassedRequest &&
    other.scope == scope &&
    other.userId == userId &&
    other.handle == handle &&
    other.showroomId == showroomId &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (scope.hashCode) +
    (userId == null ? 0 : userId!.hashCode) +
    (handle == null ? 0 : handle!.hashCode) +
    (showroomId == null ? 0 : showroomId!.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'CreateWorldPropertyTrespassedRequest[scope=$scope, userId=$userId, handle=$handle, showroomId=$showroomId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scope'] = this.scope;
    if (this.userId != null) {
      json[r'userId'] = this.userId;
    } else {
      json[r'userId'] = null;
    }
    if (this.handle != null) {
      json[r'handle'] = this.handle;
    } else {
      json[r'handle'] = null;
    }
    if (this.showroomId != null) {
      json[r'showroomId'] = this.showroomId;
    } else {
      json[r'showroomId'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldPropertyTrespassedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPropertyTrespassedRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'scope'), 'Required key "CreateWorldPropertyTrespassedRequest[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "CreateWorldPropertyTrespassedRequest[scope]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldPropertyTrespassedRequest(
        scope: CreateWorldPropertyTrespassedRequestScopeEnum.fromJson(json[r'scope'])!,
        userId: mapValueOfType<String>(json, r'userId'),
        handle: mapValueOfType<String>(json, r'handle'),
        showroomId: mapValueOfType<String>(json, r'showroomId'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateWorldPropertyTrespassedRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldPropertyTrespassedRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldPropertyTrespassedRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldPropertyTrespassedRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPropertyTrespassedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldPropertyTrespassedRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPropertyTrespassedRequest-objects as value to a dart map
  static Map<String, List<CreateWorldPropertyTrespassedRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldPropertyTrespassedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldPropertyTrespassedRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'scope',
  };
}


enum CreateWorldPropertyTrespassedRequestScopeEnum {
  place._(r'place'),
  owner._(r'owner'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldPropertyTrespassedRequestScopeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldPropertyTrespassedRequestScopeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldPropertyTrespassedRequestScopeEnum? fromJson(dynamic value) => CreateWorldPropertyTrespassedRequestScopeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldPropertyTrespassedRequestScopeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldPropertyTrespassedRequestScopeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldPropertyTrespassedRequestScopeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldPropertyTrespassedRequestScopeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldPropertyTrespassedRequestScopeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldPropertyTrespassedRequestScopeEnum].
class CreateWorldPropertyTrespassedRequestScopeEnumTypeTransformer {
  factory CreateWorldPropertyTrespassedRequestScopeEnumTypeTransformer() => _instance ??= const CreateWorldPropertyTrespassedRequestScopeEnumTypeTransformer._();

  const CreateWorldPropertyTrespassedRequestScopeEnumTypeTransformer._();

  String encode(CreateWorldPropertyTrespassedRequestScopeEnum data) => data._value;

  /// Returns the instance of [CreateWorldPropertyTrespassedRequestScopeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldPropertyTrespassedRequestScopeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldPropertyTrespassedRequestScopeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'place': return CreateWorldPropertyTrespassedRequestScopeEnum.place;
        case r'owner': return CreateWorldPropertyTrespassedRequestScopeEnum.owner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldPropertyTrespassedRequestScopeEnumTypeTransformer? _instance;
}


