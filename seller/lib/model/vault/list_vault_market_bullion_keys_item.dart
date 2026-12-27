//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketBullionKeysItem {
  /// Returns a new [ListVaultMarketBullionKeysItem] instance.
  ListVaultMarketBullionKeysItem({
    required this.slug,
    required this.label,
    required this.metal,
    required this.form,
    required this.size,
    required this.sizeLabel,
    this.mint,
    required this.fineMg,
    required this.members,
    required this.vaultUnits,
    this.bestBidCents,
    this.bestAskCents,
    this.meltReferenceCents,
    this.spot,
  });

  String slug;

  String label;

  ListVaultMarketBullionKeysItemMetalEnum metal;

  String form;

  String size;

  String sizeLabel;

  String? mint;

  num fineMg;

  num members;

  /// Units stored or listed in the vault across the family's books.
  num vaultUnits;

  /// Best resting prices across the family's books (a pegged order on stale spot is left out).
  num? bestBidCents;

  num? bestAskCents;

  /// What one unit's metal is worth at spot: a reference, not a price.
  num? meltReferenceCents;

  GetVaultMarketBullionForResponseSpot? spot;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketBullionKeysItem &&
    other.slug == slug &&
    other.label == label &&
    other.metal == metal &&
    other.form == form &&
    other.size == size &&
    other.sizeLabel == sizeLabel &&
    other.mint == mint &&
    other.fineMg == fineMg &&
    other.members == members &&
    other.vaultUnits == vaultUnits &&
    other.bestBidCents == bestBidCents &&
    other.bestAskCents == bestAskCents &&
    other.meltReferenceCents == meltReferenceCents &&
    other.spot == spot;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (label.hashCode) +
    (metal.hashCode) +
    (form.hashCode) +
    (size.hashCode) +
    (sizeLabel.hashCode) +
    (mint == null ? 0 : mint!.hashCode) +
    (fineMg.hashCode) +
    (members.hashCode) +
    (vaultUnits.hashCode) +
    (bestBidCents == null ? 0 : bestBidCents!.hashCode) +
    (bestAskCents == null ? 0 : bestAskCents!.hashCode) +
    (meltReferenceCents == null ? 0 : meltReferenceCents!.hashCode) +
    (spot == null ? 0 : spot!.hashCode);

  @override
  String toString() => 'ListVaultMarketBullionKeysItem[slug=$slug, label=$label, metal=$metal, form=$form, size=$size, sizeLabel=$sizeLabel, mint=$mint, fineMg=$fineMg, members=$members, vaultUnits=$vaultUnits, bestBidCents=$bestBidCents, bestAskCents=$bestAskCents, meltReferenceCents=$meltReferenceCents, spot=$spot]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'label'] = this.label;
      json[r'metal'] = this.metal;
      json[r'form'] = this.form;
      json[r'size'] = this.size;
      json[r'sizeLabel'] = this.sizeLabel;
    if (this.mint != null) {
      json[r'mint'] = this.mint;
    } else {
      json[r'mint'] = null;
    }
      json[r'fineMg'] = this.fineMg;
      json[r'members'] = this.members;
      json[r'vaultUnits'] = this.vaultUnits;
    if (this.bestBidCents != null) {
      json[r'bestBidCents'] = this.bestBidCents;
    } else {
      json[r'bestBidCents'] = null;
    }
    if (this.bestAskCents != null) {
      json[r'bestAskCents'] = this.bestAskCents;
    } else {
      json[r'bestAskCents'] = null;
    }
    if (this.meltReferenceCents != null) {
      json[r'meltReferenceCents'] = this.meltReferenceCents;
    } else {
      json[r'meltReferenceCents'] = null;
    }
    if (this.spot != null) {
      json[r'spot'] = this.spot;
    } else {
      json[r'spot'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketBullionKeysItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketBullionKeysItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListVaultMarketBullionKeysItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListVaultMarketBullionKeysItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListVaultMarketBullionKeysItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListVaultMarketBullionKeysItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'metal'), 'Required key "ListVaultMarketBullionKeysItem[metal]" is missing from JSON.');
        assert(json[r'metal'] != null, 'Required key "ListVaultMarketBullionKeysItem[metal]" has a null value in JSON.');
        assert(json.containsKey(r'form'), 'Required key "ListVaultMarketBullionKeysItem[form]" is missing from JSON.');
        assert(json[r'form'] != null, 'Required key "ListVaultMarketBullionKeysItem[form]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "ListVaultMarketBullionKeysItem[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "ListVaultMarketBullionKeysItem[size]" has a null value in JSON.');
        assert(json.containsKey(r'sizeLabel'), 'Required key "ListVaultMarketBullionKeysItem[sizeLabel]" is missing from JSON.');
        assert(json[r'sizeLabel'] != null, 'Required key "ListVaultMarketBullionKeysItem[sizeLabel]" has a null value in JSON.');
        assert(json.containsKey(r'fineMg'), 'Required key "ListVaultMarketBullionKeysItem[fineMg]" is missing from JSON.');
        assert(json[r'fineMg'] != null, 'Required key "ListVaultMarketBullionKeysItem[fineMg]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "ListVaultMarketBullionKeysItem[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "ListVaultMarketBullionKeysItem[members]" has a null value in JSON.');
        assert(json.containsKey(r'vaultUnits'), 'Required key "ListVaultMarketBullionKeysItem[vaultUnits]" is missing from JSON.');
        assert(json[r'vaultUnits'] != null, 'Required key "ListVaultMarketBullionKeysItem[vaultUnits]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketBullionKeysItem(
        slug: mapValueOfType<String>(json, r'slug')!,
        label: mapValueOfType<String>(json, r'label')!,
        metal: ListVaultMarketBullionKeysItemMetalEnum.fromJson(json[r'metal'])!,
        form: mapValueOfType<String>(json, r'form')!,
        size: mapValueOfType<String>(json, r'size')!,
        sizeLabel: mapValueOfType<String>(json, r'sizeLabel')!,
        mint: mapValueOfType<String>(json, r'mint'),
        fineMg: num.parse('${json[r'fineMg']}'),
        members: num.parse('${json[r'members']}'),
        vaultUnits: num.parse('${json[r'vaultUnits']}'),
        bestBidCents: json[r'bestBidCents'] == null
            ? null
            : num.parse('${json[r'bestBidCents']}'),
        bestAskCents: json[r'bestAskCents'] == null
            ? null
            : num.parse('${json[r'bestAskCents']}'),
        meltReferenceCents: json[r'meltReferenceCents'] == null
            ? null
            : num.parse('${json[r'meltReferenceCents']}'),
        spot: GetVaultMarketBullionForResponseSpot.fromJson(json[r'spot']),
      );
    }
    return null;
  }

  static List<ListVaultMarketBullionKeysItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketBullionKeysItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketBullionKeysItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketBullionKeysItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketBullionKeysItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketBullionKeysItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketBullionKeysItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketBullionKeysItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketBullionKeysItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketBullionKeysItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'label',
    'metal',
    'form',
    'size',
    'sizeLabel',
    'fineMg',
    'members',
    'vaultUnits',
  };
}


