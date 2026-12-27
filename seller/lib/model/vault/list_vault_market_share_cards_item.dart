//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketShareCardsItem {
  /// Returns a new [ListVaultMarketShareCardsItem] instance.
  ListVaultMarketShareCardsItem({
    required this.id,
    required this.kind,
    required this.verified,
    required this.createdAt,
    required this.showAmounts,
    required this.owner,
    required this.title,
    this.subtitle,
    this.imageUrl,
    this.bookKey,
    this.indexSlug,
    this.mark,
    this.level,
    required this.change,
    this.amounts,
    this.portfolio,
    required this.links,
  });

  String id;

  ListVaultMarketShareCardsItemKindEnum kind;

  bool verified;

  String createdAt;

  bool showAmounts;

  ListVaultMarketShareCardsItemOwner owner;

  String title;

  String? subtitle;

  String? imageUrl;

  String? bookKey;

  String? indexSlug;

  ListVaultMarketShareCardsItemMark? mark;

  ListVaultMarketShareCardsItemLevel? level;

  ListVaultMarketShareCardsItemChange change;

  ListVaultMarketShareCardsItemAmounts? amounts;

  ListVaultMarketShareCardsItemPortfolio? portfolio;

  ListVaultMarketShareCardsItemLinks links;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketShareCardsItem &&
    other.id == id &&
    other.kind == kind &&
    other.verified == verified &&
    other.createdAt == createdAt &&
    other.showAmounts == showAmounts &&
    other.owner == owner &&
    other.title == title &&
    other.subtitle == subtitle &&
    other.imageUrl == imageUrl &&
    other.bookKey == bookKey &&
    other.indexSlug == indexSlug &&
    other.mark == mark &&
    other.level == level &&
    other.change == change &&
    other.amounts == amounts &&
    other.portfolio == portfolio &&
    other.links == links;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (verified.hashCode) +
    (createdAt.hashCode) +
    (showAmounts.hashCode) +
    (owner.hashCode) +
    (title.hashCode) +
    (subtitle == null ? 0 : subtitle!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (indexSlug == null ? 0 : indexSlug!.hashCode) +
    (mark == null ? 0 : mark!.hashCode) +
    (level == null ? 0 : level!.hashCode) +
    (change.hashCode) +
    (amounts == null ? 0 : amounts!.hashCode) +
    (portfolio == null ? 0 : portfolio!.hashCode) +
    (links.hashCode);

  @override
  String toString() => 'ListVaultMarketShareCardsItem[id=$id, kind=$kind, verified=$verified, createdAt=$createdAt, showAmounts=$showAmounts, owner=$owner, title=$title, subtitle=$subtitle, imageUrl=$imageUrl, bookKey=$bookKey, indexSlug=$indexSlug, mark=$mark, level=$level, change=$change, amounts=$amounts, portfolio=$portfolio, links=$links]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'verified'] = this.verified;
      json[r'createdAt'] = this.createdAt;
      json[r'showAmounts'] = this.showAmounts;
      json[r'owner'] = this.owner;
      json[r'title'] = this.title;
    if (this.subtitle != null) {
      json[r'subtitle'] = this.subtitle;
    } else {
      json[r'subtitle'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
    if (this.indexSlug != null) {
      json[r'indexSlug'] = this.indexSlug;
    } else {
      json[r'indexSlug'] = null;
    }
    if (this.mark != null) {
      json[r'mark'] = this.mark;
    } else {
      json[r'mark'] = null;
    }
    if (this.level != null) {
      json[r'level'] = this.level;
    } else {
      json[r'level'] = null;
    }
      json[r'change'] = this.change;
    if (this.amounts != null) {
      json[r'amounts'] = this.amounts;
    } else {
      json[r'amounts'] = null;
    }
    if (this.portfolio != null) {
      json[r'portfolio'] = this.portfolio;
    } else {
      json[r'portfolio'] = null;
    }
      json[r'links'] = this.links;
    return json;
  }

  /// Returns a new [ListVaultMarketShareCardsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketShareCardsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketShareCardsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketShareCardsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketShareCardsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketShareCardsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'verified'), 'Required key "ListVaultMarketShareCardsItem[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "ListVaultMarketShareCardsItem[verified]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketShareCardsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketShareCardsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'showAmounts'), 'Required key "ListVaultMarketShareCardsItem[showAmounts]" is missing from JSON.');
        assert(json[r'showAmounts'] != null, 'Required key "ListVaultMarketShareCardsItem[showAmounts]" has a null value in JSON.');
        assert(json.containsKey(r'owner'), 'Required key "ListVaultMarketShareCardsItem[owner]" is missing from JSON.');
        assert(json[r'owner'] != null, 'Required key "ListVaultMarketShareCardsItem[owner]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketShareCardsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketShareCardsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'change'), 'Required key "ListVaultMarketShareCardsItem[change]" is missing from JSON.');
        assert(json[r'change'] != null, 'Required key "ListVaultMarketShareCardsItem[change]" has a null value in JSON.');
        assert(json.containsKey(r'links'), 'Required key "ListVaultMarketShareCardsItem[links]" is missing from JSON.');
        assert(json[r'links'] != null, 'Required key "ListVaultMarketShareCardsItem[links]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketShareCardsItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListVaultMarketShareCardsItemKindEnum.fromJson(json[r'kind'])!,
        verified: mapValueOfType<bool>(json, r'verified')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        showAmounts: mapValueOfType<bool>(json, r'showAmounts')!,
        owner: ListVaultMarketShareCardsItemOwner.fromJson(json[r'owner'])!,
        title: mapValueOfType<String>(json, r'title')!,
        subtitle: mapValueOfType<String>(json, r'subtitle'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        indexSlug: mapValueOfType<String>(json, r'indexSlug'),
        mark: ListVaultMarketShareCardsItemMark.fromJson(json[r'mark']),
        level: ListVaultMarketShareCardsItemLevel.fromJson(json[r'level']),
        change: ListVaultMarketShareCardsItemChange.fromJson(json[r'change'])!,
        amounts: ListVaultMarketShareCardsItemAmounts.fromJson(json[r'amounts']),
        portfolio: ListVaultMarketShareCardsItemPortfolio.fromJson(json[r'portfolio']),
        links: ListVaultMarketShareCardsItemLinks.fromJson(json[r'links'])!,
      );
    }
    return null;
  }

  static List<ListVaultMarketShareCardsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareCardsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareCardsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketShareCardsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketShareCardsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketShareCardsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketShareCardsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketShareCardsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketShareCardsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketShareCardsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'verified',
    'createdAt',
    'showAmounts',
    'owner',
    'title',
    'change',
    'links',
  };
}


enum ListVaultMarketShareCardsItemKindEnum {
  position._(r'position'),
  unit._(r'unit'),
  portfolio._(r'portfolio'),
  index_._(r'index'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketShareCardsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketShareCardsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketShareCardsItemKindEnum? fromJson(dynamic value) => ListVaultMarketShareCardsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketShareCardsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketShareCardsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareCardsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareCardsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketShareCardsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketShareCardsItemKindEnum].
class ListVaultMarketShareCardsItemKindEnumTypeTransformer {
  factory ListVaultMarketShareCardsItemKindEnumTypeTransformer() => _instance ??= const ListVaultMarketShareCardsItemKindEnumTypeTransformer._();

  const ListVaultMarketShareCardsItemKindEnumTypeTransformer._();

  String encode(ListVaultMarketShareCardsItemKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketShareCardsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketShareCardsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketShareCardsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'position': return ListVaultMarketShareCardsItemKindEnum.position;
        case r'unit': return ListVaultMarketShareCardsItemKindEnum.unit;
        case r'portfolio': return ListVaultMarketShareCardsItemKindEnum.portfolio;
        case r'index': return ListVaultMarketShareCardsItemKindEnum.index_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketShareCardsItemKindEnumTypeTransformer? _instance;
}


