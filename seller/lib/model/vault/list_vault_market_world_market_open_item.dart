//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketWorldMarketOpenItem {
  /// Returns a new [ListVaultMarketWorldMarketOpenItem] instance.
  ListVaultMarketWorldMarketOpenItem({
    required this.slug,
    required this.title,
    required this.bookKey,
    required this.phase,
    this.opensAt,
    this.liveAt,
    required this.line,
    this.imageUrl,
    required this.unitsOnShelf,
    required this.dealersQuoting,
    this.show_,
    required this.openingHref,
    required this.marketHref,
    this.cohost,
  });

  String slug;

  String title;

  String bookKey;

  ListVaultMarketWorldMarketOpenItemPhaseEnum phase;

  String? opensAt;

  String? liveAt;

  /// The board line (ASCII, fits the world boards).
  String line;

  String? imageUrl;

  num unitsOnShelf;

  num dealersQuoting;

  ListVaultMarketWorldMarketOpenItemShow? show_;

  String openingHref;

  String marketHref;

  ListVaultMarketWorldMarketOpenItemCohost? cohost;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketWorldMarketOpenItem &&
    other.slug == slug &&
    other.title == title &&
    other.bookKey == bookKey &&
    other.phase == phase &&
    other.opensAt == opensAt &&
    other.liveAt == liveAt &&
    other.line == line &&
    other.imageUrl == imageUrl &&
    other.unitsOnShelf == unitsOnShelf &&
    other.dealersQuoting == dealersQuoting &&
    other.show_ == show_ &&
    other.openingHref == openingHref &&
    other.marketHref == marketHref &&
    other.cohost == cohost;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (title.hashCode) +
    (bookKey.hashCode) +
    (phase.hashCode) +
    (opensAt == null ? 0 : opensAt!.hashCode) +
    (liveAt == null ? 0 : liveAt!.hashCode) +
    (line.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (unitsOnShelf.hashCode) +
    (dealersQuoting.hashCode) +
    (show_ == null ? 0 : show_!.hashCode) +
    (openingHref.hashCode) +
    (marketHref.hashCode) +
    (cohost == null ? 0 : cohost!.hashCode);

  @override
  String toString() => 'ListVaultMarketWorldMarketOpenItem[slug=$slug, title=$title, bookKey=$bookKey, phase=$phase, opensAt=$opensAt, liveAt=$liveAt, line=$line, imageUrl=$imageUrl, unitsOnShelf=$unitsOnShelf, dealersQuoting=$dealersQuoting, show_=$show_, openingHref=$openingHref, marketHref=$marketHref, cohost=$cohost]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'bookKey'] = this.bookKey;
      json[r'phase'] = this.phase;
    if (this.opensAt != null) {
      json[r'opensAt'] = this.opensAt;
    } else {
      json[r'opensAt'] = null;
    }
    if (this.liveAt != null) {
      json[r'liveAt'] = this.liveAt;
    } else {
      json[r'liveAt'] = null;
    }
      json[r'line'] = this.line;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'unitsOnShelf'] = this.unitsOnShelf;
      json[r'dealersQuoting'] = this.dealersQuoting;
    if (this.show_ != null) {
      json[r'show'] = this.show_;
    } else {
      json[r'show'] = null;
    }
      json[r'openingHref'] = this.openingHref;
      json[r'marketHref'] = this.marketHref;
    if (this.cohost != null) {
      json[r'cohost'] = this.cohost;
    } else {
      json[r'cohost'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketWorldMarketOpenItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketWorldMarketOpenItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListVaultMarketWorldMarketOpenItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListVaultMarketWorldMarketOpenItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketWorldMarketOpenItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketWorldMarketOpenItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketWorldMarketOpenItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketWorldMarketOpenItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'phase'), 'Required key "ListVaultMarketWorldMarketOpenItem[phase]" is missing from JSON.');
        assert(json[r'phase'] != null, 'Required key "ListVaultMarketWorldMarketOpenItem[phase]" has a null value in JSON.');
        assert(json.containsKey(r'line'), 'Required key "ListVaultMarketWorldMarketOpenItem[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "ListVaultMarketWorldMarketOpenItem[line]" has a null value in JSON.');
        assert(json.containsKey(r'unitsOnShelf'), 'Required key "ListVaultMarketWorldMarketOpenItem[unitsOnShelf]" is missing from JSON.');
        assert(json[r'unitsOnShelf'] != null, 'Required key "ListVaultMarketWorldMarketOpenItem[unitsOnShelf]" has a null value in JSON.');
        assert(json.containsKey(r'dealersQuoting'), 'Required key "ListVaultMarketWorldMarketOpenItem[dealersQuoting]" is missing from JSON.');
        assert(json[r'dealersQuoting'] != null, 'Required key "ListVaultMarketWorldMarketOpenItem[dealersQuoting]" has a null value in JSON.');
        assert(json.containsKey(r'openingHref'), 'Required key "ListVaultMarketWorldMarketOpenItem[openingHref]" is missing from JSON.');
        assert(json[r'openingHref'] != null, 'Required key "ListVaultMarketWorldMarketOpenItem[openingHref]" has a null value in JSON.');
        assert(json.containsKey(r'marketHref'), 'Required key "ListVaultMarketWorldMarketOpenItem[marketHref]" is missing from JSON.');
        assert(json[r'marketHref'] != null, 'Required key "ListVaultMarketWorldMarketOpenItem[marketHref]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketWorldMarketOpenItem(
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        phase: ListVaultMarketWorldMarketOpenItemPhaseEnum.fromJson(json[r'phase'])!,
        opensAt: mapValueOfType<String>(json, r'opensAt'),
        liveAt: mapValueOfType<String>(json, r'liveAt'),
        line: mapValueOfType<String>(json, r'line')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        unitsOnShelf: num.parse('${json[r'unitsOnShelf']}'),
        dealersQuoting: num.parse('${json[r'dealersQuoting']}'),
        show_: ListVaultMarketWorldMarketOpenItemShow.fromJson(json[r'show']),
        openingHref: mapValueOfType<String>(json, r'openingHref')!,
        marketHref: mapValueOfType<String>(json, r'marketHref')!,
        cohost: ListVaultMarketWorldMarketOpenItemCohost.fromJson(json[r'cohost']),
      );
    }
    return null;
  }

  static List<ListVaultMarketWorldMarketOpenItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketWorldMarketOpenItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketWorldMarketOpenItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketWorldMarketOpenItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketWorldMarketOpenItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketWorldMarketOpenItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketWorldMarketOpenItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketWorldMarketOpenItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketWorldMarketOpenItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketWorldMarketOpenItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'title',
    'bookKey',
    'phase',
    'line',
    'unitsOnShelf',
    'dealersQuoting',
    'openingHref',
    'marketHref',
  };
}


