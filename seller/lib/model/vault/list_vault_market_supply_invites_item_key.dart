//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketSupplyInvitesItemKey {
  /// Returns a new [ListVaultMarketSupplyInvitesItemKey] instance.
  ListVaultMarketSupplyInvitesItemKey({
    required this.id,
    required this.slug,
    required this.bookKey,
    required this.key,
    required this.title,
    this.blurb,
    required this.status,
    required this.targetUnits,
    required this.targetDealers,
    this.opensAt,
    this.liveStreamId,
    required this.createdAt,
  });

  String id;

  String slug;

  String bookKey;

  ListVaultMarketOpeningItemKey key;

  String title;

  String? blurb;

  ListVaultMarketSupplyInvitesItemKeyStatusEnum status;

  num targetUnits;

  num targetDealers;

  String? opensAt;

  String? liveStreamId;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketSupplyInvitesItemKey &&
    other.id == id &&
    other.slug == slug &&
    other.bookKey == bookKey &&
    other.key == key &&
    other.title == title &&
    other.blurb == blurb &&
    other.status == status &&
    other.targetUnits == targetUnits &&
    other.targetDealers == targetDealers &&
    other.opensAt == opensAt &&
    other.liveStreamId == liveStreamId &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (bookKey.hashCode) +
    (key.hashCode) +
    (title.hashCode) +
    (blurb == null ? 0 : blurb!.hashCode) +
    (status.hashCode) +
    (targetUnits.hashCode) +
    (targetDealers.hashCode) +
    (opensAt == null ? 0 : opensAt!.hashCode) +
    (liveStreamId == null ? 0 : liveStreamId!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketSupplyInvitesItemKey[id=$id, slug=$slug, bookKey=$bookKey, key=$key, title=$title, blurb=$blurb, status=$status, targetUnits=$targetUnits, targetDealers=$targetDealers, opensAt=$opensAt, liveStreamId=$liveStreamId, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'bookKey'] = this.bookKey;
      json[r'key'] = this.key;
      json[r'title'] = this.title;
    if (this.blurb != null) {
      json[r'blurb'] = this.blurb;
    } else {
      json[r'blurb'] = null;
    }
      json[r'status'] = this.status;
      json[r'targetUnits'] = this.targetUnits;
      json[r'targetDealers'] = this.targetDealers;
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
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketSupplyInvitesItemKey] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketSupplyInvitesItemKey? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketSupplyInvitesItemKey[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketSupplyInvitesItemKey[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListVaultMarketSupplyInvitesItemKey[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListVaultMarketSupplyInvitesItemKey[slug]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketSupplyInvitesItemKey[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketSupplyInvitesItemKey[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "ListVaultMarketSupplyInvitesItemKey[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListVaultMarketSupplyInvitesItemKey[key]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketSupplyInvitesItemKey[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketSupplyInvitesItemKey[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketSupplyInvitesItemKey[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketSupplyInvitesItemKey[status]" has a null value in JSON.');
        assert(json.containsKey(r'targetUnits'), 'Required key "ListVaultMarketSupplyInvitesItemKey[targetUnits]" is missing from JSON.');
        assert(json[r'targetUnits'] != null, 'Required key "ListVaultMarketSupplyInvitesItemKey[targetUnits]" has a null value in JSON.');
        assert(json.containsKey(r'targetDealers'), 'Required key "ListVaultMarketSupplyInvitesItemKey[targetDealers]" is missing from JSON.');
        assert(json[r'targetDealers'] != null, 'Required key "ListVaultMarketSupplyInvitesItemKey[targetDealers]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketSupplyInvitesItemKey[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketSupplyInvitesItemKey[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketSupplyInvitesItemKey(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        key: ListVaultMarketOpeningItemKey.fromJson(json[r'key'])!,
        title: mapValueOfType<String>(json, r'title')!,
        blurb: mapValueOfType<String>(json, r'blurb'),
        status: ListVaultMarketSupplyInvitesItemKeyStatusEnum.fromJson(json[r'status'])!,
        targetUnits: num.parse('${json[r'targetUnits']}'),
        targetDealers: num.parse('${json[r'targetDealers']}'),
        opensAt: mapValueOfType<String>(json, r'opensAt'),
        liveStreamId: mapValueOfType<String>(json, r'liveStreamId'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketSupplyInvitesItemKey> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketSupplyInvitesItemKey>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketSupplyInvitesItemKey.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketSupplyInvitesItemKey> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketSupplyInvitesItemKey>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketSupplyInvitesItemKey.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketSupplyInvitesItemKey-objects as value to a dart map
  static Map<String, List<ListVaultMarketSupplyInvitesItemKey>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketSupplyInvitesItemKey>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketSupplyInvitesItemKey.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'bookKey',
    'key',
    'title',
    'status',
    'targetUnits',
    'targetDealers',
    'createdAt',
  };
}


enum ListVaultMarketSupplyInvitesItemKeyStatusEnum {
  live._(r'live'),
  cancelled._(r'cancelled'),
  opening._(r'opening'),
  planned._(r'planned'),
  inviting._(r'inviting'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketSupplyInvitesItemKeyStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketSupplyInvitesItemKeyStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketSupplyInvitesItemKeyStatusEnum? fromJson(dynamic value) => ListVaultMarketSupplyInvitesItemKeyStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketSupplyInvitesItemKeyStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketSupplyInvitesItemKeyStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketSupplyInvitesItemKeyStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketSupplyInvitesItemKeyStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketSupplyInvitesItemKeyStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketSupplyInvitesItemKeyStatusEnum].
class ListVaultMarketSupplyInvitesItemKeyStatusEnumTypeTransformer {
  factory ListVaultMarketSupplyInvitesItemKeyStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketSupplyInvitesItemKeyStatusEnumTypeTransformer._();

  const ListVaultMarketSupplyInvitesItemKeyStatusEnumTypeTransformer._();

  String encode(ListVaultMarketSupplyInvitesItemKeyStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketSupplyInvitesItemKeyStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketSupplyInvitesItemKeyStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketSupplyInvitesItemKeyStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListVaultMarketSupplyInvitesItemKeyStatusEnum.live;
        case r'cancelled': return ListVaultMarketSupplyInvitesItemKeyStatusEnum.cancelled;
        case r'opening': return ListVaultMarketSupplyInvitesItemKeyStatusEnum.opening;
        case r'planned': return ListVaultMarketSupplyInvitesItemKeyStatusEnum.planned;
        case r'inviting': return ListVaultMarketSupplyInvitesItemKeyStatusEnum.inviting;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketSupplyInvitesItemKeyStatusEnumTypeTransformer? _instance;
}


