//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTcgCardsItem {
  /// Returns a new [ListTcgCardsItem] instance.
  ListTcgCardsItem({
    required this.id,
    required this.set_,
    required this.no,
    required this.name,
    required this.type,
    required this.rarity,
    this.faction,
    this.text = const [],
    this.flavor,
    this.art,
  });

  /// `<set>-<slug>`, lowercase. Stable forever (it names the NFT).
  String id;

  /// Set code, e.g. `GH1`.
  String set_;

  /// Collector number within the set.
  num no;

  String name;

  /// Game-defined type (hunter, move, ...).
  String type;

  ListTcgCardsItemRarityEnum rarity;

  /// Faction / colour / house, when the game has them.
  String? faction;

  /// Rules text, one line per paragraph -- what the card frame prints.
  List<String> text;

  /// Flavour line, optional.
  String? flavor;

  /// Art: a path inside the package (creator games) or our CDN key.
  String? art;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTcgCardsItem &&
    other.id == id &&
    other.set_ == set_ &&
    other.no == no &&
    other.name == name &&
    other.type == type &&
    other.rarity == rarity &&
    other.faction == faction &&
    _deepEquality.equals(other.text, text) &&
    other.flavor == flavor &&
    other.art == art;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (set_.hashCode) +
    (no.hashCode) +
    (name.hashCode) +
    (type.hashCode) +
    (rarity.hashCode) +
    (faction == null ? 0 : faction!.hashCode) +
    (text.hashCode) +
    (flavor == null ? 0 : flavor!.hashCode) +
    (art == null ? 0 : art!.hashCode);

  @override
  String toString() => 'ListTcgCardsItem[id=$id, set_=$set_, no=$no, name=$name, type=$type, rarity=$rarity, faction=$faction, text=$text, flavor=$flavor, art=$art]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'set'] = this.set_;
      json[r'no'] = this.no;
      json[r'name'] = this.name;
      json[r'type'] = this.type;
      json[r'rarity'] = this.rarity;
    if (this.faction != null) {
      json[r'faction'] = this.faction;
    } else {
      json[r'faction'] = null;
    }
      json[r'text'] = this.text;
    if (this.flavor != null) {
      json[r'flavor'] = this.flavor;
    } else {
      json[r'flavor'] = null;
    }
    if (this.art != null) {
      json[r'art'] = this.art;
    } else {
      json[r'art'] = null;
    }
    return json;
  }

  /// Returns a new [ListTcgCardsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTcgCardsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListTcgCardsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListTcgCardsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'set'), 'Required key "ListTcgCardsItem[set]" is missing from JSON.');
        assert(json[r'set'] != null, 'Required key "ListTcgCardsItem[set]" has a null value in JSON.');
        assert(json.containsKey(r'no'), 'Required key "ListTcgCardsItem[no]" is missing from JSON.');
        assert(json[r'no'] != null, 'Required key "ListTcgCardsItem[no]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListTcgCardsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListTcgCardsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "ListTcgCardsItem[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "ListTcgCardsItem[type]" has a null value in JSON.');
        assert(json.containsKey(r'rarity'), 'Required key "ListTcgCardsItem[rarity]" is missing from JSON.');
        assert(json[r'rarity'] != null, 'Required key "ListTcgCardsItem[rarity]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "ListTcgCardsItem[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "ListTcgCardsItem[text]" has a null value in JSON.');
        return true;
      }());

      return ListTcgCardsItem(
        id: mapValueOfType<String>(json, r'id')!,
        set_: mapValueOfType<String>(json, r'set')!,
        no: num.parse('${json[r'no']}'),
        name: mapValueOfType<String>(json, r'name')!,
        type: mapValueOfType<String>(json, r'type')!,
        rarity: ListTcgCardsItemRarityEnum.fromJson(json[r'rarity'])!,
        faction: mapValueOfType<String>(json, r'faction'),
        text: json[r'text'] is Iterable
            ? (json[r'text'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        flavor: mapValueOfType<String>(json, r'flavor'),
        art: mapValueOfType<String>(json, r'art'),
      );
    }
    return null;
  }

  static List<ListTcgCardsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTcgCardsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTcgCardsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListTcgCardsItem> mapFromJson(dynamic json) {
    final map = <String, ListTcgCardsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListTcgCardsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListTcgCardsItem-objects as value to a dart map
  static Map<String, List<ListTcgCardsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListTcgCardsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListTcgCardsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'set',
    'no',
    'name',
    'type',
    'rarity',
    'text',
  };
}


enum ListTcgCardsItemRarityEnum {
  common._(r'common'),
  uncommon._(r'uncommon'),
  rare._(r'rare'),
  legendary._(r'legendary'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListTcgCardsItemRarityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListTcgCardsItemRarityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListTcgCardsItemRarityEnum? fromJson(dynamic value) => ListTcgCardsItemRarityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListTcgCardsItemRarityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListTcgCardsItemRarityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTcgCardsItemRarityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTcgCardsItemRarityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListTcgCardsItemRarityEnum] to String,
/// and [decode] dynamic data back to [ListTcgCardsItemRarityEnum].
class ListTcgCardsItemRarityEnumTypeTransformer {
  factory ListTcgCardsItemRarityEnumTypeTransformer() => _instance ??= const ListTcgCardsItemRarityEnumTypeTransformer._();

  const ListTcgCardsItemRarityEnumTypeTransformer._();

  String encode(ListTcgCardsItemRarityEnum data) => data._value;

  /// Returns the instance of [ListTcgCardsItemRarityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListTcgCardsItemRarityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListTcgCardsItemRarityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'common': return ListTcgCardsItemRarityEnum.common;
        case r'uncommon': return ListTcgCardsItemRarityEnum.uncommon;
        case r'rare': return ListTcgCardsItemRarityEnum.rare;
        case r'legendary': return ListTcgCardsItemRarityEnum.legendary;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListTcgCardsItemRarityEnumTypeTransformer? _instance;
}


