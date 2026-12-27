//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPartnerSellersItemConnections {
  /// Returns a new [ListPartnerSellersItemConnections] instance.
  ListPartnerSellersItemConnections({
    this.accountId,
    required this.platform,
    required this.kind,
    required this.status,
    this.accountSlot,
    this.username,
  });

  String? accountId;

  String platform;

  ListPartnerSellersItemConnectionsKindEnum kind;

  String status;

  num? accountSlot;

  String? username;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPartnerSellersItemConnections &&
    other.accountId == accountId &&
    other.platform == platform &&
    other.kind == kind &&
    other.status == status &&
    other.accountSlot == accountSlot &&
    other.username == username;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accountId == null ? 0 : accountId!.hashCode) +
    (platform.hashCode) +
    (kind.hashCode) +
    (status.hashCode) +
    (accountSlot == null ? 0 : accountSlot!.hashCode) +
    (username == null ? 0 : username!.hashCode);

  @override
  String toString() => 'ListPartnerSellersItemConnections[accountId=$accountId, platform=$platform, kind=$kind, status=$status, accountSlot=$accountSlot, username=$username]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.accountId != null) {
      json[r'accountId'] = this.accountId;
    } else {
      json[r'accountId'] = null;
    }
      json[r'platform'] = this.platform;
      json[r'kind'] = this.kind;
      json[r'status'] = this.status;
    if (this.accountSlot != null) {
      json[r'accountSlot'] = this.accountSlot;
    } else {
      json[r'accountSlot'] = null;
    }
    if (this.username != null) {
      json[r'username'] = this.username;
    } else {
      json[r'username'] = null;
    }
    return json;
  }

  /// Returns a new [ListPartnerSellersItemConnections] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPartnerSellersItemConnections? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "ListPartnerSellersItemConnections[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListPartnerSellersItemConnections[platform]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListPartnerSellersItemConnections[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListPartnerSellersItemConnections[kind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListPartnerSellersItemConnections[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListPartnerSellersItemConnections[status]" has a null value in JSON.');
        return true;
      }());

      return ListPartnerSellersItemConnections(
        accountId: mapValueOfType<String>(json, r'accountId'),
        platform: mapValueOfType<String>(json, r'platform')!,
        kind: ListPartnerSellersItemConnectionsKindEnum.fromJson(json[r'kind'])!,
        status: mapValueOfType<String>(json, r'status')!,
        accountSlot: json[r'accountSlot'] == null
            ? null
            : num.parse('${json[r'accountSlot']}'),
        username: mapValueOfType<String>(json, r'username'),
      );
    }
    return null;
  }

  static List<ListPartnerSellersItemConnections> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPartnerSellersItemConnections>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPartnerSellersItemConnections.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPartnerSellersItemConnections> mapFromJson(dynamic json) {
    final map = <String, ListPartnerSellersItemConnections>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPartnerSellersItemConnections.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPartnerSellersItemConnections-objects as value to a dart map
  static Map<String, List<ListPartnerSellersItemConnections>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPartnerSellersItemConnections>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPartnerSellersItemConnections.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'kind',
    'status',
  };
}


enum ListPartnerSellersItemConnectionsKindEnum {
  cookie._(r'cookie'),
  oauth._(r'oauth'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPartnerSellersItemConnectionsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPartnerSellersItemConnectionsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPartnerSellersItemConnectionsKindEnum? fromJson(dynamic value) => ListPartnerSellersItemConnectionsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPartnerSellersItemConnectionsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPartnerSellersItemConnectionsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPartnerSellersItemConnectionsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPartnerSellersItemConnectionsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPartnerSellersItemConnectionsKindEnum] to String,
/// and [decode] dynamic data back to [ListPartnerSellersItemConnectionsKindEnum].
class ListPartnerSellersItemConnectionsKindEnumTypeTransformer {
  factory ListPartnerSellersItemConnectionsKindEnumTypeTransformer() => _instance ??= const ListPartnerSellersItemConnectionsKindEnumTypeTransformer._();

  const ListPartnerSellersItemConnectionsKindEnumTypeTransformer._();

  String encode(ListPartnerSellersItemConnectionsKindEnum data) => data._value;

  /// Returns the instance of [ListPartnerSellersItemConnectionsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPartnerSellersItemConnectionsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPartnerSellersItemConnectionsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cookie': return ListPartnerSellersItemConnectionsKindEnum.cookie;
        case r'oauth': return ListPartnerSellersItemConnectionsKindEnum.oauth;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPartnerSellersItemConnectionsKindEnumTypeTransformer? _instance;
}


