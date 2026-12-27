//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorCreationsItem {
  /// Returns a new [ListCreatorCreationsItem] instance.
  ListCreatorCreationsItem({
    required this.ref,
    required this.format,
    required this.kind,
    required this.id,
    required this.name,
    required this.status,
    this.collection,
    this.rail,
    this.priceCents,
    this.priceBaseUnits,
    this.previewImageUrl,
    this.reviewNote,
    required this.createdAt,
    required this.updatedAt,
    this.earnings = const [],
    this.rating,
    required this.mint,
    required this.canPause,
    this.listingId,
  });

  String ref;

  ListCreatorCreationsItemFormatEnum format;

  ListCreatorCreationsItemKindEnum kind;

  String id;

  String name;

  ListCreatorCreationsItemStatusEnum status;

  NameObject2? collection;

  ListCreatorCreationsItemRailEnum? rail;

  num? priceCents;

  String? priceBaseUnits;

  String? previewImageUrl;

  String? reviewNote;

  String createdAt;

  String updatedAt;

  List<ListCreatorCreationsItemEarnings> earnings;

  ListCreatorCreationsItemRating? rating;

  ListCreatorCreationsItemMint mint;

  /// The source has an active flag (wearable / decor cosmetics), so it can be paused and resumed.
  bool canPause;

  /// The buyer-side catalogue id when it differs from `id` (a template wearable's on-sale colourway).
  String? listingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorCreationsItem &&
    other.ref == ref &&
    other.format == format &&
    other.kind == kind &&
    other.id == id &&
    other.name == name &&
    other.status == status &&
    other.collection == collection &&
    other.rail == rail &&
    other.priceCents == priceCents &&
    other.priceBaseUnits == priceBaseUnits &&
    other.previewImageUrl == previewImageUrl &&
    other.reviewNote == reviewNote &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    _deepEquality.equals(other.earnings, earnings) &&
    other.rating == rating &&
    other.mint == mint &&
    other.canPause == canPause &&
    other.listingId == listingId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ref.hashCode) +
    (format.hashCode) +
    (kind.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (status.hashCode) +
    (collection == null ? 0 : collection!.hashCode) +
    (rail == null ? 0 : rail!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (priceBaseUnits == null ? 0 : priceBaseUnits!.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl!.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (earnings.hashCode) +
    (rating == null ? 0 : rating!.hashCode) +
    (mint.hashCode) +
    (canPause.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode);

  @override
  String toString() => 'ListCreatorCreationsItem[ref=$ref, format=$format, kind=$kind, id=$id, name=$name, status=$status, collection=$collection, rail=$rail, priceCents=$priceCents, priceBaseUnits=$priceBaseUnits, previewImageUrl=$previewImageUrl, reviewNote=$reviewNote, createdAt=$createdAt, updatedAt=$updatedAt, earnings=$earnings, rating=$rating, mint=$mint, canPause=$canPause, listingId=$listingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ref'] = this.ref;
      json[r'format'] = this.format;
      json[r'kind'] = this.kind;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'status'] = this.status;
    if (this.collection != null) {
      json[r'collection'] = this.collection;
    } else {
      json[r'collection'] = null;
    }
    if (this.rail != null) {
      json[r'rail'] = this.rail;
    } else {
      json[r'rail'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.priceBaseUnits != null) {
      json[r'priceBaseUnits'] = this.priceBaseUnits;
    } else {
      json[r'priceBaseUnits'] = null;
    }
    if (this.previewImageUrl != null) {
      json[r'previewImageUrl'] = this.previewImageUrl;
    } else {
      json[r'previewImageUrl'] = null;
    }
    if (this.reviewNote != null) {
      json[r'reviewNote'] = this.reviewNote;
    } else {
      json[r'reviewNote'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
      json[r'earnings'] = this.earnings;
    if (this.rating != null) {
      json[r'rating'] = this.rating;
    } else {
      json[r'rating'] = null;
    }
      json[r'mint'] = this.mint;
      json[r'canPause'] = this.canPause;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    return json;
  }

  /// Returns a new [ListCreatorCreationsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorCreationsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ref'), 'Required key "ListCreatorCreationsItem[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "ListCreatorCreationsItem[ref]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "ListCreatorCreationsItem[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "ListCreatorCreationsItem[format]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListCreatorCreationsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListCreatorCreationsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListCreatorCreationsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCreatorCreationsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCreatorCreationsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCreatorCreationsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListCreatorCreationsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListCreatorCreationsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListCreatorCreationsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListCreatorCreationsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListCreatorCreationsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListCreatorCreationsItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'earnings'), 'Required key "ListCreatorCreationsItem[earnings]" is missing from JSON.');
        assert(json[r'earnings'] != null, 'Required key "ListCreatorCreationsItem[earnings]" has a null value in JSON.');
        assert(json.containsKey(r'mint'), 'Required key "ListCreatorCreationsItem[mint]" is missing from JSON.');
        assert(json[r'mint'] != null, 'Required key "ListCreatorCreationsItem[mint]" has a null value in JSON.');
        assert(json.containsKey(r'canPause'), 'Required key "ListCreatorCreationsItem[canPause]" is missing from JSON.');
        assert(json[r'canPause'] != null, 'Required key "ListCreatorCreationsItem[canPause]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorCreationsItem(
        ref: mapValueOfType<String>(json, r'ref')!,
        format: ListCreatorCreationsItemFormatEnum.fromJson(json[r'format'])!,
        kind: ListCreatorCreationsItemKindEnum.fromJson(json[r'kind'])!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        status: ListCreatorCreationsItemStatusEnum.fromJson(json[r'status'])!,
        collection: NameObject2.fromJson(json[r'collection']),
        rail: ListCreatorCreationsItemRailEnum.fromJson(json[r'rail']),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        priceBaseUnits: mapValueOfType<String>(json, r'priceBaseUnits'),
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        earnings: ListCreatorCreationsItemEarnings.listFromJson(json[r'earnings']),
        rating: ListCreatorCreationsItemRating.fromJson(json[r'rating']),
        mint: ListCreatorCreationsItemMint.fromJson(json[r'mint'])!,
        canPause: mapValueOfType<bool>(json, r'canPause')!,
        listingId: mapValueOfType<String>(json, r'listingId'),
      );
    }
    return null;
  }

  static List<ListCreatorCreationsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorCreationsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorCreationsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorCreationsItem> mapFromJson(dynamic json) {
    final map = <String, ListCreatorCreationsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorCreationsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorCreationsItem-objects as value to a dart map
  static Map<String, List<ListCreatorCreationsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorCreationsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorCreationsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ref',
    'format',
    'kind',
    'id',
    'name',
    'status',
    'createdAt',
    'updatedAt',
    'earnings',
    'mint',
    'canPause',
  };
}


