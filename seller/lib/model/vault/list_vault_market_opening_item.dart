//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketOpeningItem {
  /// Returns a new [ListVaultMarketOpeningItem] instance.
  ListVaultMarketOpeningItem({
    required this.slug,
    required this.title,
    this.blurb,
    required this.status,
    required this.bookKey,
    required this.key,
    this.name,
    this.variantLabel,
    this.imageUrl,
    this.opensAt,
    required this.unitsOnShelf,
    required this.dealersQuoting,
    required this.waitlist,
    required this.mark,
    required this.marketHref,
    this.me,
    this.earlyAccess,
  });

  String slug;

  String title;

  String? blurb;

  ListVaultMarketOpeningItemStatusEnum status;

  String bookKey;

  ListVaultMarketOpeningItemKey key;

  String? name;

  String? variantLabel;

  String? imageUrl;

  String? opensAt;

  num unitsOnShelf;

  num dealersQuoting;

  num waitlist;

  ListVaultMarketOpeningItemMark mark;

  String marketHref;

  ListVaultMarketOpeningItemMe? me;

  ListVaultMarketOpeningItemEarlyAccess? earlyAccess;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketOpeningItem &&
    other.slug == slug &&
    other.title == title &&
    other.blurb == blurb &&
    other.status == status &&
    other.bookKey == bookKey &&
    other.key == key &&
    other.name == name &&
    other.variantLabel == variantLabel &&
    other.imageUrl == imageUrl &&
    other.opensAt == opensAt &&
    other.unitsOnShelf == unitsOnShelf &&
    other.dealersQuoting == dealersQuoting &&
    other.waitlist == waitlist &&
    other.mark == mark &&
    other.marketHref == marketHref &&
    other.me == me &&
    other.earlyAccess == earlyAccess;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (title.hashCode) +
    (blurb == null ? 0 : blurb!.hashCode) +
    (status.hashCode) +
    (bookKey.hashCode) +
    (key.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (variantLabel == null ? 0 : variantLabel!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (opensAt == null ? 0 : opensAt!.hashCode) +
    (unitsOnShelf.hashCode) +
    (dealersQuoting.hashCode) +
    (waitlist.hashCode) +
    (mark.hashCode) +
    (marketHref.hashCode) +
    (me == null ? 0 : me!.hashCode) +
    (earlyAccess == null ? 0 : earlyAccess!.hashCode);

  @override
  String toString() => 'ListVaultMarketOpeningItem[slug=$slug, title=$title, blurb=$blurb, status=$status, bookKey=$bookKey, key=$key, name=$name, variantLabel=$variantLabel, imageUrl=$imageUrl, opensAt=$opensAt, unitsOnShelf=$unitsOnShelf, dealersQuoting=$dealersQuoting, waitlist=$waitlist, mark=$mark, marketHref=$marketHref, me=$me, earlyAccess=$earlyAccess]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
    if (this.blurb != null) {
      json[r'blurb'] = this.blurb;
    } else {
      json[r'blurb'] = null;
    }
      json[r'status'] = this.status;
      json[r'bookKey'] = this.bookKey;
      json[r'key'] = this.key;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.variantLabel != null) {
      json[r'variantLabel'] = this.variantLabel;
    } else {
      json[r'variantLabel'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.opensAt != null) {
      json[r'opensAt'] = this.opensAt;
    } else {
      json[r'opensAt'] = null;
    }
      json[r'unitsOnShelf'] = this.unitsOnShelf;
      json[r'dealersQuoting'] = this.dealersQuoting;
      json[r'waitlist'] = this.waitlist;
      json[r'mark'] = this.mark;
      json[r'marketHref'] = this.marketHref;
    if (this.me != null) {
      json[r'me'] = this.me;
    } else {
      json[r'me'] = null;
    }
    if (this.earlyAccess != null) {
      json[r'earlyAccess'] = this.earlyAccess;
    } else {
      json[r'earlyAccess'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketOpeningItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketOpeningItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListVaultMarketOpeningItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListVaultMarketOpeningItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketOpeningItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketOpeningItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketOpeningItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketOpeningItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketOpeningItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketOpeningItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "ListVaultMarketOpeningItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListVaultMarketOpeningItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'unitsOnShelf'), 'Required key "ListVaultMarketOpeningItem[unitsOnShelf]" is missing from JSON.');
        assert(json[r'unitsOnShelf'] != null, 'Required key "ListVaultMarketOpeningItem[unitsOnShelf]" has a null value in JSON.');
        assert(json.containsKey(r'dealersQuoting'), 'Required key "ListVaultMarketOpeningItem[dealersQuoting]" is missing from JSON.');
        assert(json[r'dealersQuoting'] != null, 'Required key "ListVaultMarketOpeningItem[dealersQuoting]" has a null value in JSON.');
        assert(json.containsKey(r'waitlist'), 'Required key "ListVaultMarketOpeningItem[waitlist]" is missing from JSON.');
        assert(json[r'waitlist'] != null, 'Required key "ListVaultMarketOpeningItem[waitlist]" has a null value in JSON.');
        assert(json.containsKey(r'mark'), 'Required key "ListVaultMarketOpeningItem[mark]" is missing from JSON.');
        assert(json[r'mark'] != null, 'Required key "ListVaultMarketOpeningItem[mark]" has a null value in JSON.');
        assert(json.containsKey(r'marketHref'), 'Required key "ListVaultMarketOpeningItem[marketHref]" is missing from JSON.');
        assert(json[r'marketHref'] != null, 'Required key "ListVaultMarketOpeningItem[marketHref]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketOpeningItem(
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        blurb: mapValueOfType<String>(json, r'blurb'),
        status: ListVaultMarketOpeningItemStatusEnum.fromJson(json[r'status'])!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        key: ListVaultMarketOpeningItemKey.fromJson(json[r'key'])!,
        name: mapValueOfType<String>(json, r'name'),
        variantLabel: mapValueOfType<String>(json, r'variantLabel'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        opensAt: mapValueOfType<String>(json, r'opensAt'),
        unitsOnShelf: num.parse('${json[r'unitsOnShelf']}'),
        dealersQuoting: num.parse('${json[r'dealersQuoting']}'),
        waitlist: num.parse('${json[r'waitlist']}'),
        mark: ListVaultMarketOpeningItemMark.fromJson(json[r'mark'])!,
        marketHref: mapValueOfType<String>(json, r'marketHref')!,
        me: ListVaultMarketOpeningItemMe.fromJson(json[r'me']),
        earlyAccess: ListVaultMarketOpeningItemEarlyAccess.fromJson(json[r'earlyAccess']),
      );
    }
    return null;
  }

  static List<ListVaultMarketOpeningItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOpeningItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOpeningItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketOpeningItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketOpeningItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketOpeningItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketOpeningItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketOpeningItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketOpeningItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketOpeningItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'title',
    'status',
    'bookKey',
    'key',
    'unitsOnShelf',
    'dealersQuoting',
    'waitlist',
    'mark',
    'marketHref',
  };
}


enum ListVaultMarketOpeningItemStatusEnum {
  live._(r'live'),
  cancelled._(r'cancelled'),
  opening._(r'opening'),
  planned._(r'planned'),
  inviting._(r'inviting'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOpeningItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOpeningItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOpeningItemStatusEnum? fromJson(dynamic value) => ListVaultMarketOpeningItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOpeningItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOpeningItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOpeningItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOpeningItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOpeningItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOpeningItemStatusEnum].
class ListVaultMarketOpeningItemStatusEnumTypeTransformer {
  factory ListVaultMarketOpeningItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketOpeningItemStatusEnumTypeTransformer._();

  const ListVaultMarketOpeningItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketOpeningItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOpeningItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOpeningItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOpeningItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListVaultMarketOpeningItemStatusEnum.live;
        case r'cancelled': return ListVaultMarketOpeningItemStatusEnum.cancelled;
        case r'opening': return ListVaultMarketOpeningItemStatusEnum.opening;
        case r'planned': return ListVaultMarketOpeningItemStatusEnum.planned;
        case r'inviting': return ListVaultMarketOpeningItemStatusEnum.inviting;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOpeningItemStatusEnumTypeTransformer? _instance;
}


