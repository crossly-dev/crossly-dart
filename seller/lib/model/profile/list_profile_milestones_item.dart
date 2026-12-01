//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileMilestonesItem {
  /// Returns a new [ListProfileMilestonesItem] instance.
  ListProfileMilestonesItem({
    @required this.key,
    @required this.achievedAt,
    @required this.verified,
    this.hidden,
  });

  ListProfileMilestonesItemKeyEnum key;

  String achievedAt;

  bool verified;

  bool hidden;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileMilestonesItem &&
     other.key == key &&
     other.achievedAt == achievedAt &&
     other.verified == verified &&
     other.hidden == hidden;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (achievedAt == null ? 0 : achievedAt.hashCode) +
    (verified == null ? 0 : verified.hashCode) +
    (hidden == null ? 0 : hidden.hashCode);

  @override
  String toString() => 'ListProfileMilestonesItem[key=$key, achievedAt=$achievedAt, verified=$verified, hidden=$hidden]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
      json[r'achievedAt'] = achievedAt;
      json[r'verified'] = verified;
    if (hidden != null) {
      json[r'hidden'] = hidden;
    }
    return json;
  }

  /// Returns a new [ListProfileMilestonesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileMilestonesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListProfileMilestonesItem(
        key: ListProfileMilestonesItemKeyEnum.fromJson(json[r'key']),
        achievedAt: mapValueOfType<String>(json, r'achievedAt'),
        verified: mapValueOfType<bool>(json, r'verified'),
        hidden: mapValueOfType<bool>(json, r'hidden'),
      );
    }
    return null;
  }

  static List<ListProfileMilestonesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProfileMilestonesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProfileMilestonesItem>[];

  static Map<String, ListProfileMilestonesItem> mapFromJson(dynamic json) {
    final map = <String, ListProfileMilestonesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListProfileMilestonesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListProfileMilestonesItem-objects as value to a dart map
  static Map<String, List<ListProfileMilestonesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListProfileMilestonesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListProfileMilestonesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListProfileMilestonesItemKeyEnum {
  /// Instantiate a new enum with the provided [value].
  const ListProfileMilestonesItemKeyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const firstSale = ListProfileMilestonesItemKeyEnum._(r'first_sale');
  static const gmv10k = ListProfileMilestonesItemKeyEnum._(r'gmv_10k');
  static const gmv50k = ListProfileMilestonesItemKeyEnum._(r'gmv_50k');
  static const gmv100k = ListProfileMilestonesItemKeyEnum._(r'gmv_100k');
  static const gmv250k = ListProfileMilestonesItemKeyEnum._(r'gmv_250k');
  static const gmv500k = ListProfileMilestonesItemKeyEnum._(r'gmv_500k');
  static const gmv1m = ListProfileMilestonesItemKeyEnum._(r'gmv_1m');
  static const gmv5m = ListProfileMilestonesItemKeyEnum._(r'gmv_5m');
  static const items100 = ListProfileMilestonesItemKeyEnum._(r'items_100');
  static const items1k = ListProfileMilestonesItemKeyEnum._(r'items_1k');
  static const items10k = ListProfileMilestonesItemKeyEnum._(r'items_10k');
  static const items100k = ListProfileMilestonesItemKeyEnum._(r'items_100k');
  static const platforms3 = ListProfileMilestonesItemKeyEnum._(r'platforms_3');
  static const platforms5 = ListProfileMilestonesItemKeyEnum._(r'platforms_5');
  static const platforms10 = ListProfileMilestonesItemKeyEnum._(r'platforms_10');
  static const streak12w = ListProfileMilestonesItemKeyEnum._(r'streak_12w');
  static const streak52w = ListProfileMilestonesItemKeyEnum._(r'streak_52w');
  static const years1 = ListProfileMilestonesItemKeyEnum._(r'years_1');
  static const years3 = ListProfileMilestonesItemKeyEnum._(r'years_3');
  static const years5 = ListProfileMilestonesItemKeyEnum._(r'years_5');
  static const bestSale1k = ListProfileMilestonesItemKeyEnum._(r'best_sale_1k');
  static const bestSale10k = ListProfileMilestonesItemKeyEnum._(r'best_sale_10k');
  static const countries10 = ListProfileMilestonesItemKeyEnum._(r'countries_10');
  static const countries25 = ListProfileMilestonesItemKeyEnum._(r'countries_25');
  static const repeatBuyers100 = ListProfileMilestonesItemKeyEnum._(r'repeat_buyers_100');
  static const vault10 = ListProfileMilestonesItemKeyEnum._(r'vault_10');
  static const vault100 = ListProfileMilestonesItemKeyEnum._(r'vault_100');
  static const graded100 = ListProfileMilestonesItemKeyEnum._(r'graded_100');
  static const wholesale10k = ListProfileMilestonesItemKeyEnum._(r'wholesale_10k');

  /// List of all possible values in this [enum][ListProfileMilestonesItemKeyEnum].
  static const values = <ListProfileMilestonesItemKeyEnum>[
    firstSale,
    gmv10k,
    gmv50k,
    gmv100k,
    gmv250k,
    gmv500k,
    gmv1m,
    gmv5m,
    items100,
    items1k,
    items10k,
    items100k,
    platforms3,
    platforms5,
    platforms10,
    streak12w,
    streak52w,
    years1,
    years3,
    years5,
    bestSale1k,
    bestSale10k,
    countries10,
    countries25,
    repeatBuyers100,
    vault10,
    vault100,
    graded100,
    wholesale10k,
  ];

  static ListProfileMilestonesItemKeyEnum fromJson(dynamic value) =>
    ListProfileMilestonesItemKeyEnumTypeTransformer().decode(value);

  static List<ListProfileMilestonesItemKeyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProfileMilestonesItemKeyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProfileMilestonesItemKeyEnum>[];
}

/// Transformation class that can [encode] an instance of [ListProfileMilestonesItemKeyEnum] to String,
/// and [decode] dynamic data back to [ListProfileMilestonesItemKeyEnum].
class ListProfileMilestonesItemKeyEnumTypeTransformer {
  factory ListProfileMilestonesItemKeyEnumTypeTransformer() => _instance ??= const ListProfileMilestonesItemKeyEnumTypeTransformer._();

  const ListProfileMilestonesItemKeyEnumTypeTransformer._();

  String encode(ListProfileMilestonesItemKeyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListProfileMilestonesItemKeyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProfileMilestonesItemKeyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'first_sale': return ListProfileMilestonesItemKeyEnum.firstSale;
        case r'gmv_10k': return ListProfileMilestonesItemKeyEnum.gmv10k;
        case r'gmv_50k': return ListProfileMilestonesItemKeyEnum.gmv50k;
        case r'gmv_100k': return ListProfileMilestonesItemKeyEnum.gmv100k;
        case r'gmv_250k': return ListProfileMilestonesItemKeyEnum.gmv250k;
        case r'gmv_500k': return ListProfileMilestonesItemKeyEnum.gmv500k;
        case r'gmv_1m': return ListProfileMilestonesItemKeyEnum.gmv1m;
        case r'gmv_5m': return ListProfileMilestonesItemKeyEnum.gmv5m;
        case r'items_100': return ListProfileMilestonesItemKeyEnum.items100;
        case r'items_1k': return ListProfileMilestonesItemKeyEnum.items1k;
        case r'items_10k': return ListProfileMilestonesItemKeyEnum.items10k;
        case r'items_100k': return ListProfileMilestonesItemKeyEnum.items100k;
        case r'platforms_3': return ListProfileMilestonesItemKeyEnum.platforms3;
        case r'platforms_5': return ListProfileMilestonesItemKeyEnum.platforms5;
        case r'platforms_10': return ListProfileMilestonesItemKeyEnum.platforms10;
        case r'streak_12w': return ListProfileMilestonesItemKeyEnum.streak12w;
        case r'streak_52w': return ListProfileMilestonesItemKeyEnum.streak52w;
        case r'years_1': return ListProfileMilestonesItemKeyEnum.years1;
        case r'years_3': return ListProfileMilestonesItemKeyEnum.years3;
        case r'years_5': return ListProfileMilestonesItemKeyEnum.years5;
        case r'best_sale_1k': return ListProfileMilestonesItemKeyEnum.bestSale1k;
        case r'best_sale_10k': return ListProfileMilestonesItemKeyEnum.bestSale10k;
        case r'countries_10': return ListProfileMilestonesItemKeyEnum.countries10;
        case r'countries_25': return ListProfileMilestonesItemKeyEnum.countries25;
        case r'repeat_buyers_100': return ListProfileMilestonesItemKeyEnum.repeatBuyers100;
        case r'vault_10': return ListProfileMilestonesItemKeyEnum.vault10;
        case r'vault_100': return ListProfileMilestonesItemKeyEnum.vault100;
        case r'graded_100': return ListProfileMilestonesItemKeyEnum.graded100;
        case r'wholesale_10k': return ListProfileMilestonesItemKeyEnum.wholesale10k;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListProfileMilestonesItemKeyEnumTypeTransformer] instance.
  static ListProfileMilestonesItemKeyEnumTypeTransformer _instance;
}


