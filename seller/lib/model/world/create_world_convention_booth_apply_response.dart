//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionBoothApplyResponse {
  /// Returns a new [CreateWorldConventionBoothApplyResponse] instance.
  CreateWorldConventionBoothApplyResponse({
    required this.exhibitorId,
    required this.status,
    this.boothKey,
  });

  String exhibitorId;

  CreateWorldConventionBoothApplyResponseStatusEnum status;

  String? boothKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionBoothApplyResponse &&
    other.exhibitorId == exhibitorId &&
    other.status == status &&
    other.boothKey == boothKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (exhibitorId.hashCode) +
    (status.hashCode) +
    (boothKey == null ? 0 : boothKey!.hashCode);

  @override
  String toString() => 'CreateWorldConventionBoothApplyResponse[exhibitorId=$exhibitorId, status=$status, boothKey=$boothKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'exhibitorId'] = this.exhibitorId;
      json[r'status'] = this.status;
    if (this.boothKey != null) {
      json[r'boothKey'] = this.boothKey;
    } else {
      json[r'boothKey'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldConventionBoothApplyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionBoothApplyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'exhibitorId'), 'Required key "CreateWorldConventionBoothApplyResponse[exhibitorId]" is missing from JSON.');
        assert(json[r'exhibitorId'] != null, 'Required key "CreateWorldConventionBoothApplyResponse[exhibitorId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateWorldConventionBoothApplyResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWorldConventionBoothApplyResponse[status]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldConventionBoothApplyResponse(
        exhibitorId: mapValueOfType<String>(json, r'exhibitorId')!,
        status: CreateWorldConventionBoothApplyResponseStatusEnum.fromJson(json[r'status'])!,
        boothKey: mapValueOfType<String>(json, r'boothKey'),
      );
    }
    return null;
  }

  static List<CreateWorldConventionBoothApplyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionBoothApplyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionBoothApplyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldConventionBoothApplyResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionBoothApplyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldConventionBoothApplyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionBoothApplyResponse-objects as value to a dart map
  static Map<String, List<CreateWorldConventionBoothApplyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldConventionBoothApplyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldConventionBoothApplyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'exhibitorId',
    'status',
  };
}


enum CreateWorldConventionBoothApplyResponseStatusEnum {
  accepted._(r'accepted'),
  declined._(r'declined'),
  applied._(r'applied'),
  withdrawn._(r'withdrawn'),
  invited._(r'invited'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldConventionBoothApplyResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldConventionBoothApplyResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldConventionBoothApplyResponseStatusEnum? fromJson(dynamic value) => CreateWorldConventionBoothApplyResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldConventionBoothApplyResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldConventionBoothApplyResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionBoothApplyResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionBoothApplyResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldConventionBoothApplyResponseStatusEnum] to String,
/// and [decode] dynamic data back to [CreateWorldConventionBoothApplyResponseStatusEnum].
class CreateWorldConventionBoothApplyResponseStatusEnumTypeTransformer {
  factory CreateWorldConventionBoothApplyResponseStatusEnumTypeTransformer() => _instance ??= const CreateWorldConventionBoothApplyResponseStatusEnumTypeTransformer._();

  const CreateWorldConventionBoothApplyResponseStatusEnumTypeTransformer._();

  String encode(CreateWorldConventionBoothApplyResponseStatusEnum data) => data._value;

  /// Returns the instance of [CreateWorldConventionBoothApplyResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldConventionBoothApplyResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldConventionBoothApplyResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'accepted': return CreateWorldConventionBoothApplyResponseStatusEnum.accepted;
        case r'declined': return CreateWorldConventionBoothApplyResponseStatusEnum.declined;
        case r'applied': return CreateWorldConventionBoothApplyResponseStatusEnum.applied;
        case r'withdrawn': return CreateWorldConventionBoothApplyResponseStatusEnum.withdrawn;
        case r'invited': return CreateWorldConventionBoothApplyResponseStatusEnum.invited;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldConventionBoothApplyResponseStatusEnumTypeTransformer? _instance;
}


