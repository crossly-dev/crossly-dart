//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWalletDefaultsItemOverrides {
  /// Returns a new [ListWalletDefaultsItemOverrides] instance.
  ListWalletDefaultsItemOverrides({
    required this.refKind,
    required this.refKey,
    required this.walletId,
    required this.updatedAt,
  });

  ListWalletDefaultsItemOverridesRefKindEnum refKind;

  String refKey;

  String walletId;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWalletDefaultsItemOverrides &&
    other.refKind == refKind &&
    other.refKey == refKey &&
    other.walletId == walletId &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (refKind.hashCode) +
    (refKey.hashCode) +
    (walletId.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListWalletDefaultsItemOverrides[refKind=$refKind, refKey=$refKey, walletId=$walletId, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'refKind'] = this.refKind;
      json[r'refKey'] = this.refKey;
      json[r'walletId'] = this.walletId;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListWalletDefaultsItemOverrides] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWalletDefaultsItemOverrides? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'refKind'), 'Required key "ListWalletDefaultsItemOverrides[refKind]" is missing from JSON.');
        assert(json[r'refKind'] != null, 'Required key "ListWalletDefaultsItemOverrides[refKind]" has a null value in JSON.');
        assert(json.containsKey(r'refKey'), 'Required key "ListWalletDefaultsItemOverrides[refKey]" is missing from JSON.');
        assert(json[r'refKey'] != null, 'Required key "ListWalletDefaultsItemOverrides[refKey]" has a null value in JSON.');
        assert(json.containsKey(r'walletId'), 'Required key "ListWalletDefaultsItemOverrides[walletId]" is missing from JSON.');
        assert(json[r'walletId'] != null, 'Required key "ListWalletDefaultsItemOverrides[walletId]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListWalletDefaultsItemOverrides[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListWalletDefaultsItemOverrides[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListWalletDefaultsItemOverrides(
        refKind: ListWalletDefaultsItemOverridesRefKindEnum.fromJson(json[r'refKind'])!,
        refKey: mapValueOfType<String>(json, r'refKey')!,
        walletId: mapValueOfType<String>(json, r'walletId')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListWalletDefaultsItemOverrides> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWalletDefaultsItemOverrides>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWalletDefaultsItemOverrides.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWalletDefaultsItemOverrides> mapFromJson(dynamic json) {
    final map = <String, ListWalletDefaultsItemOverrides>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWalletDefaultsItemOverrides.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWalletDefaultsItemOverrides-objects as value to a dart map
  static Map<String, List<ListWalletDefaultsItemOverrides>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWalletDefaultsItemOverrides>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWalletDefaultsItemOverrides.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'refKind',
    'refKey',
    'walletId',
    'updatedAt',
  };
}


enum ListWalletDefaultsItemOverridesRefKindEnum {
  game._(r'game'),
  collection._(r'collection'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWalletDefaultsItemOverridesRefKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWalletDefaultsItemOverridesRefKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWalletDefaultsItemOverridesRefKindEnum? fromJson(dynamic value) => ListWalletDefaultsItemOverridesRefKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWalletDefaultsItemOverridesRefKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWalletDefaultsItemOverridesRefKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWalletDefaultsItemOverridesRefKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWalletDefaultsItemOverridesRefKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWalletDefaultsItemOverridesRefKindEnum] to String,
/// and [decode] dynamic data back to [ListWalletDefaultsItemOverridesRefKindEnum].
class ListWalletDefaultsItemOverridesRefKindEnumTypeTransformer {
  factory ListWalletDefaultsItemOverridesRefKindEnumTypeTransformer() => _instance ??= const ListWalletDefaultsItemOverridesRefKindEnumTypeTransformer._();

  const ListWalletDefaultsItemOverridesRefKindEnumTypeTransformer._();

  String encode(ListWalletDefaultsItemOverridesRefKindEnum data) => data._value;

  /// Returns the instance of [ListWalletDefaultsItemOverridesRefKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWalletDefaultsItemOverridesRefKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWalletDefaultsItemOverridesRefKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'game': return ListWalletDefaultsItemOverridesRefKindEnum.game;
        case r'collection': return ListWalletDefaultsItemOverridesRefKindEnum.collection;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWalletDefaultsItemOverridesRefKindEnumTypeTransformer? _instance;
}


