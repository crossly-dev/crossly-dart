//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStorefrontsItem {
  /// Returns a new [ListStorefrontsItem] instance.
  ListStorefrontsItem({
    required this.status,
    required this.id,
    required this.name,
    required this.createdAt,
    required this.updatedAt,
    required this.isDefault,
    required this.ownerUserId,
    required this.slug,
    required this.nameAuto,
    this.onboardedAt,
    this.currency,
  });

  ListStorefrontsItemStatusEnum status;

  String id;

  String name;

  DateTime createdAt;

  DateTime updatedAt;

  bool isDefault;

  String ownerUserId;

  String slug;

  bool nameAuto;

  DateTime? onboardedAt;

  String? currency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStorefrontsItem &&
    other.status == status &&
    other.id == id &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.isDefault == isDefault &&
    other.ownerUserId == ownerUserId &&
    other.slug == slug &&
    other.nameAuto == nameAuto &&
    other.onboardedAt == onboardedAt &&
    other.currency == currency;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (isDefault.hashCode) +
    (ownerUserId.hashCode) +
    (slug.hashCode) +
    (nameAuto.hashCode) +
    (onboardedAt == null ? 0 : onboardedAt!.hashCode) +
    (currency == null ? 0 : currency!.hashCode);

  @override
  String toString() => 'ListStorefrontsItem[status=$status, id=$id, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, isDefault=$isDefault, ownerUserId=$ownerUserId, slug=$slug, nameAuto=$nameAuto, onboardedAt=$onboardedAt, currency=$currency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'isDefault'] = this.isDefault;
      json[r'ownerUserId'] = this.ownerUserId;
      json[r'slug'] = this.slug;
      json[r'nameAuto'] = this.nameAuto;
    if (this.onboardedAt != null) {
      json[r'onboardedAt'] = this.onboardedAt!.toUtc().toIso8601String();
    } else {
      json[r'onboardedAt'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    return json;
  }

  /// Returns a new [ListStorefrontsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStorefrontsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "ListStorefrontsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListStorefrontsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListStorefrontsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListStorefrontsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListStorefrontsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListStorefrontsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListStorefrontsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListStorefrontsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListStorefrontsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListStorefrontsItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "ListStorefrontsItem[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "ListStorefrontsItem[isDefault]" has a null value in JSON.');
        assert(json.containsKey(r'ownerUserId'), 'Required key "ListStorefrontsItem[ownerUserId]" is missing from JSON.');
        assert(json[r'ownerUserId'] != null, 'Required key "ListStorefrontsItem[ownerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListStorefrontsItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListStorefrontsItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'nameAuto'), 'Required key "ListStorefrontsItem[nameAuto]" is missing from JSON.');
        assert(json[r'nameAuto'] != null, 'Required key "ListStorefrontsItem[nameAuto]" has a null value in JSON.');
        return true;
      }());

      return ListStorefrontsItem(
        status: ListStorefrontsItemStatusEnum.fromJson(json[r'status'])!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
        ownerUserId: mapValueOfType<String>(json, r'ownerUserId')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        nameAuto: mapValueOfType<bool>(json, r'nameAuto')!,
        onboardedAt: mapDateTime(json, r'onboardedAt', r''),
        currency: mapValueOfType<String>(json, r'currency'),
      );
    }
    return null;
  }

  static List<ListStorefrontsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStorefrontsItem> mapFromJson(dynamic json) {
    final map = <String, ListStorefrontsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStorefrontsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStorefrontsItem-objects as value to a dart map
  static Map<String, List<ListStorefrontsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStorefrontsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStorefrontsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'name',
    'createdAt',
    'updatedAt',
    'isDefault',
    'ownerUserId',
    'slug',
    'nameAuto',
  };
}


enum ListStorefrontsItemStatusEnum {
  draft._(r'draft'),
  live._(r'live'),
  paused._(r'paused'),
  archived._(r'archived'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStorefrontsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStorefrontsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStorefrontsItemStatusEnum? fromJson(dynamic value) => ListStorefrontsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStorefrontsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStorefrontsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStorefrontsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListStorefrontsItemStatusEnum].
class ListStorefrontsItemStatusEnumTypeTransformer {
  factory ListStorefrontsItemStatusEnumTypeTransformer() => _instance ??= const ListStorefrontsItemStatusEnumTypeTransformer._();

  const ListStorefrontsItemStatusEnumTypeTransformer._();

  String encode(ListStorefrontsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListStorefrontsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStorefrontsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStorefrontsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return ListStorefrontsItemStatusEnum.draft;
        case r'live': return ListStorefrontsItemStatusEnum.live;
        case r'paused': return ListStorefrontsItemStatusEnum.paused;
        case r'archived': return ListStorefrontsItemStatusEnum.archived;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStorefrontsItemStatusEnumTypeTransformer? _instance;
}


