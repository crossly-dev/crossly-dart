//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingScheduledItem {
  /// Returns a new [ListListingScheduledItem] instance.
  ListListingScheduledItem({
    @required this.key,
    @required this.listingId,
    this.title,
    this.imageUrl,
    @required this.listingStatus,
    @required this.verb,
    this.platforms,
    @required this.runAt,
    this.actionId,
  });

  /// `publish:<listingId>` or `action:<actionId>`: unique within the queue.
  String key;

  String listingId;

  String title;

  String imageUrl;

  /// The listing's own status (draft, active...).
  String listingStatus;

  ListListingScheduledItemVerbEnum verb;

  /// null = every marketplace the listing is live on when it fires (delist / relist).
  List<String> platforms;

  String runAt;

  /// The scheduled_actions row; null for a publish.
  String actionId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingScheduledItem &&
     other.key == key &&
     other.listingId == listingId &&
     other.title == title &&
     other.imageUrl == imageUrl &&
     other.listingStatus == listingStatus &&
     other.verb == verb &&
     other.platforms == platforms &&
     other.runAt == runAt &&
     other.actionId == actionId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode) +
    (listingStatus == null ? 0 : listingStatus.hashCode) +
    (verb == null ? 0 : verb.hashCode) +
    (platforms == null ? 0 : platforms.hashCode) +
    (runAt == null ? 0 : runAt.hashCode) +
    (actionId == null ? 0 : actionId.hashCode);

  @override
  String toString() => 'ListListingScheduledItem[key=$key, listingId=$listingId, title=$title, imageUrl=$imageUrl, listingStatus=$listingStatus, verb=$verb, platforms=$platforms, runAt=$runAt, actionId=$actionId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
      json[r'listingId'] = listingId;
    if (title != null) {
      json[r'title'] = title;
    }
    if (imageUrl != null) {
      json[r'imageUrl'] = imageUrl;
    }
      json[r'listingStatus'] = listingStatus;
      json[r'verb'] = verb;
    if (platforms != null) {
      json[r'platforms'] = platforms;
    }
      json[r'runAt'] = runAt;
    if (actionId != null) {
      json[r'actionId'] = actionId;
    }
    return json;
  }

  /// Returns a new [ListListingScheduledItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingScheduledItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListListingScheduledItem(
        key: mapValueOfType<String>(json, r'key'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        listingStatus: mapValueOfType<String>(json, r'listingStatus'),
        verb: ListListingScheduledItemVerbEnum.fromJson(json[r'verb']),
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
        runAt: mapValueOfType<String>(json, r'runAt'),
        actionId: mapValueOfType<String>(json, r'actionId'),
      );
    }
    return null;
  }

  static List<ListListingScheduledItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingScheduledItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingScheduledItem>[];

  static Map<String, ListListingScheduledItem> mapFromJson(dynamic json) {
    final map = <String, ListListingScheduledItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListListingScheduledItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListListingScheduledItem-objects as value to a dart map
  static Map<String, List<ListListingScheduledItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListListingScheduledItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListListingScheduledItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListListingScheduledItemVerbEnum {
  /// Instantiate a new enum with the provided [value].
  const ListListingScheduledItemVerbEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const relist = ListListingScheduledItemVerbEnum._(r'relist');
  static const delist = ListListingScheduledItemVerbEnum._(r'delist');
  static const publish = ListListingScheduledItemVerbEnum._(r'publish');

  /// List of all possible values in this [enum][ListListingScheduledItemVerbEnum].
  static const values = <ListListingScheduledItemVerbEnum>[
    relist,
    delist,
    publish,
  ];

  static ListListingScheduledItemVerbEnum fromJson(dynamic value) =>
    ListListingScheduledItemVerbEnumTypeTransformer().decode(value);

  static List<ListListingScheduledItemVerbEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingScheduledItemVerbEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingScheduledItemVerbEnum>[];
}

/// Transformation class that can [encode] an instance of [ListListingScheduledItemVerbEnum] to String,
/// and [decode] dynamic data back to [ListListingScheduledItemVerbEnum].
class ListListingScheduledItemVerbEnumTypeTransformer {
  factory ListListingScheduledItemVerbEnumTypeTransformer() => _instance ??= const ListListingScheduledItemVerbEnumTypeTransformer._();

  const ListListingScheduledItemVerbEnumTypeTransformer._();

  String encode(ListListingScheduledItemVerbEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListListingScheduledItemVerbEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingScheduledItemVerbEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'relist': return ListListingScheduledItemVerbEnum.relist;
        case r'delist': return ListListingScheduledItemVerbEnum.delist;
        case r'publish': return ListListingScheduledItemVerbEnum.publish;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListListingScheduledItemVerbEnumTypeTransformer] instance.
  static ListListingScheduledItemVerbEnumTypeTransformer _instance;
}