enum ListVaultMarketWorldMarketOpenItemPhaseEnum {
  live._(r'live'),
  scheduled._(r'scheduled'),
  soon._(r'soon'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketWorldMarketOpenItemPhaseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketWorldMarketOpenItemPhaseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketWorldMarketOpenItemPhaseEnum? fromJson(dynamic value) => ListVaultMarketWorldMarketOpenItemPhaseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketWorldMarketOpenItemPhaseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketWorldMarketOpenItemPhaseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketWorldMarketOpenItemPhaseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketWorldMarketOpenItemPhaseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketWorldMarketOpenItemPhaseEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketWorldMarketOpenItemPhaseEnum].
class ListVaultMarketWorldMarketOpenItemPhaseEnumTypeTransformer {
  factory ListVaultMarketWorldMarketOpenItemPhaseEnumTypeTransformer() => _instance ??= const ListVaultMarketWorldMarketOpenItemPhaseEnumTypeTransformer._();

  const ListVaultMarketWorldMarketOpenItemPhaseEnumTypeTransformer._();

  String encode(ListVaultMarketWorldMarketOpenItemPhaseEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketWorldMarketOpenItemPhaseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketWorldMarketOpenItemPhaseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketWorldMarketOpenItemPhaseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListVaultMarketWorldMarketOpenItemPhaseEnum.live;
        case r'scheduled': return ListVaultMarketWorldMarketOpenItemPhaseEnum.scheduled;
        case r'soon': return ListVaultMarketWorldMarketOpenItemPhaseEnum.soon;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketWorldMarketOpenItemPhaseEnumTypeTransformer? _instance;
}


