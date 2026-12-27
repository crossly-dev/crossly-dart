//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceProductsItem {
  /// Returns a new [ListWorldExperienceProductsItem] instance.
  ListWorldExperienceProductsItem({
    required this.id,
    required this.experienceId,
    required this.kind,
    required this.name,
    required this.description,
    this.iconUrl,
    required this.priceCents,
    this.regionalPrices = const {},
    this.placeId,
    required this.active,
    required this.paidRandom,
    required this.tradeable,
    this.dropTableId,
    required this.hourlyLimit,
    required this.createdAt,
    required this.updatedAt,
    this.archivedAt,
  });

  String id;

  String experienceId;

  ListWorldExperienceProductsItemKindEnum kind;

  String name;

  String description;

  String? iconUrl;

  num priceCents;

  Map<String, Object> regionalPrices;

  String? placeId;

  bool active;

  bool paidRandom;

  bool tradeable;

  String? dropTableId;

  num hourlyLimit;

  String createdAt;

  String updatedAt;

  String? archivedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceProductsItem &&
    other.id == id &&
    other.experienceId == experienceId &&
    other.kind == kind &&
    other.name == name &&
    other.description == description &&
    other.iconUrl == iconUrl &&
    other.priceCents == priceCents &&
    _deepEquality.equals(other.regionalPrices, regionalPrices) &&
    other.placeId == placeId &&
    other.active == active &&
    other.paidRandom == paidRandom &&
    other.tradeable == tradeable &&
    other.dropTableId == dropTableId &&
    other.hourlyLimit == hourlyLimit &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.archivedAt == archivedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (experienceId.hashCode) +
    (kind.hashCode) +
    (name.hashCode) +
    (description.hashCode) +
    (iconUrl == null ? 0 : iconUrl!.hashCode) +
    (priceCents.hashCode) +
    (regionalPrices.hashCode) +
    (placeId == null ? 0 : placeId!.hashCode) +
    (active.hashCode) +
    (paidRandom.hashCode) +
    (tradeable.hashCode) +
    (dropTableId == null ? 0 : dropTableId!.hashCode) +
    (hourlyLimit.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (archivedAt == null ? 0 : archivedAt!.hashCode);

  @override
  String toString() => 'ListWorldExperienceProductsItem[id=$id, experienceId=$experienceId, kind=$kind, name=$name, description=$description, iconUrl=$iconUrl, priceCents=$priceCents, regionalPrices=$regionalPrices, placeId=$placeId, active=$active, paidRandom=$paidRandom, tradeable=$tradeable, dropTableId=$dropTableId, hourlyLimit=$hourlyLimit, createdAt=$createdAt, updatedAt=$updatedAt, archivedAt=$archivedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'experienceId'] = this.experienceId;
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'description'] = this.description;
    if (this.iconUrl != null) {
      json[r'iconUrl'] = this.iconUrl;
    } else {
      json[r'iconUrl'] = null;
    }
      json[r'priceCents'] = this.priceCents;
      json[r'regionalPrices'] = this.regionalPrices;
    if (this.placeId != null) {
      json[r'placeId'] = this.placeId;
    } else {
      json[r'placeId'] = null;
    }
      json[r'active'] = this.active;
      json[r'paidRandom'] = this.paidRandom;
      json[r'tradeable'] = this.tradeable;
    if (this.dropTableId != null) {
      json[r'dropTableId'] = this.dropTableId;
    } else {
      json[r'dropTableId'] = null;
    }
      json[r'hourlyLimit'] = this.hourlyLimit;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    if (this.archivedAt != null) {
      json[r'archivedAt'] = this.archivedAt;
    } else {
      json[r'archivedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldExperienceProductsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceProductsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldExperienceProductsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldExperienceProductsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'experienceId'), 'Required key "ListWorldExperienceProductsItem[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "ListWorldExperienceProductsItem[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListWorldExperienceProductsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWorldExperienceProductsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldExperienceProductsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldExperienceProductsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "ListWorldExperienceProductsItem[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "ListWorldExperienceProductsItem[description]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListWorldExperienceProductsItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListWorldExperienceProductsItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'regionalPrices'), 'Required key "ListWorldExperienceProductsItem[regionalPrices]" is missing from JSON.');
        assert(json[r'regionalPrices'] != null, 'Required key "ListWorldExperienceProductsItem[regionalPrices]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListWorldExperienceProductsItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListWorldExperienceProductsItem[active]" has a null value in JSON.');
        assert(json.containsKey(r'paidRandom'), 'Required key "ListWorldExperienceProductsItem[paidRandom]" is missing from JSON.');
        assert(json[r'paidRandom'] != null, 'Required key "ListWorldExperienceProductsItem[paidRandom]" has a null value in JSON.');
        assert(json.containsKey(r'tradeable'), 'Required key "ListWorldExperienceProductsItem[tradeable]" is missing from JSON.');
        assert(json[r'tradeable'] != null, 'Required key "ListWorldExperienceProductsItem[tradeable]" has a null value in JSON.');
        assert(json.containsKey(r'hourlyLimit'), 'Required key "ListWorldExperienceProductsItem[hourlyLimit]" is missing from JSON.');
        assert(json[r'hourlyLimit'] != null, 'Required key "ListWorldExperienceProductsItem[hourlyLimit]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldExperienceProductsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldExperienceProductsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListWorldExperienceProductsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListWorldExperienceProductsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceProductsItem(
        id: mapValueOfType<String>(json, r'id')!,
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        kind: ListWorldExperienceProductsItemKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description')!,
        iconUrl: mapValueOfType<String>(json, r'iconUrl'),
        priceCents: num.parse('${json[r'priceCents']}'),
        regionalPrices: mapCastOfType<String, Object>(json, r'regionalPrices')!,
        placeId: mapValueOfType<String>(json, r'placeId'),
        active: mapValueOfType<bool>(json, r'active')!,
        paidRandom: mapValueOfType<bool>(json, r'paidRandom')!,
        tradeable: mapValueOfType<bool>(json, r'tradeable')!,
        dropTableId: mapValueOfType<String>(json, r'dropTableId'),
        hourlyLimit: num.parse('${json[r'hourlyLimit']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        archivedAt: mapValueOfType<String>(json, r'archivedAt'),
      );
    }
    return null;
  }

  static List<ListWorldExperienceProductsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceProductsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceProductsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceProductsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceProductsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceProductsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceProductsItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceProductsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceProductsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceProductsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'experienceId',
    'kind',
    'name',
    'description',
    'priceCents',
    'regionalPrices',
    'active',
    'paidRandom',
    'tradeable',
    'hourlyLimit',
    'createdAt',
    'updatedAt',
  };
}


