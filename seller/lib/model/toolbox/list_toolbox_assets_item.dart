//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListToolboxAssetsItem {
  /// Returns a new [ListToolboxAssetsItem] instance.
  ListToolboxAssetsItem({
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

  String id;

  ListToolboxAssetsItemKindEnum kind;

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
  bool operator ==(Object other) => identical(this, other) || other is ListToolboxAssetsItem &&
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
  String toString() => 'ListToolboxAssetsItem[id=$id, kind=$kind, name=$name, description=$description, tags=$tags, priceCents=$priceCents, author=$author, installs=$installs, rating=$rating, thumbnailUrl=$thumbnailUrl, version=$version, updatedAt=$updatedAt, owned=$owned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [ListToolboxAssetsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListToolboxAssetsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListToolboxAssetsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListToolboxAssetsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListToolboxAssetsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListToolboxAssetsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListToolboxAssetsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListToolboxAssetsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "ListToolboxAssetsItem[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "ListToolboxAssetsItem[description]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "ListToolboxAssetsItem[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "ListToolboxAssetsItem[tags]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListToolboxAssetsItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListToolboxAssetsItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'author'), 'Required key "ListToolboxAssetsItem[author]" is missing from JSON.');
        assert(json[r'author'] != null, 'Required key "ListToolboxAssetsItem[author]" has a null value in JSON.');
        assert(json.containsKey(r'installs'), 'Required key "ListToolboxAssetsItem[installs]" is missing from JSON.');
        assert(json[r'installs'] != null, 'Required key "ListToolboxAssetsItem[installs]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "ListToolboxAssetsItem[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "ListToolboxAssetsItem[rating]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "ListToolboxAssetsItem[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "ListToolboxAssetsItem[version]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListToolboxAssetsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListToolboxAssetsItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "ListToolboxAssetsItem[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "ListToolboxAssetsItem[owned]" has a null value in JSON.');
        return true;
      }());

      return ListToolboxAssetsItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListToolboxAssetsItemKindEnum.fromJson(json[r'kind'])!,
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

  static List<ListToolboxAssetsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListToolboxAssetsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListToolboxAssetsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListToolboxAssetsItem> mapFromJson(dynamic json) {
    final map = <String, ListToolboxAssetsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListToolboxAssetsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListToolboxAssetsItem-objects as value to a dart map
  static Map<String, List<ListToolboxAssetsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListToolboxAssetsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListToolboxAssetsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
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


enum ListToolboxAssetsItemKindEnum {
  image._(r'image'),
  model._(r'model'),
  script._(r'script'),
  package._(r'package'),
  sound._(r'sound'),
  animation._(r'animation'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListToolboxAssetsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListToolboxAssetsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListToolboxAssetsItemKindEnum? fromJson(dynamic value) => ListToolboxAssetsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListToolboxAssetsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListToolboxAssetsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListToolboxAssetsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListToolboxAssetsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListToolboxAssetsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListToolboxAssetsItemKindEnum].
class ListToolboxAssetsItemKindEnumTypeTransformer {
  factory ListToolboxAssetsItemKindEnumTypeTransformer() => _instance ??= const ListToolboxAssetsItemKindEnumTypeTransformer._();

  const ListToolboxAssetsItemKindEnumTypeTransformer._();

  String encode(ListToolboxAssetsItemKindEnum data) => data._value;

  /// Returns the instance of [ListToolboxAssetsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListToolboxAssetsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListToolboxAssetsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'image': return ListToolboxAssetsItemKindEnum.image;
        case r'model': return ListToolboxAssetsItemKindEnum.model;
        case r'script': return ListToolboxAssetsItemKindEnum.script;
        case r'package': return ListToolboxAssetsItemKindEnum.package;
        case r'sound': return ListToolboxAssetsItemKindEnum.sound;
        case r'animation': return ListToolboxAssetsItemKindEnum.animation;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListToolboxAssetsItemKindEnumTypeTransformer? _instance;
}


