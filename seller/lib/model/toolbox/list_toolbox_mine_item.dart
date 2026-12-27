//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListToolboxMineItem {
  /// Returns a new [ListToolboxMineItem] instance.
  ListToolboxMineItem({
    required this.status,
    this.latestVersion,
    required this.earningsCents,
    required this.id,
    required this.kind,
    required this.name,
    required this.description,
    this.tags = const [],
    required this.priceCents,
    required this.author,
    required this.installs,
    required this.rating,
    this.thumbnailUrl,
    required this.version,
    required this.updatedAt,
    required this.owned,
  });

  String status;

  ListToolboxMineItemLatestVersion? latestVersion;

  /// Author's credited total from creator_ledger (80% of net, after refunds).
  num earningsCents;

  String id;

  ListToolboxMineItemKindEnum kind;

  String name;

  String description;

  List<String> tags;

  num priceCents;

  ListWorldTransferRequestsItemFrom author;

  num installs;

  AverageCount rating;

  String? thumbnailUrl;

  /// Live version number (0 while the first is in review).
  num version;

  String updatedAt;

  /// May the viewer insert it: free, theirs, or licensed.
  bool owned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListToolboxMineItem &&
    other.status == status &&
    other.latestVersion == latestVersion &&
    other.earningsCents == earningsCents &&
    other.id == id &&
    other.kind == kind &&
    other.name == name &&
    other.description == description &&
    _deepEquality.equals(other.tags, tags) &&
    other.priceCents == priceCents &&
    other.author == author &&
    other.installs == installs &&
    other.rating == rating &&
    other.thumbnailUrl == thumbnailUrl &&
    other.version == version &&
    other.updatedAt == updatedAt &&
    other.owned == owned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (latestVersion == null ? 0 : latestVersion!.hashCode) +
    (earningsCents.hashCode) +
    (id.hashCode) +
    (kind.hashCode) +
    (name.hashCode) +
    (description.hashCode) +
    (tags.hashCode) +
    (priceCents.hashCode) +
    (author.hashCode) +
    (installs.hashCode) +
    (rating.hashCode) +
    (thumbnailUrl == null ? 0 : thumbnailUrl!.hashCode) +
    (version.hashCode) +
    (updatedAt.hashCode) +
    (owned.hashCode);

  @override
  String toString() => 'ListToolboxMineItem[status=$status, latestVersion=$latestVersion, earningsCents=$earningsCents, id=$id, kind=$kind, name=$name, description=$description, tags=$tags, priceCents=$priceCents, author=$author, installs=$installs, rating=$rating, thumbnailUrl=$thumbnailUrl, version=$version, updatedAt=$updatedAt, owned=$owned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.latestVersion != null) {
      json[r'latestVersion'] = this.latestVersion;
    } else {
      json[r'latestVersion'] = null;
    }
      json[r'earningsCents'] = this.earningsCents;
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'description'] = this.description;
      json[r'tags'] = this.tags;
      json[r'priceCents'] = this.priceCents;
      json[r'author'] = this.author;
      json[r'installs'] = this.installs;
      json[r'rating'] = this.rating;
    if (this.thumbnailUrl != null) {
      json[r'thumbnailUrl'] = this.thumbnailUrl;
    } else {
      json[r'thumbnailUrl'] = null;
    }
      json[r'version'] = this.version;
      json[r'updatedAt'] = this.updatedAt;
      json[r'owned'] = this.owned;
    return json;
  }

  /// Returns a new [ListToolboxMineItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListToolboxMineItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "ListToolboxMineItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListToolboxMineItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'earningsCents'), 'Required key "ListToolboxMineItem[earningsCents]" is missing from JSON.');
        assert(json[r'earningsCents'] != null, 'Required key "ListToolboxMineItem[earningsCents]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListToolboxMineItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListToolboxMineItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListToolboxMineItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListToolboxMineItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListToolboxMineItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListToolboxMineItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "ListToolboxMineItem[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "ListToolboxMineItem[description]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "ListToolboxMineItem[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "ListToolboxMineItem[tags]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListToolboxMineItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListToolboxMineItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'author'), 'Required key "ListToolboxMineItem[author]" is missing from JSON.');
        assert(json[r'author'] != null, 'Required key "ListToolboxMineItem[author]" has a null value in JSON.');
        assert(json.containsKey(r'installs'), 'Required key "ListToolboxMineItem[installs]" is missing from JSON.');
        assert(json[r'installs'] != null, 'Required key "ListToolboxMineItem[installs]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "ListToolboxMineItem[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "ListToolboxMineItem[rating]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "ListToolboxMineItem[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "ListToolboxMineItem[version]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListToolboxMineItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListToolboxMineItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "ListToolboxMineItem[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "ListToolboxMineItem[owned]" has a null value in JSON.');
        return true;
      }());

      return ListToolboxMineItem(
        status: mapValueOfType<String>(json, r'status')!,
        latestVersion: ListToolboxMineItemLatestVersion.fromJson(json[r'latestVersion']),
        earningsCents: num.parse('${json[r'earningsCents']}'),
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListToolboxMineItemKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description')!,
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        priceCents: num.parse('${json[r'priceCents']}'),
        author: ListWorldTransferRequestsItemFrom.fromJson(json[r'author'])!,
        installs: num.parse('${json[r'installs']}'),
        rating: AverageCount.fromJson(json[r'rating'])!,
        thumbnailUrl: mapValueOfType<String>(json, r'thumbnailUrl'),
        version: num.parse('${json[r'version']}'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        owned: mapValueOfType<bool>(json, r'owned')!,
      );
    }
    return null;
  }

  static List<ListToolboxMineItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListToolboxMineItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListToolboxMineItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListToolboxMineItem> mapFromJson(dynamic json) {
    final map = <String, ListToolboxMineItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListToolboxMineItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListToolboxMineItem-objects as value to a dart map
  static Map<String, List<ListToolboxMineItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListToolboxMineItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListToolboxMineItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'earningsCents',
    'id',
    'kind',
    'name',
    'description',
    'tags',
    'priceCents',
    'author',
    'installs',
    'rating',
    'version',
    'updatedAt',
    'owned',
  };
}


enum ListToolboxMineItemKindEnum {
  image._(r'image'),
  model._(r'model'),
  script._(r'script'),
  package._(r'package'),
  sound._(r'sound'),
  animation._(r'animation'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListToolboxMineItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListToolboxMineItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListToolboxMineItemKindEnum? fromJson(dynamic value) => ListToolboxMineItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListToolboxMineItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListToolboxMineItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListToolboxMineItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListToolboxMineItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListToolboxMineItemKindEnum] to String,
/// and [decode] dynamic data back to [ListToolboxMineItemKindEnum].
class ListToolboxMineItemKindEnumTypeTransformer {
  factory ListToolboxMineItemKindEnumTypeTransformer() => _instance ??= const ListToolboxMineItemKindEnumTypeTransformer._();

  const ListToolboxMineItemKindEnumTypeTransformer._();

  String encode(ListToolboxMineItemKindEnum data) => data._value;

  /// Returns the instance of [ListToolboxMineItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListToolboxMineItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListToolboxMineItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'image': return ListToolboxMineItemKindEnum.image;
        case r'model': return ListToolboxMineItemKindEnum.model;
        case r'script': return ListToolboxMineItemKindEnum.script;
        case r'package': return ListToolboxMineItemKindEnum.package;
        case r'sound': return ListToolboxMineItemKindEnum.sound;
        case r'animation': return ListToolboxMineItemKindEnum.animation;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListToolboxMineItemKindEnumTypeTransformer? _instance;
}


