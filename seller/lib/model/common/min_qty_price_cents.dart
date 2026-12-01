//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class MinQtyPriceCents {
  /// Returns a new [MinQtyPriceCents] instance.
  MinQtyPriceCents({
    @required this.minQty,
    @required this.priceCents,
  });

  num minQty;

  num priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is MinQtyPriceCents &&
     other.minQty == minQty &&
     other.priceCents == priceCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (minQty == null ? 0 : minQty.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode);

  @override
  String toString() => 'MinQtyPriceCents[minQty=$minQty, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minQty'] = minQty;
      json[r'priceCents'] = priceCents;
    return json;
  }

  /// Returns a new [MinQtyPriceCents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static MinQtyPriceCents fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return MinQtyPriceCents(
        minQty: json[r'minQty'] == null
          ? null
          : num.parse(json[r'minQty'].toString()),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
      );
    }
    return null;
  }

  static List<MinQtyPriceCents> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(MinQtyPriceCents.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <MinQtyPriceCents>[];

  static Map<String, MinQtyPriceCents> mapFromJson(dynamic json) {
    final map = <String, MinQtyPriceCents>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = MinQtyPriceCents.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of MinQtyPriceCents-objects as value to a dart map
  static Map<String, List<MinQtyPriceCents>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<MinQtyPriceCents>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = MinQtyPriceCents.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

