//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionStoreCopyRequest {
  /// Returns a new [CreateConnectionStoreCopyRequest] instance.
  CreateConnectionStoreCopyRequest({
    required this.kind,
    required this.connectionId,
    this.storefrontIds = const [],
  });

  CreateConnectionStoreCopyRequestKindEnum kind;

  String connectionId;

  List<String> storefrontIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionStoreCopyRequest &&
    other.kind == kind &&
    other.connectionId == connectionId &&
    _deepEquality.equals(other.storefrontIds, storefrontIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (connectionId.hashCode) +
    (storefrontIds.hashCode);

  @override
  String toString() => 'CreateConnectionStoreCopyRequest[kind=$kind, connectionId=$connectionId, storefrontIds=$storefrontIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'connectionId'] = this.connectionId;
      json[r'storefrontIds'] = this.storefrontIds;
    return json;
  }

  /// Returns a new [CreateConnectionStoreCopyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionStoreCopyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateConnectionStoreCopyRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateConnectionStoreCopyRequest[kind]" has a null value in JSON.');
        assert(json.containsKey(r'connectionId'), 'Required key "CreateConnectionStoreCopyRequest[connectionId]" is missing from JSON.');
        assert(json[r'connectionId'] != null, 'Required key "CreateConnectionStoreCopyRequest[connectionId]" has a null value in JSON.');
        assert(json.containsKey(r'storefrontIds'), 'Required key "CreateConnectionStoreCopyRequest[storefrontIds]" is missing from JSON.');
        assert(json[r'storefrontIds'] != null, 'Required key "CreateConnectionStoreCopyRequest[storefrontIds]" has a null value in JSON.');
        return true;
      }());

      return CreateConnectionStoreCopyRequest(
        kind: CreateConnectionStoreCopyRequestKindEnum.fromJson(json[r'kind'])!,
        connectionId: mapValueOfType<String>(json, r'connectionId')!,
        storefrontIds: json[r'storefrontIds'] is Iterable
            ? (json[r'storefrontIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateConnectionStoreCopyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionStoreCopyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionStoreCopyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateConnectionStoreCopyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionStoreCopyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateConnectionStoreCopyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionStoreCopyRequest-objects as value to a dart map
  static Map<String, List<CreateConnectionStoreCopyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateConnectionStoreCopyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateConnectionStoreCopyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'connectionId',
    'storefrontIds',
  };
}


enum CreateConnectionStoreCopyRequestKindEnum {
  cookie._(r'cookie'),
  api._(r'api'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateConnectionStoreCopyRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateConnectionStoreCopyRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateConnectionStoreCopyRequestKindEnum? fromJson(dynamic value) => CreateConnectionStoreCopyRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateConnectionStoreCopyRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateConnectionStoreCopyRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionStoreCopyRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionStoreCopyRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateConnectionStoreCopyRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateConnectionStoreCopyRequestKindEnum].
class CreateConnectionStoreCopyRequestKindEnumTypeTransformer {
  factory CreateConnectionStoreCopyRequestKindEnumTypeTransformer() => _instance ??= const CreateConnectionStoreCopyRequestKindEnumTypeTransformer._();

  const CreateConnectionStoreCopyRequestKindEnumTypeTransformer._();

  String encode(CreateConnectionStoreCopyRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateConnectionStoreCopyRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateConnectionStoreCopyRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateConnectionStoreCopyRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cookie': return CreateConnectionStoreCopyRequestKindEnum.cookie;
        case r'api': return CreateConnectionStoreCopyRequestKindEnum.api;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateConnectionStoreCopyRequestKindEnumTypeTransformer? _instance;
}


