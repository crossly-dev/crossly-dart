//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStorefrontSectionsItem {
  /// Returns a new [ListStorefrontSectionsItem] instance.
  ListStorefrontSectionsItem({
    required this.id,
    required this.kind,
    required this.createdAt,
    required this.updatedAt,
    required this.userId,
    this.storefrontId,
    required this.title,
    required this.visible,
    required this.position,
    this.listingIds = const [],
  });

  String id;

  String kind;

  DateTime createdAt;

  DateTime updatedAt;

  String userId;

  String? storefrontId;

  String title;

  bool visible;

  num position;

  List<String> listingIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStorefrontSectionsItem &&
    other.id == id &&
    other.kind == kind &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.userId == userId &&
    other.storefrontId == storefrontId &&
    other.title == title &&
    other.visible == visible &&
    other.position == position &&
    _deepEquality.equals(other.listingIds, listingIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (userId.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (title.hashCode) +
    (visible.hashCode) +
    (position.hashCode) +
    (listingIds.hashCode);

  @override
  String toString() => 'ListStorefrontSectionsItem[id=$id, kind=$kind, createdAt=$createdAt, updatedAt=$updatedAt, userId=$userId, storefrontId=$storefrontId, title=$title, visible=$visible, position=$position, listingIds=$listingIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'title'] = this.title;
      json[r'visible'] = this.visible;
      json[r'position'] = this.position;
      json[r'listingIds'] = this.listingIds;
    return json;
  }

  /// Returns a new [ListStorefrontSectionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStorefrontSectionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListStorefrontSectionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListStorefrontSectionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListStorefrontSectionsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListStorefrontSectionsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListStorefrontSectionsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListStorefrontSectionsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListStorefrontSectionsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListStorefrontSectionsItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListStorefrontSectionsItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListStorefrontSectionsItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListStorefrontSectionsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListStorefrontSectionsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'visible'), 'Required key "ListStorefrontSectionsItem[visible]" is missing from JSON.');
        assert(json[r'visible'] != null, 'Required key "ListStorefrontSectionsItem[visible]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "ListStorefrontSectionsItem[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "ListStorefrontSectionsItem[position]" has a null value in JSON.');
        assert(json.containsKey(r'listingIds'), 'Required key "ListStorefrontSectionsItem[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "ListStorefrontSectionsItem[listingIds]" has a null value in JSON.');
        return true;
      }());

      return ListStorefrontSectionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        title: mapValueOfType<String>(json, r'title')!,
        visible: mapValueOfType<bool>(json, r'visible')!,
        position: num.parse('${json[r'position']}'),
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListStorefrontSectionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontSectionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontSectionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStorefrontSectionsItem> mapFromJson(dynamic json) {
    final map = <String, ListStorefrontSectionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStorefrontSectionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStorefrontSectionsItem-objects as value to a dart map
  static Map<String, List<ListStorefrontSectionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStorefrontSectionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStorefrontSectionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'createdAt',
    'updatedAt',
    'userId',
    'title',
    'visible',
    'position',
    'listingIds',
  };
}