enum ListVaultMarketBullionKeysItemMetalEnum {
  gold._(r'gold'),
  silver._(r'silver'),
  platinum._(r'platinum'),
  palladium._(r'palladium'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketBullionKeysItemMetalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketBullionKeysItemMetalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketBullionKeysItemMetalEnum? fromJson(dynamic value) => ListVaultMarketBullionKeysItemMetalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketBullionKeysItemMetalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketBullionKeysItemMetalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketBullionKeysItemMetalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketBullionKeysItemMetalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketBullionKeysItemMetalEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketBullionKeysItemMetalEnum].
class ListVaultMarketBullionKeysItemMetalEnumTypeTransformer {
  factory ListVaultMarketBullionKeysItemMetalEnumTypeTransformer() => _instance ??= const ListVaultMarketBullionKeysItemMetalEnumTypeTransformer._();

  const ListVaultMarketBullionKeysItemMetalEnumTypeTransformer._();

  String encode(ListVaultMarketBullionKeysItemMetalEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketBullionKeysItemMetalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketBullionKeysItemMetalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketBullionKeysItemMetalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gold': return ListVaultMarketBullionKeysItemMetalEnum.gold;
        case r'silver': return ListVaultMarketBullionKeysItemMetalEnum.silver;
        case r'platinum': return ListVaultMarketBullionKeysItemMetalEnum.platinum;
        case r'palladium': return ListVaultMarketBullionKeysItemMetalEnum.palladium;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketBullionKeysItemMetalEnumTypeTransformer? _instance;
}


