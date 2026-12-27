//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorItemsItem {
  /// Returns a new [ListCreatorItemsItem] instance.
  ListCreatorItemsItem({
    required this.kind,
    required this.id,
    required this.name,
    required this.status,
    this.rail,
    this.priceCents,
    this.priceBaseUnits,
    this.previewImageUrl,
    this.reviewNote,
    required this.createdAt,
    this.earnings = const [],
    this.listingId,
  });

  ListCreatorItemsItemKindEnum kind;

  String id;

  String name;

  ListCreatorItemsItemStatusEnum status;

  /// How it is priced: cash (cents), cosm (base units), or not sold directly.
  ListCreatorItemsItemRailEnum? rail;

  num? priceCents;

  String? priceBaseUnits;

  String? previewImageUrl;

  /// The latest reviewer note the creator should read, if any.
  String? reviewNote;

  String createdAt;

  /// What it has earned, from the earnings view, per unit.
  List<ListCreatorCreationsItemEarnings> earnings;

  /// The buyer-side catalogue id when it differs from `id` (a template wearable's on-sale colourway).
  String? listingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorItemsItem &&
    other.kind == kind &&
    other.id == id &&
    other.name == name &&
    other.status == status &&
    other.rail == rail &&
    other.priceCents == priceCents &&
    other.priceBaseUnits == priceBaseUnits &&
    other.previewImageUrl == previewImageUrl &&
    other.reviewNote == reviewNote &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.earnings, earnings) &&
    other.listingId == listingId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (status.hashCode) +
    (rail == null ? 0 : rail!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (priceBaseUnits == null ? 0 : priceBaseUnits!.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl!.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode) +
    (createdAt.hashCode) +
    (earnings.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode);

  @override
  String toString() => 'ListCreatorItemsItem[kind=$kind, id=$id, name=$name, status=$status, rail=$rail, priceCents=$priceCents, priceBaseUnits=$priceBaseUnits, previewImageUrl=$previewImageUrl, reviewNote=$reviewNote, createdAt=$createdAt, earnings=$earnings, listingId=$listingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'status'] = this.status;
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
      json[r'earnings'] = this.earnings;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    return json;
  }

  /// Returns a new [ListCreatorItemsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorItemsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListCreatorItemsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListCreatorItemsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListCreatorItemsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCreatorItemsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCreatorItemsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCreatorItemsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListCreatorItemsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListCreatorItemsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListCreatorItemsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListCreatorItemsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'earnings'), 'Required key "ListCreatorItemsItem[earnings]" is missing from JSON.');
        assert(json[r'earnings'] != null, 'Required key "ListCreatorItemsItem[earnings]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorItemsItem(
        kind: ListCreatorItemsItemKindEnum.fromJson(json[r'kind'])!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        status: ListCreatorItemsItemStatusEnum.fromJson(json[r'status'])!,
        rail: ListCreatorItemsItemRailEnum.fromJson(json[r'rail']),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        priceBaseUnits: mapValueOfType<String>(json, r'priceBaseUnits'),
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        earnings: ListCreatorCreationsItemEarnings.listFromJson(json[r'earnings']),
        listingId: mapValueOfType<String>(json, r'listingId'),
      );
    }
    return null;
  }

  static List<ListCreatorItemsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorItemsItem> mapFromJson(dynamic json) {
    final map = <String, ListCreatorItemsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorItemsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorItemsItem-objects as value to a dart map
  static Map<String, List<ListCreatorItemsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorItemsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorItemsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'id',
    'name',
    'status',
    'createdAt',
    'earnings',
  };
}


enum ListCreatorItemsItemKindEnum {
  wearable._(r'wearable'),
  model._(r'model'),
  decor._(r'decor'),
  interactive._(r'interactive'),
  classicGame._(r'classic_game'),
  cardGame._(r'card_game'),
  physicalRun._(r'physical_run'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorItemsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorItemsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorItemsItemKindEnum? fromJson(dynamic value) => ListCreatorItemsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorItemsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorItemsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorItemsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListCreatorItemsItemKindEnum].
class ListCreatorItemsItemKindEnumTypeTransformer {
  factory ListCreatorItemsItemKindEnumTypeTransformer() => _instance ??= const ListCreatorItemsItemKindEnumTypeTransformer._();

  const ListCreatorItemsItemKindEnumTypeTransformer._();

  String encode(ListCreatorItemsItemKindEnum data) => data._value;

  /// Returns the instance of [ListCreatorItemsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorItemsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorItemsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'wearable': return ListCreatorItemsItemKindEnum.wearable;
        case r'model': return ListCreatorItemsItemKindEnum.model;
        case r'decor': return ListCreatorItemsItemKindEnum.decor;
        case r'interactive': return ListCreatorItemsItemKindEnum.interactive;
        case r'classic_game': return ListCreatorItemsItemKindEnum.classicGame;
        case r'card_game': return ListCreatorItemsItemKindEnum.cardGame;
        case r'physical_run': return ListCreatorItemsItemKindEnum.physicalRun;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorItemsItemKindEnumTypeTransformer? _instance;
}



enum ListCreatorItemsItemStatusEnum {
  draft._(r'draft'),
  live._(r'live'),
  rejected._(r'rejected'),
  inReview._(r'in_review'),
  changesRequested._(r'changes_requested'),
  retired._(r'retired'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorItemsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorItemsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorItemsItemStatusEnum? fromJson(dynamic value) => ListCreatorItemsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorItemsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorItemsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorItemsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListCreatorItemsItemStatusEnum].
class ListCreatorItemsItemStatusEnumTypeTransformer {
  factory ListCreatorItemsItemStatusEnumTypeTransformer() => _instance ??= const ListCreatorItemsItemStatusEnumTypeTransformer._();

  const ListCreatorItemsItemStatusEnumTypeTransformer._();

  String encode(ListCreatorItemsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListCreatorItemsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorItemsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorItemsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return ListCreatorItemsItemStatusEnum.draft;
        case r'live': return ListCreatorItemsItemStatusEnum.live;
        case r'rejected': return ListCreatorItemsItemStatusEnum.rejected;
        case r'in_review': return ListCreatorItemsItemStatusEnum.inReview;
        case r'changes_requested': return ListCreatorItemsItemStatusEnum.changesRequested;
        case r'retired': return ListCreatorItemsItemStatusEnum.retired;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorItemsItemStatusEnumTypeTransformer? _instance;
}


/// How it is priced: cash (cents), cosm (base units), or not sold directly.
enum ListCreatorItemsItemRailEnum {
  cash._(r'cash'),
  cosm._(r'cosm'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorItemsItemRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorItemsItemRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorItemsItemRailEnum? fromJson(dynamic value) => ListCreatorItemsItemRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorItemsItemRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorItemsItemRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemsItemRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemsItemRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorItemsItemRailEnum] to String,
/// and [decode] dynamic data back to [ListCreatorItemsItemRailEnum].
class ListCreatorItemsItemRailEnumTypeTransformer {
  factory ListCreatorItemsItemRailEnumTypeTransformer() => _instance ??= const ListCreatorItemsItemRailEnumTypeTransformer._();

  const ListCreatorItemsItemRailEnumTypeTransformer._();

  String encode(ListCreatorItemsItemRailEnum data) => data._value;

  /// Returns the instance of [ListCreatorItemsItemRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorItemsItemRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorItemsItemRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return ListCreatorItemsItemRailEnum.cash;
        case r'cosm': return ListCreatorItemsItemRailEnum.cosm;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorItemsItemRailEnumTypeTransformer? _instance;
}