enum ListWorldExperienceProductsItemKindEnum {
  product._(r'product'),
  pass._(r'pass'),
  subscription._(r'subscription'),
  privateServer._(r'private_server'),
  paidAccess._(r'paid_access'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperienceProductsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperienceProductsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperienceProductsItemKindEnum? fromJson(dynamic value) => ListWorldExperienceProductsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperienceProductsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperienceProductsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceProductsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceProductsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperienceProductsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperienceProductsItemKindEnum].
class ListWorldExperienceProductsItemKindEnumTypeTransformer {
  factory ListWorldExperienceProductsItemKindEnumTypeTransformer() => _instance ??= const ListWorldExperienceProductsItemKindEnumTypeTransformer._();

  const ListWorldExperienceProductsItemKindEnumTypeTransformer._();

  String encode(ListWorldExperienceProductsItemKindEnum data) => data._value;

  /// Returns the instance of [ListWorldExperienceProductsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperienceProductsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperienceProductsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'product': return ListWorldExperienceProductsItemKindEnum.product;
        case r'pass': return ListWorldExperienceProductsItemKindEnum.pass;
        case r'subscription': return ListWorldExperienceProductsItemKindEnum.subscription;
        case r'private_server': return ListWorldExperienceProductsItemKindEnum.privateServer;
        case r'paid_access': return ListWorldExperienceProductsItemKindEnum.paidAccess;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperienceProductsItemKindEnumTypeTransformer? _instance;
}


