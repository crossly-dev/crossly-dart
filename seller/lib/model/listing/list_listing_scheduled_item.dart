//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingScheduledItem {
  /// Returns a new [ListListingScheduledItem] instance.
  ListListingScheduledItem({
    required this.key,
    required this.listingId,
    this.title,
    this.imageUrl,
    required this.listingStatus,
    required this.verb,
    this.platforms = const [],
    required this.runAt,
    this.actionId,
  });

  /// `publish:<listingId>` or `action:<actionId>`: unique within the queue.
  String key;

  String listingId;

  String? title;

  String? imageUrl;

  /// The listing's own status (draft, active...).
  String listingStatus;

  ListListingScheduledItemVerbEnum verb;

  /// null = every marketplace the listing is live on when it fires (delist / relist).
  List<String>? platforms;

  String runAt;

  /// The scheduled_actions row; null for a publish.
  String? actionId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingScheduledItem &&
    other.key == key &&
    other.listingId == listingId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.listingStatus == listingStatus &&
    other.verb == verb &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.runAt == runAt &&
    other.actionId == actionId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (listingId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (listingStatus.hashCode) +
    (verb.hashCode) +
    (platforms == null ? 0 : platforms!.hashCode) +
    (runAt.hashCode) +
    (actionId == null ? 0 : actionId!.hashCode);

  @override
  String toString() => 'ListListingScheduledItem[key=$key, listingId=$listingId, title=$title, imageUrl=$imageUrl, listingStatus=$listingStatus, verb=$verb, platforms=$platforms, runAt=$runAt, actionId=$actionId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'listingId'] = this.listingId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'listingStatus'] = this.listingStatus;
      json[r'verb'] = this.verb;
    if (this.platforms != null) {
      json[r'platforms'] = this.platforms;
    } else {
      json[r'platforms'] = null;
    }
      json[r'runAt'] = this.runAt;
    if (this.actionId != null) {
      json[r'actionId'] = this.actionId;
    } else {
      json[r'actionId'] = null;
    }
    return json;
  }

  /// Returns a new [ListListingScheduledItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingScheduledItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListListingScheduledItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListListingScheduledItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "ListListingScheduledItem[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "ListListingScheduledItem[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'listingStatus'), 'Required key "ListListingScheduledItem[listingStatus]" is missing from JSON.');
        assert(json[r'listingStatus'] != null, 'Required key "ListListingScheduledItem[listingStatus]" has a null value in JSON.');
        assert(json.containsKey(r'verb'), 'Required key "ListListingScheduledItem[verb]" is missing from JSON.');
        assert(json[r'verb'] != null, 'Required key "ListListingScheduledItem[verb]" has a null value in JSON.');
        assert(json.containsKey(r'runAt'), 'Required key "ListListingScheduledItem[runAt]" is missing from JSON.');
        assert(json[r'runAt'] != null, 'Required key "ListListingScheduledItem[runAt]" has a null value in JSON.');
        return true;
      }());

      return ListListingScheduledItem(
        key: mapValueOfType<String>(json, r'key')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        listingStatus: mapValueOfType<String>(json, r'listingStatus')!,
        verb: ListListingScheduledItemVerbEnum.fromJson(json[r'verb'])!,
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        runAt: mapValueOfType<String>(json, r'runAt')!,
        actionId: mapValueOfType<String>(json, r'actionId'),
      );
    }
    return null;
  }

  static List<ListListingScheduledItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingScheduledItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingScheduledItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingScheduledItem> mapFromJson(dynamic json) {
    final map = <String, ListListingScheduledItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingScheduledItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingScheduledItem-objects as value to a dart map
  static Map<String, List<ListListingScheduledItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingScheduledItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingScheduledItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'listingId',
    'listingStatus',
    'verb',
    'runAt',
  };
}


enum ListListingScheduledItemVerbEnum {
  relist._(r'relist'),
  delist._(r'delist'),
  publish._(r'publish'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingScheduledItemVerbEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingScheduledItemVerbEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingScheduledItemVerbEnum? fromJson(dynamic value) => ListListingScheduledItemVerbEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingScheduledItemVerbEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingScheduledItemVerbEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingScheduledItemVerbEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingScheduledItemVerbEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingScheduledItemVerbEnum] to String,
/// and [decode] dynamic data back to [ListListingScheduledItemVerbEnum].
class ListListingScheduledItemVerbEnumTypeTransformer {
  factory ListListingScheduledItemVerbEnumTypeTransformer() => _instance ??= const ListListingScheduledItemVerbEnumTypeTransformer._();

  const ListListingScheduledItemVerbEnumTypeTransformer._();

  String encode(ListListingScheduledItemVerbEnum data) => data._value;

  /// Returns the instance of [ListListingScheduledItemVerbEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingScheduledItemVerbEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingScheduledItemVerbEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'relist': return ListListingScheduledItemVerbEnum.relist;
        case r'delist': return ListListingScheduledItemVerbEnum.delist;
        case r'publish': return ListListingScheduledItemVerbEnum.publish;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingScheduledItemVerbEnumTypeTransformer? _instance;
}


