//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldStaffApplicationDecideRequest {
  /// Returns a new [CreateWorldStaffApplicationDecideRequest] instance.
  CreateWorldStaffApplicationDecideRequest({
    required this.decision,
  });

  CreateWorldStaffApplicationDecideRequestDecisionEnum decision;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldStaffApplicationDecideRequest &&
    other.decision == decision;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (decision.hashCode);

  @override
  String toString() => 'CreateWorldStaffApplicationDecideRequest[decision=$decision]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decision'] = this.decision;
    return json;
  }

  /// Returns a new [CreateWorldStaffApplicationDecideRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStaffApplicationDecideRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'decision'), 'Required key "CreateWorldStaffApplicationDecideRequest[decision]" is missing from JSON.');
        assert(json[r'decision'] != null, 'Required key "CreateWorldStaffApplicationDecideRequest[decision]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldStaffApplicationDecideRequest(
        decision: CreateWorldStaffApplicationDecideRequestDecisionEnum.fromJson(json[r'decision'])!,
      );
    }
    return null;
  }

  static List<CreateWorldStaffApplicationDecideRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStaffApplicationDecideRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStaffApplicationDecideRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldStaffApplicationDecideRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStaffApplicationDecideRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldStaffApplicationDecideRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStaffApplicationDecideRequest-objects as value to a dart map
  static Map<String, List<CreateWorldStaffApplicationDecideRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldStaffApplicationDecideRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldStaffApplicationDecideRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'decision',
  };
}


enum CreateWorldStaffApplicationDecideRequestDecisionEnum {
  accept._(r'accept'),
  decline._(r'decline'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldStaffApplicationDecideRequestDecisionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldStaffApplicationDecideRequestDecisionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldStaffApplicationDecideRequestDecisionEnum? fromJson(dynamic value) => CreateWorldStaffApplicationDecideRequestDecisionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldStaffApplicationDecideRequestDecisionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldStaffApplicationDecideRequestDecisionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStaffApplicationDecideRequestDecisionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStaffApplicationDecideRequestDecisionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldStaffApplicationDecideRequestDecisionEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStaffApplicationDecideRequestDecisionEnum].
class CreateWorldStaffApplicationDecideRequestDecisionEnumTypeTransformer {
  factory CreateWorldStaffApplicationDecideRequestDecisionEnumTypeTransformer() => _instance ??= const CreateWorldStaffApplicationDecideRequestDecisionEnumTypeTransformer._();

  const CreateWorldStaffApplicationDecideRequestDecisionEnumTypeTransformer._();

  String encode(CreateWorldStaffApplicationDecideRequestDecisionEnum data) => data._value;

  /// Returns the instance of [CreateWorldStaffApplicationDecideRequestDecisionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStaffApplicationDecideRequestDecisionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldStaffApplicationDecideRequestDecisionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'accept': return CreateWorldStaffApplicationDecideRequestDecisionEnum.accept;
        case r'decline': return CreateWorldStaffApplicationDecideRequestDecisionEnum.decline;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldStaffApplicationDecideRequestDecisionEnumTypeTransformer? _instance;
}


