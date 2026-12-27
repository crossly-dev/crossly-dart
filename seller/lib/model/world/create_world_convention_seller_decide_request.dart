//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionSellerDecideRequest {
  /// Returns a new [CreateWorldConventionSellerDecideRequest] instance.
  CreateWorldConventionSellerDecideRequest({
    required this.exhibitorId,
    required this.decision,
  });

  String exhibitorId;

  CreateWorldConventionSellerDecideRequestDecisionEnum decision;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionSellerDecideRequest &&
    other.exhibitorId == exhibitorId &&
    other.decision == decision;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (exhibitorId.hashCode) +
    (decision.hashCode);

  @override
  String toString() => 'CreateWorldConventionSellerDecideRequest[exhibitorId=$exhibitorId, decision=$decision]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'exhibitorId'] = this.exhibitorId;
      json[r'decision'] = this.decision;
    return json;
  }

  /// Returns a new [CreateWorldConventionSellerDecideRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionSellerDecideRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'exhibitorId'), 'Required key "CreateWorldConventionSellerDecideRequest[exhibitorId]" is missing from JSON.');
        assert(json[r'exhibitorId'] != null, 'Required key "CreateWorldConventionSellerDecideRequest[exhibitorId]" has a null value in JSON.');
        assert(json.containsKey(r'decision'), 'Required key "CreateWorldConventionSellerDecideRequest[decision]" is missing from JSON.');
        assert(json[r'decision'] != null, 'Required key "CreateWorldConventionSellerDecideRequest[decision]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldConventionSellerDecideRequest(
        exhibitorId: mapValueOfType<String>(json, r'exhibitorId')!,
        decision: CreateWorldConventionSellerDecideRequestDecisionEnum.fromJson(json[r'decision'])!,
      );
    }
    return null;
  }

  static List<CreateWorldConventionSellerDecideRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionSellerDecideRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionSellerDecideRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldConventionSellerDecideRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionSellerDecideRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldConventionSellerDecideRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionSellerDecideRequest-objects as value to a dart map
  static Map<String, List<CreateWorldConventionSellerDecideRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldConventionSellerDecideRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldConventionSellerDecideRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'exhibitorId',
    'decision',
  };
}


enum CreateWorldConventionSellerDecideRequestDecisionEnum {
  decline._(r'decline'),
  approve._(r'approve'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldConventionSellerDecideRequestDecisionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldConventionSellerDecideRequestDecisionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldConventionSellerDecideRequestDecisionEnum? fromJson(dynamic value) => CreateWorldConventionSellerDecideRequestDecisionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldConventionSellerDecideRequestDecisionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldConventionSellerDecideRequestDecisionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionSellerDecideRequestDecisionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionSellerDecideRequestDecisionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldConventionSellerDecideRequestDecisionEnum] to String,
/// and [decode] dynamic data back to [CreateWorldConventionSellerDecideRequestDecisionEnum].
class CreateWorldConventionSellerDecideRequestDecisionEnumTypeTransformer {
  factory CreateWorldConventionSellerDecideRequestDecisionEnumTypeTransformer() => _instance ??= const CreateWorldConventionSellerDecideRequestDecisionEnumTypeTransformer._();

  const CreateWorldConventionSellerDecideRequestDecisionEnumTypeTransformer._();

  String encode(CreateWorldConventionSellerDecideRequestDecisionEnum data) => data._value;

  /// Returns the instance of [CreateWorldConventionSellerDecideRequestDecisionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldConventionSellerDecideRequestDecisionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldConventionSellerDecideRequestDecisionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'decline': return CreateWorldConventionSellerDecideRequestDecisionEnum.decline;
        case r'approve': return CreateWorldConventionSellerDecideRequestDecisionEnum.approve;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldConventionSellerDecideRequestDecisionEnumTypeTransformer? _instance;
}


