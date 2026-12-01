//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemLinkedGroupBuy {
  /// Returns a new [ListBrandingDropsItemLinkedGroupBuy] instance.
  ListBrandingDropsItemLinkedGroupBuy({
    @required this.id,
    @required this.status,
    @required this.goal,
    @required this.committed,
    @required this.buyers,
    @required this.percent,
    @required this.closesAt,
    this.priorityUntil,
    this.finalPriceCents,
    @required this.sharePath,
  });

  String id;

  String status;

  num goal;

  num committed;

  num buyers;

  /// committed / goal, 0..100.
  num percent;

  String closesAt;

  /// Until then only the drop's entrants may join.
  String priorityUntil;

  num finalPriceCents;

  /// The buyer link the seller shares.
  String sharePath;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemLinkedGroupBuy &&
     other.id == id &&
     other.status == status &&
     other.goal == goal &&
     other.committed == committed &&
     other.buyers == buyers &&
     other.percent == percent &&
     other.closesAt == closesAt &&
     other.priorityUntil == priorityUntil &&
     other.finalPriceCents == finalPriceCents &&
     other.sharePath == sharePath;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (goal == null ? 0 : goal.hashCode) +
    (committed == null ? 0 : committed.hashCode) +
    (buyers == null ? 0 : buyers.hashCode) +
    (percent == null ? 0 : percent.hashCode) +
    (closesAt == null ? 0 : closesAt.hashCode) +
    (priorityUntil == null ? 0 : priorityUntil.hashCode) +
    (finalPriceCents == null ? 0 : finalPriceCents.hashCode) +
    (sharePath == null ? 0 : sharePath.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemLinkedGroupBuy[id=$id, status=$status, goal=$goal, committed=$committed, buyers=$buyers, percent=$percent, closesAt=$closesAt, priorityUntil=$priorityUntil, finalPriceCents=$finalPriceCents, sharePath=$sharePath]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'status'] = status;
      json[r'goal'] = goal;
      json[r'committed'] = committed;
      json[r'buyers'] = buyers;
      json[r'percent'] = percent;
      json[r'closesAt'] = closesAt;
    if (priorityUntil != null) {
      json[r'priorityUntil'] = priorityUntil;
    }
    if (finalPriceCents != null) {
      json[r'finalPriceCents'] = finalPriceCents;
    }
      json[r'sharePath'] = sharePath;
    return json;
  }

  /// Returns a new [ListBrandingDropsItemLinkedGroupBuy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemLinkedGroupBuy fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListBrandingDropsItemLinkedGroupBuy(
        id: mapValueOfType<String>(json, r'id'),
        status: mapValueOfType<String>(json, r'status'),
        goal: json[r'goal'] == null
          ? null
          : num.parse(json[r'goal'].toString()),
        committed: json[r'committed'] == null
          ? null
          : num.parse(json[r'committed'].toString()),
        buyers: json[r'buyers'] == null
          ? null
          : num.parse(json[r'buyers'].toString()),
        percent: json[r'percent'] == null
          ? null
          : num.parse(json[r'percent'].toString()),
        closesAt: mapValueOfType<String>(json, r'closesAt'),
        priorityUntil: mapValueOfType<String>(json, r'priorityUntil'),
        finalPriceCents: json[r'finalPriceCents'] == null
          ? null
          : num.parse(json[r'finalPriceCents'].toString()),
        sharePath: mapValueOfType<String>(json, r'sharePath'),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemLinkedGroupBuy> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListBrandingDropsItemLinkedGroupBuy.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListBrandingDropsItemLinkedGroupBuy>[];

  static Map<String, ListBrandingDropsItemLinkedGroupBuy> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemLinkedGroupBuy>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListBrandingDropsItemLinkedGroupBuy.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemLinkedGroupBuy-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemLinkedGroupBuy>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListBrandingDropsItemLinkedGroupBuy>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListBrandingDropsItemLinkedGroupBuy.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

