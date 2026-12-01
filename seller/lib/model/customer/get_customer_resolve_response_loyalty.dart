//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCustomerResolveResponseLoyalty {
  /// Returns a new [GetCustomerResolveResponseLoyalty] instance.
  GetCustomerResolveResponseLoyalty({
    @required this.clubId,
    @required this.clubName,
    this.tierName,
    this.tierColor,
    @required this.points,
    @required this.spendCents,
    @required this.orders,
  });

  String clubId;

  String clubName;

  String tierName;

  String tierColor;

  num points;

  num spendCents;

  num orders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCustomerResolveResponseLoyalty &&
     other.clubId == clubId &&
     other.clubName == clubName &&
     other.tierName == tierName &&
     other.tierColor == tierColor &&
     other.points == points &&
     other.spendCents == spendCents &&
     other.orders == orders;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (clubId == null ? 0 : clubId.hashCode) +
    (clubName == null ? 0 : clubName.hashCode) +
    (tierName == null ? 0 : tierName.hashCode) +
    (tierColor == null ? 0 : tierColor.hashCode) +
    (points == null ? 0 : points.hashCode) +
    (spendCents == null ? 0 : spendCents.hashCode) +
    (orders == null ? 0 : orders.hashCode);

  @override
  String toString() => 'GetCustomerResolveResponseLoyalty[clubId=$clubId, clubName=$clubName, tierName=$tierName, tierColor=$tierColor, points=$points, spendCents=$spendCents, orders=$orders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'clubId'] = clubId;
      json[r'clubName'] = clubName;
    if (tierName != null) {
      json[r'tierName'] = tierName;
    }
    if (tierColor != null) {
      json[r'tierColor'] = tierColor;
    }
      json[r'points'] = points;
      json[r'spendCents'] = spendCents;
      json[r'orders'] = orders;
    return json;
  }

  /// Returns a new [GetCustomerResolveResponseLoyalty] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCustomerResolveResponseLoyalty fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetCustomerResolveResponseLoyalty(
        clubId: mapValueOfType<String>(json, r'clubId'),
        clubName: mapValueOfType<String>(json, r'clubName'),
        tierName: mapValueOfType<String>(json, r'tierName'),
        tierColor: mapValueOfType<String>(json, r'tierColor'),
        points: json[r'points'] == null
          ? null
          : num.parse(json[r'points'].toString()),
        spendCents: json[r'spendCents'] == null
          ? null
          : num.parse(json[r'spendCents'].toString()),
        orders: json[r'orders'] == null
          ? null
          : num.parse(json[r'orders'].toString()),
      );
    }
    return null;
  }

  static List<GetCustomerResolveResponseLoyalty> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetCustomerResolveResponseLoyalty.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetCustomerResolveResponseLoyalty>[];

  static Map<String, GetCustomerResolveResponseLoyalty> mapFromJson(dynamic json) {
    final map = <String, GetCustomerResolveResponseLoyalty>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetCustomerResolveResponseLoyalty.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetCustomerResolveResponseLoyalty-objects as value to a dart map
  static Map<String, List<GetCustomerResolveResponseLoyalty>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetCustomerResolveResponseLoyalty>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetCustomerResolveResponseLoyalty.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

