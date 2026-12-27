//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionStoreResponseDataAttachments {
  /// Returns a new [GetConnectionStoreResponseDataAttachments] instance.
  GetConnectionStoreResponseDataAttachments({
    required this.storefrontId,
    required this.kind,
    required this.connectionId,
    required this.platform,
    required this.isDefault,
    required this.isHome,
  });

  String storefrontId;

  GetConnectionStoreResponseDataAttachmentsKindEnum kind;

  String connectionId;

  String platform;

  bool isDefault;

  bool isHome;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetConnectionStoreResponseDataAttachments &&
    other.storefrontId == storefrontId &&
    other.kind == kind &&
    other.connectionId == connectionId &&
    other.platform == platform &&
    other.isDefault == isDefault &&
    other.isHome == isHome;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId.hashCode) +
    (kind.hashCode) +
    (connectionId.hashCode) +
    (platform.hashCode) +
    (isDefault.hashCode) +
    (isHome.hashCode);

  @override
  String toString() => 'GetConnectionStoreResponseDataAttachments[storefrontId=$storefrontId, kind=$kind, connectionId=$connectionId, platform=$platform, isDefault=$isDefault, isHome=$isHome]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = this.storefrontId;
      json[r'kind'] = this.kind;
      json[r'connectionId'] = this.connectionId;
      json[r'platform'] = this.platform;
      json[r'isDefault'] = this.isDefault;
      json[r'isHome'] = this.isHome;
    return json;
  }

  /// Returns a new [GetConnectionStoreResponseDataAttachments] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionStoreResponseDataAttachments? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storefrontId'), 'Required key "GetConnectionStoreResponseDataAttachments[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "GetConnectionStoreResponseDataAttachments[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetConnectionStoreResponseDataAttachments[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetConnectionStoreResponseDataAttachments[kind]" has a null value in JSON.');
        assert(json.containsKey(r'connectionId'), 'Required key "GetConnectionStoreResponseDataAttachments[connectionId]" is missing from JSON.');
        assert(json[r'connectionId'] != null, 'Required key "GetConnectionStoreResponseDataAttachments[connectionId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetConnectionStoreResponseDataAttachments[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetConnectionStoreResponseDataAttachments[platform]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "GetConnectionStoreResponseDataAttachments[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "GetConnectionStoreResponseDataAttachments[isDefault]" has a null value in JSON.');
        assert(json.containsKey(r'isHome'), 'Required key "GetConnectionStoreResponseDataAttachments[isHome]" is missing from JSON.');
        assert(json[r'isHome'] != null, 'Required key "GetConnectionStoreResponseDataAttachments[isHome]" has a null value in JSON.');
        return true;
      }());

      return GetConnectionStoreResponseDataAttachments(
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        kind: GetConnectionStoreResponseDataAttachmentsKindEnum.fromJson(json[r'kind'])!,
        connectionId: mapValueOfType<String>(json, r'connectionId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
        isHome: mapValueOfType<bool>(json, r'isHome')!,
      );
    }
    return null;
  }

  static List<GetConnectionStoreResponseDataAttachments> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionStoreResponseDataAttachments>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionStoreResponseDataAttachments.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetConnectionStoreResponseDataAttachments> mapFromJson(dynamic json) {
    final map = <String, GetConnectionStoreResponseDataAttachments>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetConnectionStoreResponseDataAttachments.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetConnectionStoreResponseDataAttachments-objects as value to a dart map
  static Map<String, List<GetConnectionStoreResponseDataAttachments>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetConnectionStoreResponseDataAttachments>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetConnectionStoreResponseDataAttachments.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storefrontId',
    'kind',
    'connectionId',
    'platform',
    'isDefault',
    'isHome',
  };
}


enum GetConnectionStoreResponseDataAttachmentsKindEnum {
  cookie._(r'cookie'),
  api._(r'api'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetConnectionStoreResponseDataAttachmentsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetConnectionStoreResponseDataAttachmentsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetConnectionStoreResponseDataAttachmentsKindEnum? fromJson(dynamic value) => GetConnectionStoreResponseDataAttachmentsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetConnectionStoreResponseDataAttachmentsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetConnectionStoreResponseDataAttachmentsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionStoreResponseDataAttachmentsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionStoreResponseDataAttachmentsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetConnectionStoreResponseDataAttachmentsKindEnum] to String,
/// and [decode] dynamic data back to [GetConnectionStoreResponseDataAttachmentsKindEnum].
class GetConnectionStoreResponseDataAttachmentsKindEnumTypeTransformer {
  factory GetConnectionStoreResponseDataAttachmentsKindEnumTypeTransformer() => _instance ??= const GetConnectionStoreResponseDataAttachmentsKindEnumTypeTransformer._();

  const GetConnectionStoreResponseDataAttachmentsKindEnumTypeTransformer._();

  String encode(GetConnectionStoreResponseDataAttachmentsKindEnum data) => data._value;

  /// Returns the instance of [GetConnectionStoreResponseDataAttachmentsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetConnectionStoreResponseDataAttachmentsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetConnectionStoreResponseDataAttachmentsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cookie': return GetConnectionStoreResponseDataAttachmentsKindEnum.cookie;
        case r'api': return GetConnectionStoreResponseDataAttachmentsKindEnum.api;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetConnectionStoreResponseDataAttachmentsKindEnumTypeTransformer? _instance;
}


