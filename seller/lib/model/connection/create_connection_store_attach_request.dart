//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionStoreAttachRequest {
  /// Returns a new [CreateConnectionStoreAttachRequest] instance.
  CreateConnectionStoreAttachRequest({
    required this.kind,
    required this.connectionId,
    this.storefrontId,
  });

  CreateConnectionStoreAttachRequestKindEnum kind;

  String connectionId;

  /// Another of the owner's stores instead of the request's (owner only).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? storefrontId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionStoreAttachRequest &&
    other.kind == kind &&
    other.connectionId == connectionId &&
    other.storefrontId == storefrontId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (connectionId.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode);

  @override
  String toString() => 'CreateConnectionStoreAttachRequest[kind=$kind, connectionId=$connectionId, storefrontId=$storefrontId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'connectionId'] = this.connectionId;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateConnectionStoreAttachRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionStoreAttachRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateConnectionStoreAttachRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateConnectionStoreAttachRequest[kind]" has a null value in JSON.');
        assert(json.containsKey(r'connectionId'), 'Required key "CreateConnectionStoreAttachRequest[connectionId]" is missing from JSON.');
        assert(json[r'connectionId'] != null, 'Required key "CreateConnectionStoreAttachRequest[connectionId]" has a null value in JSON.');
        return true;
      }());

      return CreateConnectionStoreAttachRequest(
        kind: CreateConnectionStoreAttachRequestKindEnum.fromJson(json[r'kind'])!,
        connectionId: mapValueOfType<String>(json, r'connectionId')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
      );
    }
    return null;
  }

  static List<CreateConnectionStoreAttachRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionStoreAttachRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionStoreAttachRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateConnectionStoreAttachRequest> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionStoreAttachRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateConnectionStoreAttachRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionStoreAttachRequest-objects as value to a dart map
  static Map<String, List<CreateConnectionStoreAttachRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateConnectionStoreAttachRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateConnectionStoreAttachRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'connectionId',
  };
}


enum CreateConnectionStoreAttachRequestKindEnum {
  cookie._(r'cookie'),
  api._(r'api'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateConnectionStoreAttachRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateConnectionStoreAttachRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateConnectionStoreAttachRequestKindEnum? fromJson(dynamic value) => CreateConnectionStoreAttachRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateConnectionStoreAttachRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateConnectionStoreAttachRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionStoreAttachRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionStoreAttachRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateConnectionStoreAttachRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateConnectionStoreAttachRequestKindEnum].
class CreateConnectionStoreAttachRequestKindEnumTypeTransformer {
  factory CreateConnectionStoreAttachRequestKindEnumTypeTransformer() => _instance ??= const CreateConnectionStoreAttachRequestKindEnumTypeTransformer._();

  const CreateConnectionStoreAttachRequestKindEnumTypeTransformer._();

  String encode(CreateConnectionStoreAttachRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateConnectionStoreAttachRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateConnectionStoreAttachRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateConnectionStoreAttachRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cookie': return CreateConnectionStoreAttachRequestKindEnum.cookie;
        case r'api': return CreateConnectionStoreAttachRequestKindEnum.api;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateConnectionStoreAttachRequestKindEnumTypeTransformer? _instance;
}


