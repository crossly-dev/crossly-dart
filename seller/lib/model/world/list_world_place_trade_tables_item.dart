//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldPlaceTradeTablesItem {
  /// Returns a new [ListWorldPlaceTradeTablesItem] instance.
  ListWorldPlaceTradeTablesItem({
    this.visitor,
    required this.totals,
    this.you,
    required this.line,
    required this.id,
    required this.postId,
    required this.place,
    required this.seller,
    required this.mat,
    required this.cash,
    required this.shook,
    required this.status,
    this.tradeId,
    required this.version,
  });

  GetWorldExperiencePlaceCollabOpResponseDataFramesBy? visitor;

  ListWorldPlaceTradeTablesItemTotals totals;

  ListWorldPlaceTradeTablesItemYouEnum? you;

  ListWorldPlaceTradeTablesItemLine line;

  String id;

  /// The seller's trade post this table trades on.
  String postId;

  /// Where the table stands (a place slug, e.g. trade-floor).
  String place;

  UserIdName seller;

  ListWorldPlaceTradeTablesItemMat mat;

  ListWorldPlaceTradeTablesItemCash cash;

  ListWorldPlaceTradeTablesItemShook shook;

  /// open: dealing at the mat · done: shaken, a trade exists · closed: the seller left.
  ListWorldPlaceTradeTablesItemStatusEnum status;

  String? tradeId;

  /// Bumped on every change, so a client can drop a stale echo.
  num version;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldPlaceTradeTablesItem &&
    other.visitor == visitor &&
    other.totals == totals &&
    other.you == you &&
    other.line == line &&
    other.id == id &&
    other.postId == postId &&
    other.place == place &&
    other.seller == seller &&
    other.mat == mat &&
    other.cash == cash &&
    other.shook == shook &&
    other.status == status &&
    other.tradeId == tradeId &&
    other.version == version;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (visitor == null ? 0 : visitor!.hashCode) +
    (totals.hashCode) +
    (you == null ? 0 : you!.hashCode) +
    (line.hashCode) +
    (id.hashCode) +
    (postId.hashCode) +
    (place.hashCode) +
    (seller.hashCode) +
    (mat.hashCode) +
    (cash.hashCode) +
    (shook.hashCode) +
    (status.hashCode) +
    (tradeId == null ? 0 : tradeId!.hashCode) +
    (version.hashCode);

  @override
  String toString() => 'ListWorldPlaceTradeTablesItem[visitor=$visitor, totals=$totals, you=$you, line=$line, id=$id, postId=$postId, place=$place, seller=$seller, mat=$mat, cash=$cash, shook=$shook, status=$status, tradeId=$tradeId, version=$version]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.visitor != null) {
      json[r'visitor'] = this.visitor;
    } else {
      json[r'visitor'] = null;
    }
      json[r'totals'] = this.totals;
    if (this.you != null) {
      json[r'you'] = this.you;
    } else {
      json[r'you'] = null;
    }
      json[r'line'] = this.line;
      json[r'id'] = this.id;
      json[r'postId'] = this.postId;
      json[r'place'] = this.place;
      json[r'seller'] = this.seller;
      json[r'mat'] = this.mat;
      json[r'cash'] = this.cash;
      json[r'shook'] = this.shook;
      json[r'status'] = this.status;
    if (this.tradeId != null) {
      json[r'tradeId'] = this.tradeId;
    } else {
      json[r'tradeId'] = null;
    }
      json[r'version'] = this.version;
    return json;
  }

  /// Returns a new [ListWorldPlaceTradeTablesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldPlaceTradeTablesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'totals'), 'Required key "ListWorldPlaceTradeTablesItem[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "ListWorldPlaceTradeTablesItem[totals]" has a null value in JSON.');
        assert(json.containsKey(r'line'), 'Required key "ListWorldPlaceTradeTablesItem[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "ListWorldPlaceTradeTablesItem[line]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListWorldPlaceTradeTablesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldPlaceTradeTablesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'postId'), 'Required key "ListWorldPlaceTradeTablesItem[postId]" is missing from JSON.');
        assert(json[r'postId'] != null, 'Required key "ListWorldPlaceTradeTablesItem[postId]" has a null value in JSON.');
        assert(json.containsKey(r'place'), 'Required key "ListWorldPlaceTradeTablesItem[place]" is missing from JSON.');
        assert(json[r'place'] != null, 'Required key "ListWorldPlaceTradeTablesItem[place]" has a null value in JSON.');
        assert(json.containsKey(r'seller'), 'Required key "ListWorldPlaceTradeTablesItem[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "ListWorldPlaceTradeTablesItem[seller]" has a null value in JSON.');
        assert(json.containsKey(r'mat'), 'Required key "ListWorldPlaceTradeTablesItem[mat]" is missing from JSON.');
        assert(json[r'mat'] != null, 'Required key "ListWorldPlaceTradeTablesItem[mat]" has a null value in JSON.');
        assert(json.containsKey(r'cash'), 'Required key "ListWorldPlaceTradeTablesItem[cash]" is missing from JSON.');
        assert(json[r'cash'] != null, 'Required key "ListWorldPlaceTradeTablesItem[cash]" has a null value in JSON.');
        assert(json.containsKey(r'shook'), 'Required key "ListWorldPlaceTradeTablesItem[shook]" is missing from JSON.');
        assert(json[r'shook'] != null, 'Required key "ListWorldPlaceTradeTablesItem[shook]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldPlaceTradeTablesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldPlaceTradeTablesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "ListWorldPlaceTradeTablesItem[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "ListWorldPlaceTradeTablesItem[version]" has a null value in JSON.');
        return true;
      }());

      return ListWorldPlaceTradeTablesItem(
        visitor: GetWorldExperiencePlaceCollabOpResponseDataFramesBy.fromJson(json[r'visitor']),
        totals: ListWorldPlaceTradeTablesItemTotals.fromJson(json[r'totals'])!,
        you: ListWorldPlaceTradeTablesItemYouEnum.fromJson(json[r'you']),
        line: ListWorldPlaceTradeTablesItemLine.fromJson(json[r'line'])!,
        id: mapValueOfType<String>(json, r'id')!,
        postId: mapValueOfType<String>(json, r'postId')!,
        place: mapValueOfType<String>(json, r'place')!,
        seller: UserIdName.fromJson(json[r'seller'])!,
        mat: ListWorldPlaceTradeTablesItemMat.fromJson(json[r'mat'])!,
        cash: ListWorldPlaceTradeTablesItemCash.fromJson(json[r'cash'])!,
        shook: ListWorldPlaceTradeTablesItemShook.fromJson(json[r'shook'])!,
        status: ListWorldPlaceTradeTablesItemStatusEnum.fromJson(json[r'status'])!,
        tradeId: mapValueOfType<String>(json, r'tradeId'),
        version: num.parse('${json[r'version']}'),
      );
    }
    return null;
  }

  static List<ListWorldPlaceTradeTablesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPlaceTradeTablesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPlaceTradeTablesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldPlaceTradeTablesItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldPlaceTradeTablesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldPlaceTradeTablesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldPlaceTradeTablesItem-objects as value to a dart map
  static Map<String, List<ListWorldPlaceTradeTablesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldPlaceTradeTablesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldPlaceTradeTablesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'totals',
    'line',
    'id',
    'postId',
    'place',
    'seller',
    'mat',
    'cash',
    'shook',
    'status',
    'version',
  };
}


