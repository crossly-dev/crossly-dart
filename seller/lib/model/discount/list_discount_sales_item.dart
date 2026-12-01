//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDiscountSalesItem {
  /// Returns a new [ListDiscountSalesItem] instance.
  ListDiscountSalesItem({
    @required this.id,
    @required this.name,
    @required this.status,
    this.percentOff,
    this.fixedPriceCents,
    @required this.startsAt,
    @required this.endsAt,
    this.platforms = const [],
    @required this.listingCount,
    this.workflow,
  });

  String id;

  String name;

  ListDiscountSalesItemStatusEnum status;

  num percentOff;

  num fixedPriceCents;

  String startsAt;

  String endsAt;

  List<String> platforms;

  num listingCount;

  ListDiscountSalesItemWorkflow workflow;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDiscountSalesItem &&
     other.id == id &&
     other.name == name &&
     other.status == status &&
     other.percentOff == percentOff &&
     other.fixedPriceCents == fixedPriceCents &&
     other.startsAt == startsAt &&
     other.endsAt == endsAt &&
     other.platforms == platforms &&
     other.listingCount == listingCount &&
     other.workflow == workflow;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (percentOff == null ? 0 : percentOff.hashCode) +
    (fixedPriceCents == null ? 0 : fixedPriceCents.hashCode) +
    (startsAt == null ? 0 : startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (platforms == null ? 0 : platforms.hashCode) +
    (listingCount == null ? 0 : listingCount.hashCode) +
    (workflow == null ? 0 : workflow.hashCode);

  @override
  String toString() => 'ListDiscountSalesItem[id=$id, name=$name, status=$status, percentOff=$percentOff, fixedPriceCents=$fixedPriceCents, startsAt=$startsAt, endsAt=$endsAt, platforms=$platforms, listingCount=$listingCount, workflow=$workflow]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'status'] = status;
    if (percentOff != null) {
      json[r'percentOff'] = percentOff;
    }
    if (fixedPriceCents != null) {
      json[r'fixedPriceCents'] = fixedPriceCents;
    }
      json[r'startsAt'] = startsAt;
      json[r'endsAt'] = endsAt;
      json[r'platforms'] = platforms;
      json[r'listingCount'] = listingCount;
    if (workflow != null) {
      json[r'workflow'] = workflow;
    }
    return json;
  }

  /// Returns a new [ListDiscountSalesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDiscountSalesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListDiscountSalesItem(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        status: ListDiscountSalesItemStatusEnum.fromJson(json[r'status']),
        percentOff: json[r'percentOff'] == null
          ? null
          : num.parse(json[r'percentOff'].toString()),
        fixedPriceCents: json[r'fixedPriceCents'] == null
          ? null
          : num.parse(json[r'fixedPriceCents'].toString()),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
        listingCount: json[r'listingCount'] == null
          ? null
          : num.parse(json[r'listingCount'].toString()),
        workflow: ListDiscountSalesItemWorkflow.fromJson(json[r'workflow']),
      );
    }
    return null;
  }

  static List<ListDiscountSalesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListDiscountSalesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListDiscountSalesItem>[];

  static Map<String, ListDiscountSalesItem> mapFromJson(dynamic json) {
    final map = <String, ListDiscountSalesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListDiscountSalesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListDiscountSalesItem-objects as value to a dart map
  static Map<String, List<ListDiscountSalesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListDiscountSalesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListDiscountSalesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListDiscountSalesItemStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListDiscountSalesItemStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const live = ListDiscountSalesItemStatusEnum._(r'live');
  static const cancelled = ListDiscountSalesItemStatusEnum._(r'cancelled');
  static const scheduled = ListDiscountSalesItemStatusEnum._(r'scheduled');
  static const ended = ListDiscountSalesItemStatusEnum._(r'ended');

  /// List of all possible values in this [enum][ListDiscountSalesItemStatusEnum].
  static const values = <ListDiscountSalesItemStatusEnum>[
    live,
    cancelled,
    scheduled,
    ended,
  ];

  static ListDiscountSalesItemStatusEnum fromJson(dynamic value) =>
    ListDiscountSalesItemStatusEnumTypeTransformer().decode(value);

  static List<ListDiscountSalesItemStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListDiscountSalesItemStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListDiscountSalesItemStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListDiscountSalesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListDiscountSalesItemStatusEnum].
class ListDiscountSalesItemStatusEnumTypeTransformer {
  factory ListDiscountSalesItemStatusEnumTypeTransformer() => _instance ??= const ListDiscountSalesItemStatusEnumTypeTransformer._();

  const ListDiscountSalesItemStatusEnumTypeTransformer._();

  String encode(ListDiscountSalesItemStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListDiscountSalesItemStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDiscountSalesItemStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'live': return ListDiscountSalesItemStatusEnum.live;
        case r'cancelled': return ListDiscountSalesItemStatusEnum.cancelled;
        case r'scheduled': return ListDiscountSalesItemStatusEnum.scheduled;
        case r'ended': return ListDiscountSalesItemStatusEnum.ended;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListDiscountSalesItemStatusEnumTypeTransformer] instance.
  static ListDiscountSalesItemStatusEnumTypeTransformer _instance;
}


