//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketFollowFeedItem {
  /// Returns a new [ListVaultMarketFollowFeedItem] instance.
  ListVaultMarketFollowFeedItem({
    required this.id,
    required this.kind,
    required this.verb,
    required this.at,
    required this.by,
    required this.bookKey,
    this.name,
    this.label,
    this.imageUrl,
    required this.mark,
    this.exhibition,
    required this.buyHref,
  });

  String id;

  ListVaultMarketFollowFeedItemKindEnum kind;

  String verb;

  String at;

  ListVaultMarketFollowFeedItemBy by;

  String bookKey;

  String? name;

  String? label;

  String? imageUrl;

  ListVaultMarketOpeningItemMark mark;

  ListVaultMarketFollowFeedItemExhibition? exhibition;

  String buyHref;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketFollowFeedItem &&
    other.id == id &&
    other.kind == kind &&
    other.verb == verb &&
    other.at == at &&
    other.by == by &&
    other.bookKey == bookKey &&
    other.name == name &&
    other.label == label &&
    other.imageUrl == imageUrl &&
    other.mark == mark &&
    other.exhibition == exhibition &&
    other.buyHref == buyHref;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (verb.hashCode) +
    (at.hashCode) +
    (by.hashCode) +
    (bookKey.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (mark.hashCode) +
    (exhibition == null ? 0 : exhibition!.hashCode) +
    (buyHref.hashCode);

  @override
  String toString() => 'ListVaultMarketFollowFeedItem[id=$id, kind=$kind, verb=$verb, at=$at, by=$by, bookKey=$bookKey, name=$name, label=$label, imageUrl=$imageUrl, mark=$mark, exhibition=$exhibition, buyHref=$buyHref]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'verb'] = this.verb;
      json[r'at'] = this.at;
      json[r'by'] = this.by;
      json[r'bookKey'] = this.bookKey;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'mark'] = this.mark;
    if (this.exhibition != null) {
      json[r'exhibition'] = this.exhibition;
    } else {
      json[r'exhibition'] = null;
    }
      json[r'buyHref'] = this.buyHref;
    return json;
  }

  /// Returns a new [ListVaultMarketFollowFeedItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketFollowFeedItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketFollowFeedItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketFollowFeedItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketFollowFeedItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketFollowFeedItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'verb'), 'Required key "ListVaultMarketFollowFeedItem[verb]" is missing from JSON.');
        assert(json[r'verb'] != null, 'Required key "ListVaultMarketFollowFeedItem[verb]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListVaultMarketFollowFeedItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListVaultMarketFollowFeedItem[at]" has a null value in JSON.');
        assert(json.containsKey(r'by'), 'Required key "ListVaultMarketFollowFeedItem[by]" is missing from JSON.');
        assert(json[r'by'] != null, 'Required key "ListVaultMarketFollowFeedItem[by]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketFollowFeedItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketFollowFeedItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'mark'), 'Required key "ListVaultMarketFollowFeedItem[mark]" is missing from JSON.');
        assert(json[r'mark'] != null, 'Required key "ListVaultMarketFollowFeedItem[mark]" has a null value in JSON.');
        assert(json.containsKey(r'buyHref'), 'Required key "ListVaultMarketFollowFeedItem[buyHref]" is missing from JSON.');
        assert(json[r'buyHref'] != null, 'Required key "ListVaultMarketFollowFeedItem[buyHref]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketFollowFeedItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListVaultMarketFollowFeedItemKindEnum.fromJson(json[r'kind'])!,
        verb: mapValueOfType<String>(json, r'verb')!,
        at: mapValueOfType<String>(json, r'at')!,
        by: ListVaultMarketFollowFeedItemBy.fromJson(json[r'by'])!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        mark: ListVaultMarketOpeningItemMark.fromJson(json[r'mark'])!,
        exhibition: ListVaultMarketFollowFeedItemExhibition.fromJson(json[r'exhibition']),
        buyHref: mapValueOfType<String>(json, r'buyHref')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketFollowFeedItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketFollowFeedItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketFollowFeedItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketFollowFeedItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketFollowFeedItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketFollowFeedItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketFollowFeedItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketFollowFeedItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketFollowFeedItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketFollowFeedItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'verb',
    'at',
    'by',
    'bookKey',
    'mark',
    'buyHref',
  };
}


enum ListVaultMarketFollowFeedItemKindEnum {
  sale._(r'sale'),
  deposit._(r'deposit'),
  buy._(r'buy'),
  hallLoan._(r'hall_loan'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketFollowFeedItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketFollowFeedItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketFollowFeedItemKindEnum? fromJson(dynamic value) => ListVaultMarketFollowFeedItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketFollowFeedItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketFollowFeedItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketFollowFeedItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketFollowFeedItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketFollowFeedItemKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketFollowFeedItemKindEnum].
class ListVaultMarketFollowFeedItemKindEnumTypeTransformer {
  factory ListVaultMarketFollowFeedItemKindEnumTypeTransformer() => _instance ??= const ListVaultMarketFollowFeedItemKindEnumTypeTransformer._();

  const ListVaultMarketFollowFeedItemKindEnumTypeTransformer._();

  String encode(ListVaultMarketFollowFeedItemKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketFollowFeedItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketFollowFeedItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketFollowFeedItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sale': return ListVaultMarketFollowFeedItemKindEnum.sale;
        case r'deposit': return ListVaultMarketFollowFeedItemKindEnum.deposit;
        case r'buy': return ListVaultMarketFollowFeedItemKindEnum.buy;
        case r'hall_loan': return ListVaultMarketFollowFeedItemKindEnum.hallLoan;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketFollowFeedItemKindEnumTypeTransformer? _instance;
}


