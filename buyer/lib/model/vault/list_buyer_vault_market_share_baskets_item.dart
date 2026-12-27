//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerVaultMarketShareBasketsItem {
  /// Returns a new [ListBuyerVaultMarketShareBasketsItem] instance.
  ListBuyerVaultMarketShareBasketsItem({
    required this.id,
    required this.slug,
    required this.name,
    this.theme,
    this.description,
    this.imageUrl,
    required this.status,
    required this.rebalanceEvery,
    required this.toleranceBps,
    required this.liveMembers,
    required this.followers,
    required this.myPlanId,
    this.lastRebalancedAt,
    this.nextRebalanceAt,
  });

  String id;

  String slug;

  String name;

  String? theme;

  String? description;

  String? imageUrl;

  ListBuyerVaultMarketShareBasketsItemStatusEnum status;

  ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnum rebalanceEvery;

  num toleranceBps;

  num liveMembers;

  num followers;

  String myPlanId;

  String? lastRebalancedAt;

  String? nextRebalanceAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerVaultMarketShareBasketsItem &&
    other.id == id &&
    other.slug == slug &&
    other.name == name &&
    other.theme == theme &&
    other.description == description &&
    other.imageUrl == imageUrl &&
    other.status == status &&
    other.rebalanceEvery == rebalanceEvery &&
    other.toleranceBps == toleranceBps &&
    other.liveMembers == liveMembers &&
    other.followers == followers &&
    other.myPlanId == myPlanId &&
    other.lastRebalancedAt == lastRebalancedAt &&
    other.nextRebalanceAt == nextRebalanceAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (name.hashCode) +
    (theme == null ? 0 : theme!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (status.hashCode) +
    (rebalanceEvery.hashCode) +
    (toleranceBps.hashCode) +
    (liveMembers.hashCode) +
    (followers.hashCode) +
    (myPlanId.hashCode) +
    (lastRebalancedAt == null ? 0 : lastRebalancedAt!.hashCode) +
    (nextRebalanceAt == null ? 0 : nextRebalanceAt!.hashCode);

  @override
  String toString() => 'ListBuyerVaultMarketShareBasketsItem[id=$id, slug=$slug, name=$name, theme=$theme, description=$description, imageUrl=$imageUrl, status=$status, rebalanceEvery=$rebalanceEvery, toleranceBps=$toleranceBps, liveMembers=$liveMembers, followers=$followers, myPlanId=$myPlanId, lastRebalancedAt=$lastRebalancedAt, nextRebalanceAt=$nextRebalanceAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
    if (this.theme != null) {
      json[r'theme'] = this.theme;
    } else {
      json[r'theme'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'status'] = this.status;
      json[r'rebalanceEvery'] = this.rebalanceEvery;
      json[r'toleranceBps'] = this.toleranceBps;
      json[r'liveMembers'] = this.liveMembers;
      json[r'followers'] = this.followers;
      json[r'myPlanId'] = this.myPlanId;
    if (this.lastRebalancedAt != null) {
      json[r'lastRebalancedAt'] = this.lastRebalancedAt;
    } else {
      json[r'lastRebalancedAt'] = null;
    }
    if (this.nextRebalanceAt != null) {
      json[r'nextRebalanceAt'] = this.nextRebalanceAt;
    } else {
      json[r'nextRebalanceAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerVaultMarketShareBasketsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerVaultMarketShareBasketsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerVaultMarketShareBasketsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerVaultMarketShareBasketsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListBuyerVaultMarketShareBasketsItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListBuyerVaultMarketShareBasketsItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListBuyerVaultMarketShareBasketsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListBuyerVaultMarketShareBasketsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerVaultMarketShareBasketsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerVaultMarketShareBasketsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'rebalanceEvery'), 'Required key "ListBuyerVaultMarketShareBasketsItem[rebalanceEvery]" is missing from JSON.');
        assert(json[r'rebalanceEvery'] != null, 'Required key "ListBuyerVaultMarketShareBasketsItem[rebalanceEvery]" has a null value in JSON.');
        assert(json.containsKey(r'toleranceBps'), 'Required key "ListBuyerVaultMarketShareBasketsItem[toleranceBps]" is missing from JSON.');
        assert(json[r'toleranceBps'] != null, 'Required key "ListBuyerVaultMarketShareBasketsItem[toleranceBps]" has a null value in JSON.');
        assert(json.containsKey(r'liveMembers'), 'Required key "ListBuyerVaultMarketShareBasketsItem[liveMembers]" is missing from JSON.');
        assert(json[r'liveMembers'] != null, 'Required key "ListBuyerVaultMarketShareBasketsItem[liveMembers]" has a null value in JSON.');
        assert(json.containsKey(r'followers'), 'Required key "ListBuyerVaultMarketShareBasketsItem[followers]" is missing from JSON.');
        assert(json[r'followers'] != null, 'Required key "ListBuyerVaultMarketShareBasketsItem[followers]" has a null value in JSON.');
        assert(json.containsKey(r'myPlanId'), 'Required key "ListBuyerVaultMarketShareBasketsItem[myPlanId]" is missing from JSON.');
        assert(json[r'myPlanId'] != null, 'Required key "ListBuyerVaultMarketShareBasketsItem[myPlanId]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerVaultMarketShareBasketsItem(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        theme: mapValueOfType<String>(json, r'theme'),
        description: mapValueOfType<String>(json, r'description'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        status: ListBuyerVaultMarketShareBasketsItemStatusEnum.fromJson(json[r'status'])!,
        rebalanceEvery: ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnum.fromJson(json[r'rebalanceEvery'])!,
        toleranceBps: num.parse('${json[r'toleranceBps']}'),
        liveMembers: num.parse('${json[r'liveMembers']}'),
        followers: num.parse('${json[r'followers']}'),
        myPlanId: mapValueOfType<String>(json, r'myPlanId')!,
        lastRebalancedAt: mapValueOfType<String>(json, r'lastRebalancedAt'),
        nextRebalanceAt: mapValueOfType<String>(json, r'nextRebalanceAt'),
      );
    }
    return null;
  }

  static List<ListBuyerVaultMarketShareBasketsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketShareBasketsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketShareBasketsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerVaultMarketShareBasketsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerVaultMarketShareBasketsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerVaultMarketShareBasketsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerVaultMarketShareBasketsItem-objects as value to a dart map
  static Map<String, List<ListBuyerVaultMarketShareBasketsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerVaultMarketShareBasketsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerVaultMarketShareBasketsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'name',
    'status',
    'rebalanceEvery',
    'toleranceBps',
    'liveMembers',
    'followers',
    'myPlanId',
  };
}


enum ListBuyerVaultMarketShareBasketsItemStatusEnum {
  draft._(r'draft'),
  live._(r'live'),
  retired._(r'retired'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerVaultMarketShareBasketsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerVaultMarketShareBasketsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerVaultMarketShareBasketsItemStatusEnum? fromJson(dynamic value) => ListBuyerVaultMarketShareBasketsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerVaultMarketShareBasketsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerVaultMarketShareBasketsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketShareBasketsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketShareBasketsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerVaultMarketShareBasketsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListBuyerVaultMarketShareBasketsItemStatusEnum].
class ListBuyerVaultMarketShareBasketsItemStatusEnumTypeTransformer {
  factory ListBuyerVaultMarketShareBasketsItemStatusEnumTypeTransformer() => _instance ??= const ListBuyerVaultMarketShareBasketsItemStatusEnumTypeTransformer._();

  const ListBuyerVaultMarketShareBasketsItemStatusEnumTypeTransformer._();

  String encode(ListBuyerVaultMarketShareBasketsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListBuyerVaultMarketShareBasketsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerVaultMarketShareBasketsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerVaultMarketShareBasketsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return ListBuyerVaultMarketShareBasketsItemStatusEnum.draft;
        case r'live': return ListBuyerVaultMarketShareBasketsItemStatusEnum.live;
        case r'retired': return ListBuyerVaultMarketShareBasketsItemStatusEnum.retired;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerVaultMarketShareBasketsItemStatusEnumTypeTransformer? _instance;
}



enum ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnum {
  monthly._(r'monthly'),
  quarterly._(r'quarterly'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnum? fromJson(dynamic value) => ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnum] to String,
/// and [decode] dynamic data back to [ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnum].
class ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnumTypeTransformer {
  factory ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnumTypeTransformer() => _instance ??= const ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnumTypeTransformer._();

  const ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnumTypeTransformer._();

  String encode(ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnum data) => data._value;

  /// Returns the instance of [ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'monthly': return ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnum.monthly;
        case r'quarterly': return ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnum.quarterly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerVaultMarketShareBasketsItemRebalanceEveryEnumTypeTransformer? _instance;
}


