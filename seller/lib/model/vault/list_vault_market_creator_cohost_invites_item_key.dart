//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketCreatorCohostInvitesItemKey {
  /// Returns a new [ListVaultMarketCreatorCohostInvitesItemKey] instance.
  ListVaultMarketCreatorCohostInvitesItemKey({
    required this.id,
    required this.slug,
    required this.title,
    required this.status,
    required this.bookKey,
    this.opensAt,
    this.liveStreamId,
    required this.openingHref,
    this.showHref,
  });

  String id;

  String slug;

  String title;

  ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum status;

  String bookKey;

  String? opensAt;

  String? liveStreamId;

  String openingHref;

  String? showHref;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketCreatorCohostInvitesItemKey &&
    other.id == id &&
    other.slug == slug &&
    other.title == title &&
    other.status == status &&
    other.bookKey == bookKey &&
    other.opensAt == opensAt &&
    other.liveStreamId == liveStreamId &&
    other.openingHref == openingHref &&
    other.showHref == showHref;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (status.hashCode) +
    (bookKey.hashCode) +
    (opensAt == null ? 0 : opensAt!.hashCode) +
    (liveStreamId == null ? 0 : liveStreamId!.hashCode) +
    (openingHref.hashCode) +
    (showHref == null ? 0 : showHref!.hashCode);

  @override
  String toString() => 'ListVaultMarketCreatorCohostInvitesItemKey[id=$id, slug=$slug, title=$title, status=$status, bookKey=$bookKey, opensAt=$opensAt, liveStreamId=$liveStreamId, openingHref=$openingHref, showHref=$showHref]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'status'] = this.status;
      json[r'bookKey'] = this.bookKey;
    if (this.opensAt != null) {
      json[r'opensAt'] = this.opensAt;
    } else {
      json[r'opensAt'] = null;
    }
    if (this.liveStreamId != null) {
      json[r'liveStreamId'] = this.liveStreamId;
    } else {
      json[r'liveStreamId'] = null;
    }
      json[r'openingHref'] = this.openingHref;
    if (this.showHref != null) {
      json[r'showHref'] = this.showHref;
    } else {
      json[r'showHref'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketCreatorCohostInvitesItemKey] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketCreatorCohostInvitesItemKey? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketCreatorCohostInvitesItemKey[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketCreatorCohostInvitesItemKey[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListVaultMarketCreatorCohostInvitesItemKey[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListVaultMarketCreatorCohostInvitesItemKey[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketCreatorCohostInvitesItemKey[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketCreatorCohostInvitesItemKey[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketCreatorCohostInvitesItemKey[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketCreatorCohostInvitesItemKey[status]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketCreatorCohostInvitesItemKey[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketCreatorCohostInvitesItemKey[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'openingHref'), 'Required key "ListVaultMarketCreatorCohostInvitesItemKey[openingHref]" is missing from JSON.');
        assert(json[r'openingHref'] != null, 'Required key "ListVaultMarketCreatorCohostInvitesItemKey[openingHref]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketCreatorCohostInvitesItemKey(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        status: ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum.fromJson(json[r'status'])!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        opensAt: mapValueOfType<String>(json, r'opensAt'),
        liveStreamId: mapValueOfType<String>(json, r'liveStreamId'),
        openingHref: mapValueOfType<String>(json, r'openingHref')!,
        showHref: mapValueOfType<String>(json, r'showHref'),
      );
    }
    return null;
  }

  static List<ListVaultMarketCreatorCohostInvitesItemKey> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketCreatorCohostInvitesItemKey>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketCreatorCohostInvitesItemKey.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketCreatorCohostInvitesItemKey> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketCreatorCohostInvitesItemKey>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketCreatorCohostInvitesItemKey.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketCreatorCohostInvitesItemKey-objects as value to a dart map
  static Map<String, List<ListVaultMarketCreatorCohostInvitesItemKey>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketCreatorCohostInvitesItemKey>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketCreatorCohostInvitesItemKey.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'title',
    'status',
    'bookKey',
    'openingHref',
  };
}


enum ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum {
  live._(r'live'),
  cancelled._(r'cancelled'),
  opening._(r'opening'),
  planned._(r'planned'),
  inviting._(r'inviting'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum? fromJson(dynamic value) => ListVaultMarketCreatorCohostInvitesItemKeyStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum].
class ListVaultMarketCreatorCohostInvitesItemKeyStatusEnumTypeTransformer {
  factory ListVaultMarketCreatorCohostInvitesItemKeyStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketCreatorCohostInvitesItemKeyStatusEnumTypeTransformer._();

  const ListVaultMarketCreatorCohostInvitesItemKeyStatusEnumTypeTransformer._();

  String encode(ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum.live;
        case r'cancelled': return ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum.cancelled;
        case r'opening': return ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum.opening;
        case r'planned': return ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum.planned;
        case r'inviting': return ListVaultMarketCreatorCohostInvitesItemKeyStatusEnum.inviting;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketCreatorCohostInvitesItemKeyStatusEnumTypeTransformer? _instance;
}


