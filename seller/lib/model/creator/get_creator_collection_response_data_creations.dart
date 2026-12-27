//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCollectionResponseDataCreations {
  /// Returns a new [GetCreatorCollectionResponseDataCreations] instance.
  GetCreatorCollectionResponseDataCreations({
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

  GetCreatorCollectionResponseDataCreationsFormatEnum format;

  GetCreatorCollectionResponseDataCreationsKindEnum kind;

  String id;

  String name;

  GetCreatorCollectionResponseDataCreationsStatusEnum status;

  NameObject2? collection;

  GetCreatorCollectionResponseDataCreationsRailEnum? rail;

  num? priceCents;

  String? priceBaseUnits;

  String? previewImageUrl;

  String? reviewNote;

  String createdAt;

  String updatedAt;

  List<Map<String, Object>> earnings;

  ListCreatorCreationsItemRating? rating;

  ListCreatorCreationsItemMint mint;

  /// The source has an active flag (wearable / decor cosmetics), so it can be paused and resumed.
  bool canPause;

  /// The buyer-side catalogue id when it differs from `id` (a template wearable's on-sale colourway).
  String? listingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCollectionResponseDataCreations &&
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
  String toString() => 'GetCreatorCollectionResponseDataCreations[ref=$ref, format=$format, kind=$kind, id=$id, name=$name, status=$status, collection=$collection, rail=$rail, priceCents=$priceCents, priceBaseUnits=$priceBaseUnits, previewImageUrl=$previewImageUrl, reviewNote=$reviewNote, createdAt=$createdAt, updatedAt=$updatedAt, earnings=$earnings, rating=$rating, mint=$mint, canPause=$canPause, listingId=$listingId]';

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

  /// Returns a new [GetCreatorCollectionResponseDataCreations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCollectionResponseDataCreations? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ref'), 'Required key "GetCreatorCollectionResponseDataCreations[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "GetCreatorCollectionResponseDataCreations[ref]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "GetCreatorCollectionResponseDataCreations[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "GetCreatorCollectionResponseDataCreations[format]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetCreatorCollectionResponseDataCreations[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetCreatorCollectionResponseDataCreations[kind]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetCreatorCollectionResponseDataCreations[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetCreatorCollectionResponseDataCreations[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetCreatorCollectionResponseDataCreations[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetCreatorCollectionResponseDataCreations[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetCreatorCollectionResponseDataCreations[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetCreatorCollectionResponseDataCreations[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetCreatorCollectionResponseDataCreations[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetCreatorCollectionResponseDataCreations[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetCreatorCollectionResponseDataCreations[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetCreatorCollectionResponseDataCreations[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'earnings'), 'Required key "GetCreatorCollectionResponseDataCreations[earnings]" is missing from JSON.');
        assert(json[r'earnings'] != null, 'Required key "GetCreatorCollectionResponseDataCreations[earnings]" has a null value in JSON.');
        assert(json.containsKey(r'mint'), 'Required key "GetCreatorCollectionResponseDataCreations[mint]" is missing from JSON.');
        assert(json[r'mint'] != null, 'Required key "GetCreatorCollectionResponseDataCreations[mint]" has a null value in JSON.');
        assert(json.containsKey(r'canPause'), 'Required key "GetCreatorCollectionResponseDataCreations[canPause]" is missing from JSON.');
        assert(json[r'canPause'] != null, 'Required key "GetCreatorCollectionResponseDataCreations[canPause]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCollectionResponseDataCreations(
        ref: mapValueOfType<String>(json, r'ref')!,
        format: GetCreatorCollectionResponseDataCreationsFormatEnum.fromJson(json[r'format'])!,
        kind: GetCreatorCollectionResponseDataCreationsKindEnum.fromJson(json[r'kind'])!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        status: GetCreatorCollectionResponseDataCreationsStatusEnum.fromJson(json[r'status'])!,
        collection: NameObject2.fromJson(json[r'collection']),
        rail: GetCreatorCollectionResponseDataCreationsRailEnum.fromJson(json[r'rail']),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        priceBaseUnits: mapValueOfType<String>(json, r'priceBaseUnits'),
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        earnings: json[r'earnings'] is List ? (json[r'earnings'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        rating: ListCreatorCreationsItemRating.fromJson(json[r'rating']),
        mint: ListCreatorCreationsItemMint.fromJson(json[r'mint'])!,
        canPause: mapValueOfType<bool>(json, r'canPause')!,
        listingId: mapValueOfType<String>(json, r'listingId'),
      );
    }
    return null;
  }

  static List<GetCreatorCollectionResponseDataCreations> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataCreations>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataCreations.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCollectionResponseDataCreations> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCollectionResponseDataCreations>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCollectionResponseDataCreations.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCollectionResponseDataCreations-objects as value to a dart map
  static Map<String, List<GetCreatorCollectionResponseDataCreations>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCollectionResponseDataCreations>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCollectionResponseDataCreations.listFromJson(entry.value, growable: growable,);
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


enum GetCreatorCollectionResponseDataCreationsFormatEnum {
  wearable._(r'wearable'),
  model._(r'model'),
  decor._(r'decor'),
  interactive._(r'interactive'),
  card._(r'card'),
  classicGame._(r'classic_game'),
  cardGame._(r'card_game'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorCollectionResponseDataCreationsFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorCollectionResponseDataCreationsFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorCollectionResponseDataCreationsFormatEnum? fromJson(dynamic value) => GetCreatorCollectionResponseDataCreationsFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorCollectionResponseDataCreationsFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorCollectionResponseDataCreationsFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataCreationsFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataCreationsFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorCollectionResponseDataCreationsFormatEnum] to String,
/// and [decode] dynamic data back to [GetCreatorCollectionResponseDataCreationsFormatEnum].
class GetCreatorCollectionResponseDataCreationsFormatEnumTypeTransformer {
  factory GetCreatorCollectionResponseDataCreationsFormatEnumTypeTransformer() => _instance ??= const GetCreatorCollectionResponseDataCreationsFormatEnumTypeTransformer._();

  const GetCreatorCollectionResponseDataCreationsFormatEnumTypeTransformer._();

  String encode(GetCreatorCollectionResponseDataCreationsFormatEnum data) => data._value;

  /// Returns the instance of [GetCreatorCollectionResponseDataCreationsFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorCollectionResponseDataCreationsFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorCollectionResponseDataCreationsFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'wearable': return GetCreatorCollectionResponseDataCreationsFormatEnum.wearable;
        case r'model': return GetCreatorCollectionResponseDataCreationsFormatEnum.model;
        case r'decor': return GetCreatorCollectionResponseDataCreationsFormatEnum.decor;
        case r'interactive': return GetCreatorCollectionResponseDataCreationsFormatEnum.interactive;
        case r'card': return GetCreatorCollectionResponseDataCreationsFormatEnum.card;
        case r'classic_game': return GetCreatorCollectionResponseDataCreationsFormatEnum.classicGame;
        case r'card_game': return GetCreatorCollectionResponseDataCreationsFormatEnum.cardGame;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorCollectionResponseDataCreationsFormatEnumTypeTransformer? _instance;
}



enum GetCreatorCollectionResponseDataCreationsKindEnum {
  item._(r'item'),
  decor._(r'decor'),
  interactive._(r'interactive'),
  card._(r'card'),
  game._(r'game'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorCollectionResponseDataCreationsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorCollectionResponseDataCreationsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorCollectionResponseDataCreationsKindEnum? fromJson(dynamic value) => GetCreatorCollectionResponseDataCreationsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorCollectionResponseDataCreationsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorCollectionResponseDataCreationsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataCreationsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataCreationsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorCollectionResponseDataCreationsKindEnum] to String,
/// and [decode] dynamic data back to [GetCreatorCollectionResponseDataCreationsKindEnum].
class GetCreatorCollectionResponseDataCreationsKindEnumTypeTransformer {
  factory GetCreatorCollectionResponseDataCreationsKindEnumTypeTransformer() => _instance ??= const GetCreatorCollectionResponseDataCreationsKindEnumTypeTransformer._();

  const GetCreatorCollectionResponseDataCreationsKindEnumTypeTransformer._();

  String encode(GetCreatorCollectionResponseDataCreationsKindEnum data) => data._value;

  /// Returns the instance of [GetCreatorCollectionResponseDataCreationsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorCollectionResponseDataCreationsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorCollectionResponseDataCreationsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item': return GetCreatorCollectionResponseDataCreationsKindEnum.item;
        case r'decor': return GetCreatorCollectionResponseDataCreationsKindEnum.decor;
        case r'interactive': return GetCreatorCollectionResponseDataCreationsKindEnum.interactive;
        case r'card': return GetCreatorCollectionResponseDataCreationsKindEnum.card;
        case r'game': return GetCreatorCollectionResponseDataCreationsKindEnum.game;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorCollectionResponseDataCreationsKindEnumTypeTransformer? _instance;
}



enum GetCreatorCollectionResponseDataCreationsStatusEnum {
  draft._(r'draft'),
  live._(r'live'),
  paused._(r'paused'),
  rejected._(r'rejected'),
  inReview._(r'in_review'),
  changesRequested._(r'changes_requested'),
  retired._(r'retired'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorCollectionResponseDataCreationsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorCollectionResponseDataCreationsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorCollectionResponseDataCreationsStatusEnum? fromJson(dynamic value) => GetCreatorCollectionResponseDataCreationsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorCollectionResponseDataCreationsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorCollectionResponseDataCreationsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataCreationsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataCreationsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorCollectionResponseDataCreationsStatusEnum] to String,
/// and [decode] dynamic data back to [GetCreatorCollectionResponseDataCreationsStatusEnum].
class GetCreatorCollectionResponseDataCreationsStatusEnumTypeTransformer {
  factory GetCreatorCollectionResponseDataCreationsStatusEnumTypeTransformer() => _instance ??= const GetCreatorCollectionResponseDataCreationsStatusEnumTypeTransformer._();

  const GetCreatorCollectionResponseDataCreationsStatusEnumTypeTransformer._();

  String encode(GetCreatorCollectionResponseDataCreationsStatusEnum data) => data._value;

  /// Returns the instance of [GetCreatorCollectionResponseDataCreationsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorCollectionResponseDataCreationsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorCollectionResponseDataCreationsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return GetCreatorCollectionResponseDataCreationsStatusEnum.draft;
        case r'live': return GetCreatorCollectionResponseDataCreationsStatusEnum.live;
        case r'paused': return GetCreatorCollectionResponseDataCreationsStatusEnum.paused;
        case r'rejected': return GetCreatorCollectionResponseDataCreationsStatusEnum.rejected;
        case r'in_review': return GetCreatorCollectionResponseDataCreationsStatusEnum.inReview;
        case r'changes_requested': return GetCreatorCollectionResponseDataCreationsStatusEnum.changesRequested;
        case r'retired': return GetCreatorCollectionResponseDataCreationsStatusEnum.retired;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorCollectionResponseDataCreationsStatusEnumTypeTransformer? _instance;
}



enum GetCreatorCollectionResponseDataCreationsRailEnum {
  cash._(r'cash'),
  cosm._(r'cosm'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorCollectionResponseDataCreationsRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorCollectionResponseDataCreationsRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorCollectionResponseDataCreationsRailEnum? fromJson(dynamic value) => GetCreatorCollectionResponseDataCreationsRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorCollectionResponseDataCreationsRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorCollectionResponseDataCreationsRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataCreationsRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataCreationsRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorCollectionResponseDataCreationsRailEnum] to String,
/// and [decode] dynamic data back to [GetCreatorCollectionResponseDataCreationsRailEnum].
class GetCreatorCollectionResponseDataCreationsRailEnumTypeTransformer {
  factory GetCreatorCollectionResponseDataCreationsRailEnumTypeTransformer() => _instance ??= const GetCreatorCollectionResponseDataCreationsRailEnumTypeTransformer._();

  const GetCreatorCollectionResponseDataCreationsRailEnumTypeTransformer._();

  String encode(GetCreatorCollectionResponseDataCreationsRailEnum data) => data._value;

  /// Returns the instance of [GetCreatorCollectionResponseDataCreationsRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorCollectionResponseDataCreationsRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorCollectionResponseDataCreationsRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return GetCreatorCollectionResponseDataCreationsRailEnum.cash;
        case r'cosm': return GetCreatorCollectionResponseDataCreationsRailEnum.cosm;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorCollectionResponseDataCreationsRailEnumTypeTransformer? _instance;
}


