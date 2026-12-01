//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerGroupBuyShareLinkResponseDataNext {
  /// Returns a new [GetBuyerGroupBuyShareLinkResponseDataNext] instance.
  GetBuyerGroupBuyShareLinkResponseDataNext({
    @required this.qtyNeeded,
    @required this.priceCents,
  });

  num qtyNeeded;

  num priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerGroupBuyShareLinkResponseDataNext &&
     other.qtyNeeded == qtyNeeded &&
     other.priceCents == priceCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (qtyNeeded == null ? 0 : qtyNeeded.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode);

  @override
  String toString() => 'GetBuyerGroupBuyShareLinkResponseDataNext[qtyNeeded=$qtyNeeded, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'qtyNeeded'] = qtyNeeded;
      json[r'priceCents'] = priceCents;
    return json;
  }

  /// Returns a new [GetBuyerGroupBuyShareLinkResponseDataNext] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerGroupBuyShareLinkResponseDataNext fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBuyerGroupBuyShareLinkResponseDataNext(
        qtyNeeded: json[r'qtyNeeded'] == null
          ? null
          : num.parse(json[r'qtyNeeded'].toString()),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
      );
    }
    return null;
  }

  static List<GetBuyerGroupBuyShareLinkResponseDataNext> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBuyerGroupBuyShareLinkResponseDataNext.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBuyerGroupBuyShareLinkResponseDataNext>[];

  static Map<String, GetBuyerGroupBuyShareLinkResponseDataNext> mapFromJson(dynamic json) {
    final map = <String, GetBuyerGroupBuyShareLinkResponseDataNext>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBuyerGroupBuyShareLinkResponseDataNext.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBuyerGroupBuyShareLinkResponseDataNext-objects as value to a dart map
  static Map<String, List<GetBuyerGroupBuyShareLinkResponseDataNext>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBuyerGroupBuyShareLinkResponseDataNext>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBuyerGroupBuyShareLinkResponseDataNext.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

