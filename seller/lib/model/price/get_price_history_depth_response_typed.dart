//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryDepthResponseTyped {
  /// Returns a new [GetPriceHistoryDepthResponseTyped] instance.
  GetPriceHistoryDepthResponseTyped({
    required this.type,
    required this.source_,
    this.points = const [],
    this.currentCents,
    this.lowestCents,
    this.highestCents,
    this.averageCents,
    this.lowestAt,
    this.highestAt,
  });

  GetPriceHistoryDepthResponseTypedTypeEnum type;

  String source_;

  List<Map<String, Object>> points;

  num? currentCents;

  num? lowestCents;

  num? highestCents;

  /// Time-weighted average over the window, integer cents.
  num? averageCents;

  String? lowestAt;

  String? highestAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryDepthResponseTyped &&
    other.type == type &&
    other.source_ == source_ &&
    _deepEquality.equals(other.points, points) &&
    other.currentCents == currentCents &&
    other.lowestCents == lowestCents &&
    other.highestCents == highestCents &&
    other.averageCents == averageCents &&
    other.lowestAt == lowestAt &&
    other.highestAt == highestAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (source_.hashCode) +
    (points.hashCode) +
    (currentCents == null ? 0 : currentCents!.hashCode) +
    (lowestCents == null ? 0 : lowestCents!.hashCode) +
    (highestCents == null ? 0 : highestCents!.hashCode) +
    (averageCents == null ? 0 : averageCents!.hashCode) +
    (lowestAt == null ? 0 : lowestAt!.hashCode) +
    (highestAt == null ? 0 : highestAt!.hashCode);

  @override
  String toString() => 'GetPriceHistoryDepthResponseTyped[type=$type, source_=$source_, points=$points, currentCents=$currentCents, lowestCents=$lowestCents, highestCents=$highestCents, averageCents=$averageCents, lowestAt=$lowestAt, highestAt=$highestAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
      json[r'source'] = this.source_;
      json[r'points'] = this.points;
    if (this.currentCents != null) {
      json[r'currentCents'] = this.currentCents;
    } else {
      json[r'currentCents'] = null;
    }
    if (this.lowestCents != null) {
      json[r'lowestCents'] = this.lowestCents;
    } else {
      json[r'lowestCents'] = null;
    }
    if (this.highestCents != null) {
      json[r'highestCents'] = this.highestCents;
    } else {
      json[r'highestCents'] = null;
    }
    if (this.averageCents != null) {
      json[r'averageCents'] = this.averageCents;
    } else {
      json[r'averageCents'] = null;
    }
    if (this.lowestAt != null) {
      json[r'lowestAt'] = this.lowestAt;
    } else {
      json[r'lowestAt'] = null;
    }
    if (this.highestAt != null) {
      json[r'highestAt'] = this.highestAt;
    } else {
      json[r'highestAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryDepthResponseTyped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryDepthResponseTyped? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "GetPriceHistoryDepthResponseTyped[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetPriceHistoryDepthResponseTyped[type]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetPriceHistoryDepthResponseTyped[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPriceHistoryDepthResponseTyped[source]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetPriceHistoryDepthResponseTyped[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetPriceHistoryDepthResponseTyped[points]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryDepthResponseTyped(
        type: GetPriceHistoryDepthResponseTypedTypeEnum.fromJson(json[r'type'])!,
        source_: mapValueOfType<String>(json, r'source')!,
        points: json[r'points'] is List ? (json[r'points'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        currentCents: json[r'currentCents'] == null
            ? null
            : num.parse('${json[r'currentCents']}'),
        lowestCents: json[r'lowestCents'] == null
            ? null
            : num.parse('${json[r'lowestCents']}'),
        highestCents: json[r'highestCents'] == null
            ? null
            : num.parse('${json[r'highestCents']}'),
        averageCents: json[r'averageCents'] == null
            ? null
            : num.parse('${json[r'averageCents']}'),
        lowestAt: mapValueOfType<String>(json, r'lowestAt'),
        highestAt: mapValueOfType<String>(json, r'highestAt'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryDepthResponseTyped> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryDepthResponseTyped>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryDepthResponseTyped.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryDepthResponseTyped> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryDepthResponseTyped>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryDepthResponseTyped.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryDepthResponseTyped-objects as value to a dart map
  static Map<String, List<GetPriceHistoryDepthResponseTyped>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryDepthResponseTyped>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryDepthResponseTyped.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'source',
    'points',
  };
}


enum GetPriceHistoryDepthResponseTypedTypeEnum {
  openBox._(r'open_box'),
  used._(r'used'),
  business._(r'business'),
  rental._(r'rental'),
  warehouse._(r'warehouse'),
  member._(r'member'),
  amazon._(r'amazon'),
  new3p._(r'new_3p'),
  newFba._(r'new_fba'),
  newFbm._(r'new_fbm'),
  buybox._(r'buybox'),
  usedLikeNew._(r'used_like_new'),
  usedVeryGood._(r'used_very_good'),
  usedGood._(r'used_good'),
  usedAcceptable._(r'used_acceptable'),
  refurbished._(r'refurbished'),
  collectible._(r'collectible'),
  lightning._(r'lightning'),
  primeExclusive._(r'prime_exclusive'),
  tradeIn._(r'trade_in'),
  subscribeSave._(r'subscribe_save'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryDepthResponseTypedTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryDepthResponseTypedTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryDepthResponseTypedTypeEnum? fromJson(dynamic value) => GetPriceHistoryDepthResponseTypedTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryDepthResponseTypedTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryDepthResponseTypedTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryDepthResponseTypedTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryDepthResponseTypedTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryDepthResponseTypedTypeEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryDepthResponseTypedTypeEnum].
class GetPriceHistoryDepthResponseTypedTypeEnumTypeTransformer {
  factory GetPriceHistoryDepthResponseTypedTypeEnumTypeTransformer() => _instance ??= const GetPriceHistoryDepthResponseTypedTypeEnumTypeTransformer._();

  const GetPriceHistoryDepthResponseTypedTypeEnumTypeTransformer._();

  String encode(GetPriceHistoryDepthResponseTypedTypeEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryDepthResponseTypedTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryDepthResponseTypedTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryDepthResponseTypedTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open_box': return GetPriceHistoryDepthResponseTypedTypeEnum.openBox;
        case r'used': return GetPriceHistoryDepthResponseTypedTypeEnum.used;
        case r'business': return GetPriceHistoryDepthResponseTypedTypeEnum.business;
        case r'rental': return GetPriceHistoryDepthResponseTypedTypeEnum.rental;
        case r'warehouse': return GetPriceHistoryDepthResponseTypedTypeEnum.warehouse;
        case r'member': return GetPriceHistoryDepthResponseTypedTypeEnum.member;
        case r'amazon': return GetPriceHistoryDepthResponseTypedTypeEnum.amazon;
        case r'new_3p': return GetPriceHistoryDepthResponseTypedTypeEnum.new3p;
        case r'new_fba': return GetPriceHistoryDepthResponseTypedTypeEnum.newFba;
        case r'new_fbm': return GetPriceHistoryDepthResponseTypedTypeEnum.newFbm;
        case r'buybox': return GetPriceHistoryDepthResponseTypedTypeEnum.buybox;
        case r'used_like_new': return GetPriceHistoryDepthResponseTypedTypeEnum.usedLikeNew;
        case r'used_very_good': return GetPriceHistoryDepthResponseTypedTypeEnum.usedVeryGood;
        case r'used_good': return GetPriceHistoryDepthResponseTypedTypeEnum.usedGood;
        case r'used_acceptable': return GetPriceHistoryDepthResponseTypedTypeEnum.usedAcceptable;
        case r'refurbished': return GetPriceHistoryDepthResponseTypedTypeEnum.refurbished;
        case r'collectible': return GetPriceHistoryDepthResponseTypedTypeEnum.collectible;
        case r'lightning': return GetPriceHistoryDepthResponseTypedTypeEnum.lightning;
        case r'prime_exclusive': return GetPriceHistoryDepthResponseTypedTypeEnum.primeExclusive;
        case r'trade_in': return GetPriceHistoryDepthResponseTypedTypeEnum.tradeIn;
        case r'subscribe_save': return GetPriceHistoryDepthResponseTypedTypeEnum.subscribeSave;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryDepthResponseTypedTypeEnumTypeTransformer? _instance;
}


