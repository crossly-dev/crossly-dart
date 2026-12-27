//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSeryUnwatchRequest {
  /// Returns a new [CreateVaultMarketShareSeryUnwatchRequest] instance.
  CreateVaultMarketShareSeryUnwatchRequest({
    required this.kind,
  });

  CreateVaultMarketShareSeryUnwatchRequestKindEnum kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSeryUnwatchRequest &&
    other.kind == kind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSeryUnwatchRequest[kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSeryUnwatchRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSeryUnwatchRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateVaultMarketShareSeryUnwatchRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateVaultMarketShareSeryUnwatchRequest[kind]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketShareSeryUnwatchRequest(
        kind: CreateVaultMarketShareSeryUnwatchRequestKindEnum.fromJson(json[r'kind'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSeryUnwatchRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareSeryUnwatchRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareSeryUnwatchRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareSeryUnwatchRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSeryUnwatchRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareSeryUnwatchRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSeryUnwatchRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSeryUnwatchRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareSeryUnwatchRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareSeryUnwatchRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}


enum CreateVaultMarketShareSeryUnwatchRequestKindEnum {
  notify._(r'notify'),
  waitlist._(r'waitlist'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketShareSeryUnwatchRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketShareSeryUnwatchRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketShareSeryUnwatchRequestKindEnum? fromJson(dynamic value) => CreateVaultMarketShareSeryUnwatchRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketShareSeryUnwatchRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketShareSeryUnwatchRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareSeryUnwatchRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareSeryUnwatchRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareSeryUnwatchRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareSeryUnwatchRequestKindEnum].
class CreateVaultMarketShareSeryUnwatchRequestKindEnumTypeTransformer {
  factory CreateVaultMarketShareSeryUnwatchRequestKindEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareSeryUnwatchRequestKindEnumTypeTransformer._();

  const CreateVaultMarketShareSeryUnwatchRequestKindEnumTypeTransformer._();

  String encode(CreateVaultMarketShareSeryUnwatchRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketShareSeryUnwatchRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareSeryUnwatchRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketShareSeryUnwatchRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'notify': return CreateVaultMarketShareSeryUnwatchRequestKindEnum.notify;
        case r'waitlist': return CreateVaultMarketShareSeryUnwatchRequestKindEnum.waitlist;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketShareSeryUnwatchRequestKindEnumTypeTransformer? _instance;
}