enum ListCreatorCreationsItemFormatEnum {
  wearable._(r'wearable'),
  model._(r'model'),
  decor._(r'decor'),
  interactive._(r'interactive'),
  card._(r'card'),
  classicGame._(r'classic_game'),
  cardGame._(r'card_game'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorCreationsItemFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorCreationsItemFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorCreationsItemFormatEnum? fromJson(dynamic value) => ListCreatorCreationsItemFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorCreationsItemFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorCreationsItemFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorCreationsItemFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorCreationsItemFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorCreationsItemFormatEnum] to String,
/// and [decode] dynamic data back to [ListCreatorCreationsItemFormatEnum].
class ListCreatorCreationsItemFormatEnumTypeTransformer {
  factory ListCreatorCreationsItemFormatEnumTypeTransformer() => _instance ??= const ListCreatorCreationsItemFormatEnumTypeTransformer._();

  const ListCreatorCreationsItemFormatEnumTypeTransformer._();

  String encode(ListCreatorCreationsItemFormatEnum data) => data._value;

  /// Returns the instance of [ListCreatorCreationsItemFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorCreationsItemFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorCreationsItemFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'wearable': return ListCreatorCreationsItemFormatEnum.wearable;
        case r'model': return ListCreatorCreationsItemFormatEnum.model;
        case r'decor': return ListCreatorCreationsItemFormatEnum.decor;
        case r'interactive': return ListCreatorCreationsItemFormatEnum.interactive;
        case r'card': return ListCreatorCreationsItemFormatEnum.card;
        case r'classic_game': return ListCreatorCreationsItemFormatEnum.classicGame;
        case r'card_game': return ListCreatorCreationsItemFormatEnum.cardGame;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorCreationsItemFormatEnumTypeTransformer? _instance;
}



enum ListCreatorCreationsItemKindEnum {
  item._(r'item'),
  decor._(r'decor'),
  interactive._(r'interactive'),
  card._(r'card'),
  game._(r'game'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorCreationsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorCreationsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorCreationsItemKindEnum? fromJson(dynamic value) => ListCreatorCreationsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorCreationsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorCreationsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorCreationsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorCreationsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorCreationsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListCreatorCreationsItemKindEnum].
class ListCreatorCreationsItemKindEnumTypeTransformer {
  factory ListCreatorCreationsItemKindEnumTypeTransformer() => _instance ??= const ListCreatorCreationsItemKindEnumTypeTransformer._();

