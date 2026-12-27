//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionBoothFeeRequest {
  /// Returns a new [CreateWorldConventionBoothFeeRequest] instance.
  CreateWorldConventionBoothFeeRequest({
    required this.rail,
  });

  CreateWorldConventionBoothFeeRequestRailEnum rail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionBoothFeeRequest &&
    other.rail == rail;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rail.hashCode);

  @override
  String toString() => 'CreateWorldConventionBoothFeeRequest[rail=$rail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rail'] = this.rail;
    return json;
  }

  /// Returns a new [CreateWorldConventionBoothFeeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionBoothFeeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rail'), 'Required key "CreateWorldConventionBoothFeeRequest[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "CreateWorldConventionBoothFeeRequest[rail]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldConventionBoothFeeRequest(
        rail: CreateWorldConventionBoothFeeRequestRailEnum.fromJson(json[r'rail'])!,
      );
    }
    return null;
  }

  static List<CreateWorldConventionBoothFeeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionBoothFeeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionBoothFeeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldConventionBoothFeeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionBoothFeeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldConventionBoothFeeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionBoothFeeRequest-objects as value to a dart map
  static Map<String, List<CreateWorldConventionBoothFeeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldConventionBoothFeeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldConventionBoothFeeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rail',
  };
}


enum CreateWorldConventionBoothFeeRequestRailEnum {
  cash._(r'cash'),
  cbx._(r'cbx'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldConventionBoothFeeRequestRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldConventionBoothFeeRequestRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldConventionBoothFeeRequestRailEnum? fromJson(dynamic value) => CreateWorldConventionBoothFeeRequestRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldConventionBoothFeeRequestRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldConventionBoothFeeRequestRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionBoothFeeRequestRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionBoothFeeRequestRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldConventionBoothFeeRequestRailEnum] to String,
/// and [decode] dynamic data back to [CreateWorldConventionBoothFeeRequestRailEnum].
class CreateWorldConventionBoothFeeRequestRailEnumTypeTransformer {
  factory CreateWorldConventionBoothFeeRequestRailEnumTypeTransformer() => _instance ??= const CreateWorldConventionBoothFeeRequestRailEnumTypeTransformer._();

  const CreateWorldConventionBoothFeeRequestRailEnumTypeTransformer._();

  String encode(CreateWorldConventionBoothFeeRequestRailEnum data) => data._value;

  /// Returns the instance of [CreateWorldConventionBoothFeeRequestRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldConventionBoothFeeRequestRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldConventionBoothFeeRequestRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return CreateWorldConventionBoothFeeRequestRailEnum.cash;
        case r'cbx': return CreateWorldConventionBoothFeeRequestRailEnum.cbx;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldConventionBoothFeeRequestRailEnumTypeTransformer? _instance;
}


