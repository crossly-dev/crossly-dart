//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSandboxSimulateOrderCancelledResponse {
  /// Returns a new [CreateSandboxSimulateOrderCancelledResponse] instance.
  CreateSandboxSimulateOrderCancelledResponse({
    required this.outcome,
    required this.source_,
  });

  String outcome;

  CreateSandboxSimulateOrderCancelledResponseSource_Enum source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSandboxSimulateOrderCancelledResponse &&
    other.outcome == outcome &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (outcome.hashCode) +
    (source_.hashCode);

  @override
  String toString() => 'CreateSandboxSimulateOrderCancelledResponse[outcome=$outcome, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'outcome'] = this.outcome;
      json[r'source'] = this.source_;
    return json;
  }

  /// Returns a new [CreateSandboxSimulateOrderCancelledResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSandboxSimulateOrderCancelledResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'outcome'), 'Required key "CreateSandboxSimulateOrderCancelledResponse[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "CreateSandboxSimulateOrderCancelledResponse[outcome]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateSandboxSimulateOrderCancelledResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateSandboxSimulateOrderCancelledResponse[source]" has a null value in JSON.');
        return true;
      }());

      return CreateSandboxSimulateOrderCancelledResponse(
        outcome: mapValueOfType<String>(json, r'outcome')!,
        source_: CreateSandboxSimulateOrderCancelledResponseSource_Enum.fromJson(json[r'source'])!,
      );
    }
    return null;
  }

  static List<CreateSandboxSimulateOrderCancelledResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSandboxSimulateOrderCancelledResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSandboxSimulateOrderCancelledResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSandboxSimulateOrderCancelledResponse> mapFromJson(dynamic json) {
    final map = <String, CreateSandboxSimulateOrderCancelledResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSandboxSimulateOrderCancelledResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSandboxSimulateOrderCancelledResponse-objects as value to a dart map
  static Map<String, List<CreateSandboxSimulateOrderCancelledResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSandboxSimulateOrderCancelledResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSandboxSimulateOrderCancelledResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'outcome',
    'source',
  };
}


enum CreateSandboxSimulateOrderCancelledResponseSource_Enum {
  seller._(r'seller'),
  recorded._(r'recorded'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSandboxSimulateOrderCancelledResponseSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSandboxSimulateOrderCancelledResponseSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSandboxSimulateOrderCancelledResponseSource_Enum? fromJson(dynamic value) => CreateSandboxSimulateOrderCancelledResponseSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSandboxSimulateOrderCancelledResponseSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSandboxSimulateOrderCancelledResponseSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSandboxSimulateOrderCancelledResponseSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSandboxSimulateOrderCancelledResponseSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSandboxSimulateOrderCancelledResponseSource_Enum] to String,
/// and [decode] dynamic data back to [CreateSandboxSimulateOrderCancelledResponseSource_Enum].
class CreateSandboxSimulateOrderCancelledResponseSource_EnumTypeTransformer {
  factory CreateSandboxSimulateOrderCancelledResponseSource_EnumTypeTransformer() => _instance ??= const CreateSandboxSimulateOrderCancelledResponseSource_EnumTypeTransformer._();

  const CreateSandboxSimulateOrderCancelledResponseSource_EnumTypeTransformer._();

  String encode(CreateSandboxSimulateOrderCancelledResponseSource_Enum data) => data._value;

  /// Returns the instance of [CreateSandboxSimulateOrderCancelledResponseSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSandboxSimulateOrderCancelledResponseSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSandboxSimulateOrderCancelledResponseSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'seller': return CreateSandboxSimulateOrderCancelledResponseSource_Enum.seller;
        case r'recorded': return CreateSandboxSimulateOrderCancelledResponseSource_Enum.recorded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSandboxSimulateOrderCancelledResponseSource_EnumTypeTransformer? _instance;
}


