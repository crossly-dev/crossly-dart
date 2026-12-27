//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePriceMatchRequest {
  /// Returns a new [CreatePriceMatchRequest] instance.
  CreatePriceMatchRequest({
    required this.decision,
  });

  CreatePriceMatchRequestDecisionEnum decision;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePriceMatchRequest &&
    other.decision == decision;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (decision.hashCode);

  @override
  String toString() => 'CreatePriceMatchRequest[decision=$decision]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decision'] = this.decision;
    return json;
  }

  /// Returns a new [CreatePriceMatchRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePriceMatchRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'decision'), 'Required key "CreatePriceMatchRequest[decision]" is missing from JSON.');
        assert(json[r'decision'] != null, 'Required key "CreatePriceMatchRequest[decision]" has a null value in JSON.');
        return true;
      }());

      return CreatePriceMatchRequest(
        decision: CreatePriceMatchRequestDecisionEnum.fromJson(json[r'decision'])!,
      );
    }
    return null;
  }

  static List<CreatePriceMatchRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePriceMatchRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePriceMatchRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePriceMatchRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePriceMatchRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePriceMatchRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePriceMatchRequest-objects as value to a dart map
  static Map<String, List<CreatePriceMatchRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePriceMatchRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePriceMatchRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'decision',
  };
}


enum CreatePriceMatchRequestDecisionEnum {
  confirm._(r'confirm'),
  reject._(r'reject'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePriceMatchRequestDecisionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePriceMatchRequestDecisionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePriceMatchRequestDecisionEnum? fromJson(dynamic value) => CreatePriceMatchRequestDecisionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePriceMatchRequestDecisionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePriceMatchRequestDecisionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePriceMatchRequestDecisionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePriceMatchRequestDecisionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePriceMatchRequestDecisionEnum] to String,
/// and [decode] dynamic data back to [CreatePriceMatchRequestDecisionEnum].
class CreatePriceMatchRequestDecisionEnumTypeTransformer {
  factory CreatePriceMatchRequestDecisionEnumTypeTransformer() => _instance ??= const CreatePriceMatchRequestDecisionEnumTypeTransformer._();

  const CreatePriceMatchRequestDecisionEnumTypeTransformer._();

  String encode(CreatePriceMatchRequestDecisionEnum data) => data._value;

  /// Returns the instance of [CreatePriceMatchRequestDecisionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePriceMatchRequestDecisionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePriceMatchRequestDecisionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'confirm': return CreatePriceMatchRequestDecisionEnum.confirm;
        case r'reject': return CreatePriceMatchRequestDecisionEnum.reject;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePriceMatchRequestDecisionEnumTypeTransformer? _instance;
}


