//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldPropertyTrespassedItem {
  /// Returns a new [ListWorldPropertyTrespassedItem] instance.
  ListWorldPropertyTrespassedItem({
    required this.userId,
    required this.name,
    required this.scope,
    this.placeLabel,
    required this.placeSlug,
    this.reason,
    required this.bannedAt,
  });

  String userId;

  String name;

  ListWorldPropertyTrespassedItemScopeEnum scope;

  /// The room's name when scope is 'place', else null.
  String? placeLabel;

  String placeSlug;

  String? reason;

  String bannedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldPropertyTrespassedItem &&
    other.userId == userId &&
    other.name == name &&
    other.scope == scope &&
    other.placeLabel == placeLabel &&
    other.placeSlug == placeSlug &&
    other.reason == reason &&
    other.bannedAt == bannedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (name.hashCode) +
    (scope.hashCode) +
    (placeLabel == null ? 0 : placeLabel!.hashCode) +
    (placeSlug.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (bannedAt.hashCode);

  @override
  String toString() => 'ListWorldPropertyTrespassedItem[userId=$userId, name=$name, scope=$scope, placeLabel=$placeLabel, placeSlug=$placeSlug, reason=$reason, bannedAt=$bannedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
      json[r'name'] = this.name;
      json[r'scope'] = this.scope;
    if (this.placeLabel != null) {
      json[r'placeLabel'] = this.placeLabel;
    } else {
      json[r'placeLabel'] = null;
    }
      json[r'placeSlug'] = this.placeSlug;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'bannedAt'] = this.bannedAt;
    return json;
  }

  /// Returns a new [ListWorldPropertyTrespassedItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldPropertyTrespassedItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "ListWorldPropertyTrespassedItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListWorldPropertyTrespassedItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldPropertyTrespassedItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldPropertyTrespassedItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "ListWorldPropertyTrespassedItem[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "ListWorldPropertyTrespassedItem[scope]" has a null value in JSON.');
        assert(json.containsKey(r'placeSlug'), 'Required key "ListWorldPropertyTrespassedItem[placeSlug]" is missing from JSON.');
        assert(json[r'placeSlug'] != null, 'Required key "ListWorldPropertyTrespassedItem[placeSlug]" has a null value in JSON.');
        assert(json.containsKey(r'bannedAt'), 'Required key "ListWorldPropertyTrespassedItem[bannedAt]" is missing from JSON.');
        assert(json[r'bannedAt'] != null, 'Required key "ListWorldPropertyTrespassedItem[bannedAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldPropertyTrespassedItem(
        userId: mapValueOfType<String>(json, r'userId')!,
        name: mapValueOfType<String>(json, r'name')!,
        scope: ListWorldPropertyTrespassedItemScopeEnum.fromJson(json[r'scope'])!,
        placeLabel: mapValueOfType<String>(json, r'placeLabel'),
        placeSlug: mapValueOfType<String>(json, r'placeSlug')!,
        reason: mapValueOfType<String>(json, r'reason'),
        bannedAt: mapValueOfType<String>(json, r'bannedAt')!,
      );
    }
    return null;
  }

  static List<ListWorldPropertyTrespassedItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPropertyTrespassedItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPropertyTrespassedItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldPropertyTrespassedItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldPropertyTrespassedItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldPropertyTrespassedItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldPropertyTrespassedItem-objects as value to a dart map
  static Map<String, List<ListWorldPropertyTrespassedItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldPropertyTrespassedItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldPropertyTrespassedItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'name',
    'scope',
    'placeSlug',
    'bannedAt',
  };
}


enum ListWorldPropertyTrespassedItemScopeEnum {
  place._(r'place'),
  owner._(r'owner'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldPropertyTrespassedItemScopeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldPropertyTrespassedItemScopeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldPropertyTrespassedItemScopeEnum? fromJson(dynamic value) => ListWorldPropertyTrespassedItemScopeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldPropertyTrespassedItemScopeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldPropertyTrespassedItemScopeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPropertyTrespassedItemScopeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPropertyTrespassedItemScopeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldPropertyTrespassedItemScopeEnum] to String,
/// and [decode] dynamic data back to [ListWorldPropertyTrespassedItemScopeEnum].
class ListWorldPropertyTrespassedItemScopeEnumTypeTransformer {
  factory ListWorldPropertyTrespassedItemScopeEnumTypeTransformer() => _instance ??= const ListWorldPropertyTrespassedItemScopeEnumTypeTransformer._();

  const ListWorldPropertyTrespassedItemScopeEnumTypeTransformer._();

  String encode(ListWorldPropertyTrespassedItemScopeEnum data) => data._value;

  /// Returns the instance of [ListWorldPropertyTrespassedItemScopeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldPropertyTrespassedItemScopeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldPropertyTrespassedItemScopeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'place': return ListWorldPropertyTrespassedItemScopeEnum.place;
        case r'owner': return ListWorldPropertyTrespassedItemScopeEnum.owner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldPropertyTrespassedItemScopeEnumTypeTransformer? _instance;
}


