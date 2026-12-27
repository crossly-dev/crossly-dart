//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryCategoryByKeyResponseRows {
  /// Returns a new [GetPriceHistoryCategoryByKeyResponseRows] instance.
  GetPriceHistoryCategoryByKeyResponseRows({
    required this.position,
    this.previousPosition,
    this.change,
    required this.move,
    this.productId,
    this.storeProductId,
    required this.url,
    required this.title,
    this.imageUrl,
    this.priceCents,
    this.ratingX10,
    this.ratingCount,
    this.badges = const [],
    required this.streak,
  });

  num position;

  /// Position in the previous snapshot; null = not there (new entry).
  num? previousPosition;

  /// previousPosition - position: positive = climbed. null for a new entry.
  num? change;

  GetPriceHistoryCategoryByKeyResponseRowsMoveEnum move;

  String? productId;

  String? storeProductId;

  String url;

  String title;

  String? imageUrl;

  num? priceCents;

  num? ratingX10;

  num? ratingCount;

  List<String> badges;

  /// Consecutive snapshots (counting this one) the row has held a place. 1 = new.
  num streak;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryCategoryByKeyResponseRows &&
    other.position == position &&
    other.previousPosition == previousPosition &&
    other.change == change &&
    other.move == move &&
    other.productId == productId &&
    other.storeProductId == storeProductId &&
    other.url == url &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.priceCents == priceCents &&
    other.ratingX10 == ratingX10 &&
    other.ratingCount == ratingCount &&
    _deepEquality.equals(other.badges, badges) &&
    other.streak == streak;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (position.hashCode) +
    (previousPosition == null ? 0 : previousPosition!.hashCode) +
    (change == null ? 0 : change!.hashCode) +
    (move.hashCode) +
    (productId == null ? 0 : productId!.hashCode) +
    (storeProductId == null ? 0 : storeProductId!.hashCode) +
    (url.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (ratingX10 == null ? 0 : ratingX10!.hashCode) +
    (ratingCount == null ? 0 : ratingCount!.hashCode) +
    (badges.hashCode) +
    (streak.hashCode);

  @override
  String toString() => 'GetPriceHistoryCategoryByKeyResponseRows[position=$position, previousPosition=$previousPosition, change=$change, move=$move, productId=$productId, storeProductId=$storeProductId, url=$url, title=$title, imageUrl=$imageUrl, priceCents=$priceCents, ratingX10=$ratingX10, ratingCount=$ratingCount, badges=$badges, streak=$streak]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'position'] = this.position;
    if (this.previousPosition != null) {
      json[r'previousPosition'] = this.previousPosition;
    } else {
      json[r'previousPosition'] = null;
    }
    if (this.change != null) {
      json[r'change'] = this.change;
    } else {
      json[r'change'] = null;
    }
      json[r'move'] = this.move;
    if (this.productId != null) {
      json[r'productId'] = this.productId;
    } else {
      json[r'productId'] = null;
    }
    if (this.storeProductId != null) {
      json[r'storeProductId'] = this.storeProductId;
    } else {
      json[r'storeProductId'] = null;
    }
      json[r'url'] = this.url;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.ratingX10 != null) {
      json[r'ratingX10'] = this.ratingX10;
    } else {
      json[r'ratingX10'] = null;
    }
    if (this.ratingCount != null) {
      json[r'ratingCount'] = this.ratingCount;
    } else {
      json[r'ratingCount'] = null;
    }
      json[r'badges'] = this.badges;
      json[r'streak'] = this.streak;
    return json;
  }

  /// Returns a new [GetPriceHistoryCategoryByKeyResponseRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryCategoryByKeyResponseRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'position'), 'Required key "GetPriceHistoryCategoryByKeyResponseRows[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponseRows[position]" has a null value in JSON.');
        assert(json.containsKey(r'move'), 'Required key "GetPriceHistoryCategoryByKeyResponseRows[move]" is missing from JSON.');
        assert(json[r'move'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponseRows[move]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "GetPriceHistoryCategoryByKeyResponseRows[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponseRows[url]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetPriceHistoryCategoryByKeyResponseRows[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponseRows[title]" has a null value in JSON.');
        assert(json.containsKey(r'badges'), 'Required key "GetPriceHistoryCategoryByKeyResponseRows[badges]" is missing from JSON.');
        assert(json[r'badges'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponseRows[badges]" has a null value in JSON.');
        assert(json.containsKey(r'streak'), 'Required key "GetPriceHistoryCategoryByKeyResponseRows[streak]" is missing from JSON.');
        assert(json[r'streak'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponseRows[streak]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryCategoryByKeyResponseRows(
        position: num.parse('${json[r'position']}'),
        previousPosition: json[r'previousPosition'] == null
            ? null
            : num.parse('${json[r'previousPosition']}'),
        change: json[r'change'] == null
            ? null
            : num.parse('${json[r'change']}'),
        move: GetPriceHistoryCategoryByKeyResponseRowsMoveEnum.fromJson(json[r'move'])!,
        productId: mapValueOfType<String>(json, r'productId'),
        storeProductId: mapValueOfType<String>(json, r'storeProductId'),
        url: mapValueOfType<String>(json, r'url')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        ratingX10: json[r'ratingX10'] == null
            ? null
            : num.parse('${json[r'ratingX10']}'),
        ratingCount: json[r'ratingCount'] == null
            ? null
            : num.parse('${json[r'ratingCount']}'),
        badges: json[r'badges'] is Iterable
            ? (json[r'badges'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        streak: num.parse('${json[r'streak']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryCategoryByKeyResponseRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryCategoryByKeyResponseRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryCategoryByKeyResponseRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryCategoryByKeyResponseRows> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryCategoryByKeyResponseRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryCategoryByKeyResponseRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryCategoryByKeyResponseRows-objects as value to a dart map
  static Map<String, List<GetPriceHistoryCategoryByKeyResponseRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryCategoryByKeyResponseRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryCategoryByKeyResponseRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'position',
    'move',
    'url',
    'title',
    'badges',
    'streak',
  };
}


enum GetPriceHistoryCategoryByKeyResponseRowsMoveEnum {
  new_._(r'new'),
  up._(r'up'),
  down._(r'down'),
  same._(r'same'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryCategoryByKeyResponseRowsMoveEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryCategoryByKeyResponseRowsMoveEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryCategoryByKeyResponseRowsMoveEnum? fromJson(dynamic value) => GetPriceHistoryCategoryByKeyResponseRowsMoveEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryCategoryByKeyResponseRowsMoveEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryCategoryByKeyResponseRowsMoveEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryCategoryByKeyResponseRowsMoveEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryCategoryByKeyResponseRowsMoveEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryCategoryByKeyResponseRowsMoveEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryCategoryByKeyResponseRowsMoveEnum].
class GetPriceHistoryCategoryByKeyResponseRowsMoveEnumTypeTransformer {
  factory GetPriceHistoryCategoryByKeyResponseRowsMoveEnumTypeTransformer() => _instance ??= const GetPriceHistoryCategoryByKeyResponseRowsMoveEnumTypeTransformer._();

  const GetPriceHistoryCategoryByKeyResponseRowsMoveEnumTypeTransformer._();

  String encode(GetPriceHistoryCategoryByKeyResponseRowsMoveEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryCategoryByKeyResponseRowsMoveEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryCategoryByKeyResponseRowsMoveEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryCategoryByKeyResponseRowsMoveEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return GetPriceHistoryCategoryByKeyResponseRowsMoveEnum.new_;
        case r'up': return GetPriceHistoryCategoryByKeyResponseRowsMoveEnum.up;
        case r'down': return GetPriceHistoryCategoryByKeyResponseRowsMoveEnum.down;
        case r'same': return GetPriceHistoryCategoryByKeyResponseRowsMoveEnum.same;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryCategoryByKeyResponseRowsMoveEnumTypeTransformer? _instance;
}