  const ListCreatorCreationsItemKindEnumTypeTransformer._();

  String encode(ListCreatorCreationsItemKindEnum data) => data._value;

  /// Returns the instance of [ListCreatorCreationsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorCreationsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorCreationsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item': return ListCreatorCreationsItemKindEnum.item;
        case r'decor': return ListCreatorCreationsItemKindEnum.decor;
        case r'interactive': return ListCreatorCreationsItemKindEnum.interactive;
        case r'card': return ListCreatorCreationsItemKindEnum.card;
        case r'game': return ListCreatorCreationsItemKindEnum.game;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorCreationsItemKindEnumTypeTransformer? _instance;
}



enum ListCreatorCreationsItemStatusEnum {
  draft._(r'draft'),
  live._(r'live'),
  paused._(r'paused'),
  rejected._(r'rejected'),
  inReview._(r'in_review'),
  changesRequested._(r'changes_requested'),
  retired._(r'retired'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorCreationsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorCreationsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorCreationsItemStatusEnum? fromJson(dynamic value) => ListCreatorCreationsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorCreationsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorCreationsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorCreationsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorCreationsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorCreationsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListCreatorCreationsItemStatusEnum].
class ListCreatorCreationsItemStatusEnumTypeTransformer {
  factory ListCreatorCreationsItemStatusEnumTypeTransformer() => _instance ??= const ListCreatorCreationsItemStatusEnumTypeTransformer._();

  const ListCreatorCreationsItemStatusEnumTypeTransformer._();

  String encode(ListCreatorCreationsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListCreatorCreationsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorCreationsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorCreationsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return ListCreatorCreationsItemStatusEnum.draft;
        case r'live': return ListCreatorCreationsItemStatusEnum.live;
        case r'paused': return ListCreatorCreationsItemStatusEnum.paused;
        case r'rejected': return ListCreatorCreationsItemStatusEnum.rejected;
        case r'in_review': return ListCreatorCreationsItemStatusEnum.inReview;
        case r'changes_requested': return ListCreatorCreationsItemStatusEnum.changesRequested;
        case r'retired': return ListCreatorCreationsItemStatusEnum.retired;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorCreationsItemStatusEnumTypeTransformer? _instance;
}



enum ListCreatorCreationsItemRailEnum {
  cash._(r'cash'),
  cosm._(r'cosm'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorCreationsItemRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorCreationsItemRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorCreationsItemRailEnum? fromJson(dynamic value) => ListCreatorCreationsItemRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorCreationsItemRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorCreationsItemRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorCreationsItemRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorCreationsItemRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorCreationsItemRailEnum] to String,
/// and [decode] dynamic data back to [ListCreatorCreationsItemRailEnum].
class ListCreatorCreationsItemRailEnumTypeTransformer {
  factory ListCreatorCreationsItemRailEnumTypeTransformer() => _instance ??= const ListCreatorCreationsItemRailEnumTypeTransformer._();

  const ListCreatorCreationsItemRailEnumTypeTransformer._();

  String encode(ListCreatorCreationsItemRailEnum data) => data._value;

  /// Returns the instance of [ListCreatorCreationsItemRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorCreationsItemRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorCreationsItemRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return ListCreatorCreationsItemRailEnum.cash;
        case r'cosm': return ListCreatorCreationsItemRailEnum.cosm;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorCreationsItemRailEnumTypeTransformer? _instance;
}