enum ListWorldPlaceTradeTablesItemYouEnum {
  seller._(r'seller'),
  visitor._(r'visitor'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldPlaceTradeTablesItemYouEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldPlaceTradeTablesItemYouEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldPlaceTradeTablesItemYouEnum? fromJson(dynamic value) => ListWorldPlaceTradeTablesItemYouEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldPlaceTradeTablesItemYouEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldPlaceTradeTablesItemYouEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPlaceTradeTablesItemYouEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPlaceTradeTablesItemYouEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldPlaceTradeTablesItemYouEnum] to String,
/// and [decode] dynamic data back to [ListWorldPlaceTradeTablesItemYouEnum].
class ListWorldPlaceTradeTablesItemYouEnumTypeTransformer {
  factory ListWorldPlaceTradeTablesItemYouEnumTypeTransformer() => _instance ??= const ListWorldPlaceTradeTablesItemYouEnumTypeTransformer._();

  const ListWorldPlaceTradeTablesItemYouEnumTypeTransformer._();

  String encode(ListWorldPlaceTradeTablesItemYouEnum data) => data._value;

  /// Returns the instance of [ListWorldPlaceTradeTablesItemYouEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldPlaceTradeTablesItemYouEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldPlaceTradeTablesItemYouEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'seller': return ListWorldPlaceTradeTablesItemYouEnum.seller;
        case r'visitor': return ListWorldPlaceTradeTablesItemYouEnum.visitor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldPlaceTradeTablesItemYouEnumTypeTransformer? _instance;
}


/// open: dealing at the mat · done: shaken, a trade exists · closed: the seller left.
enum ListWorldPlaceTradeTablesItemStatusEnum {
  open._(r'open'),
  done._(r'done'),
  closed._(r'closed'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldPlaceTradeTablesItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldPlaceTradeTablesItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldPlaceTradeTablesItemStatusEnum? fromJson(dynamic value) => ListWorldPlaceTradeTablesItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldPlaceTradeTablesItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldPlaceTradeTablesItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPlaceTradeTablesItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPlaceTradeTablesItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldPlaceTradeTablesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWorldPlaceTradeTablesItemStatusEnum].
class ListWorldPlaceTradeTablesItemStatusEnumTypeTransformer {
  factory ListWorldPlaceTradeTablesItemStatusEnumTypeTransformer() => _instance ??= const ListWorldPlaceTradeTablesItemStatusEnumTypeTransformer._();

  const ListWorldPlaceTradeTablesItemStatusEnumTypeTransformer._();

  String encode(ListWorldPlaceTradeTablesItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWorldPlaceTradeTablesItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldPlaceTradeTablesItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldPlaceTradeTablesItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return ListWorldPlaceTradeTablesItemStatusEnum.open;
        case r'done': return ListWorldPlaceTradeTablesItemStatusEnum.done;
        case r'closed': return ListWorldPlaceTradeTablesItemStatusEnum.closed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldPlaceTradeTablesItemStatusEnumTypeTransformer? _instance;
}


