//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketVaultSuggestionsItem {
  /// Returns a new [ListVaultMarketVaultSuggestionsItem] instance.
  ListVaultMarketVaultSuggestionsItem({
    required this.inventoryItemId,
    this.title,
    this.imageUrl,
    required this.unitsToSend,
    required this.bookKey,
    required this.variantId,
    required this.condition,
    this.gradeKey,
    required this.market,
    required this.instantExit,
    this.listPriceCents,
    this.exitVsListBps,
    this.exitBasis,
    this.daysListed,
    required this.vaultFee,
    required this.score,
    required this.strength,
    required this.parts,
    this.reasons = const [],
    required this.marketPath,
    this.fractionalize,
  });

  String inventoryItemId;

  String? title;

  String? imageUrl;

  /// Units of the item not yet in the vault.
  num unitsToSend;

  String bookKey;

  String variantId;

  /// The condition it would go into the vault as (the seller can change it when sending).
  String condition;

  String? gradeKey;

  GetVaultMarketVaultSuggestionItemResponseSuggestionMarket market;

  GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit instantExit;

  num? listPriceCents;

  num? exitVsListBps;

  ListVaultMarketVaultSuggestionsItemExitBasisEnum? exitBasis;

  num? daysListed;

  GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee vaultFee;

  num score;

  ListVaultMarketVaultSuggestionsItemStrengthEnum strength;

  GetVaultMarketVaultSuggestionItemResponseSuggestionParts parts;

  List<String> reasons;

  /// Where the market lives on the web (the buyer-side market page).
  String marketPath;

  GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize? fractionalize;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketVaultSuggestionsItem &&
    other.inventoryItemId == inventoryItemId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.unitsToSend == unitsToSend &&
    other.bookKey == bookKey &&
    other.variantId == variantId &&
    other.condition == condition &&
    other.gradeKey == gradeKey &&
    other.market == market &&
    other.instantExit == instantExit &&
    other.listPriceCents == listPriceCents &&
    other.exitVsListBps == exitVsListBps &&
    other.exitBasis == exitBasis &&
    other.daysListed == daysListed &&
    other.vaultFee == vaultFee &&
    other.score == score &&
    other.strength == strength &&
    other.parts == parts &&
    _deepEquality.equals(other.reasons, reasons) &&
    other.marketPath == marketPath &&
    other.fractionalize == fractionalize;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (unitsToSend.hashCode) +
    (bookKey.hashCode) +
    (variantId.hashCode) +
    (condition.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (market.hashCode) +
    (instantExit.hashCode) +
    (listPriceCents == null ? 0 : listPriceCents!.hashCode) +
    (exitVsListBps == null ? 0 : exitVsListBps!.hashCode) +
    (exitBasis == null ? 0 : exitBasis!.hashCode) +
    (daysListed == null ? 0 : daysListed!.hashCode) +
    (vaultFee.hashCode) +
    (score.hashCode) +
    (strength.hashCode) +
    (parts.hashCode) +
    (reasons.hashCode) +
    (marketPath.hashCode) +
    (fractionalize == null ? 0 : fractionalize!.hashCode);

  @override
  String toString() => 'ListVaultMarketVaultSuggestionsItem[inventoryItemId=$inventoryItemId, title=$title, imageUrl=$imageUrl, unitsToSend=$unitsToSend, bookKey=$bookKey, variantId=$variantId, condition=$condition, gradeKey=$gradeKey, market=$market, instantExit=$instantExit, listPriceCents=$listPriceCents, exitVsListBps=$exitVsListBps, exitBasis=$exitBasis, daysListed=$daysListed, vaultFee=$vaultFee, score=$score, strength=$strength, parts=$parts, reasons=$reasons, marketPath=$marketPath, fractionalize=$fractionalize]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'unitsToSend'] = this.unitsToSend;
      json[r'bookKey'] = this.bookKey;
      json[r'variantId'] = this.variantId;
      json[r'condition'] = this.condition;
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
      json[r'market'] = this.market;
      json[r'instantExit'] = this.instantExit;
    if (this.listPriceCents != null) {
      json[r'listPriceCents'] = this.listPriceCents;
    } else {
      json[r'listPriceCents'] = null;
    }
    if (this.exitVsListBps != null) {
      json[r'exitVsListBps'] = this.exitVsListBps;
    } else {
      json[r'exitVsListBps'] = null;
    }
    if (this.exitBasis != null) {
      json[r'exitBasis'] = this.exitBasis;
    } else {
      json[r'exitBasis'] = null;
    }
    if (this.daysListed != null) {
      json[r'daysListed'] = this.daysListed;
    } else {
      json[r'daysListed'] = null;
    }
      json[r'vaultFee'] = this.vaultFee;
      json[r'score'] = this.score;
      json[r'strength'] = this.strength;
      json[r'parts'] = this.parts;
      json[r'reasons'] = this.reasons;
      json[r'marketPath'] = this.marketPath;
    if (this.fractionalize != null) {
      json[r'fractionalize'] = this.fractionalize;
    } else {
      json[r'fractionalize'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketVaultSuggestionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketVaultSuggestionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "ListVaultMarketVaultSuggestionsItem[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "ListVaultMarketVaultSuggestionsItem[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'unitsToSend'), 'Required key "ListVaultMarketVaultSuggestionsItem[unitsToSend]" is missing from JSON.');
        assert(json[r'unitsToSend'] != null, 'Required key "ListVaultMarketVaultSuggestionsItem[unitsToSend]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketVaultSuggestionsItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketVaultSuggestionsItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'variantId'), 'Required key "ListVaultMarketVaultSuggestionsItem[variantId]" is missing from JSON.');
        assert(json[r'variantId'] != null, 'Required key "ListVaultMarketVaultSuggestionsItem[variantId]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "ListVaultMarketVaultSuggestionsItem[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "ListVaultMarketVaultSuggestionsItem[condition]" has a null value in JSON.');
        assert(json.containsKey(r'market'), 'Required key "ListVaultMarketVaultSuggestionsItem[market]" is missing from JSON.');
        assert(json[r'market'] != null, 'Required key "ListVaultMarketVaultSuggestionsItem[market]" has a null value in JSON.');
        assert(json.containsKey(r'instantExit'), 'Required key "ListVaultMarketVaultSuggestionsItem[instantExit]" is missing from JSON.');
        assert(json[r'instantExit'] != null, 'Required key "ListVaultMarketVaultSuggestionsItem[instantExit]" has a null value in JSON.');
        assert(json.containsKey(r'vaultFee'), 'Required key "ListVaultMarketVaultSuggestionsItem[vaultFee]" is missing from JSON.');
        assert(json[r'vaultFee'] != null, 'Required key "ListVaultMarketVaultSuggestionsItem[vaultFee]" has a null value in JSON.');
        assert(json.containsKey(r'score'), 'Required key "ListVaultMarketVaultSuggestionsItem[score]" is missing from JSON.');
        assert(json[r'score'] != null, 'Required key "ListVaultMarketVaultSuggestionsItem[score]" has a null value in JSON.');
        assert(json.containsKey(r'strength'), 'Required key "ListVaultMarketVaultSuggestionsItem[strength]" is missing from JSON.');
        assert(json[r'strength'] != null, 'Required key "ListVaultMarketVaultSuggestionsItem[strength]" has a null value in JSON.');
        assert(json.containsKey(r'parts'), 'Required key "ListVaultMarketVaultSuggestionsItem[parts]" is missing from JSON.');
        assert(json[r'parts'] != null, 'Required key "ListVaultMarketVaultSuggestionsItem[parts]" has a null value in JSON.');
        assert(json.containsKey(r'reasons'), 'Required key "ListVaultMarketVaultSuggestionsItem[reasons]" is missing from JSON.');
        assert(json[r'reasons'] != null, 'Required key "ListVaultMarketVaultSuggestionsItem[reasons]" has a null value in JSON.');
        assert(json.containsKey(r'marketPath'), 'Required key "ListVaultMarketVaultSuggestionsItem[marketPath]" is missing from JSON.');
        assert(json[r'marketPath'] != null, 'Required key "ListVaultMarketVaultSuggestionsItem[marketPath]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketVaultSuggestionsItem(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        unitsToSend: num.parse('${json[r'unitsToSend']}'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        variantId: mapValueOfType<String>(json, r'variantId')!,
        condition: mapValueOfType<String>(json, r'condition')!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        market: GetVaultMarketVaultSuggestionItemResponseSuggestionMarket.fromJson(json[r'market'])!,
        instantExit: GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit.fromJson(json[r'instantExit'])!,
        listPriceCents: json[r'listPriceCents'] == null
            ? null
            : num.parse('${json[r'listPriceCents']}'),
        exitVsListBps: json[r'exitVsListBps'] == null
            ? null
            : num.parse('${json[r'exitVsListBps']}'),
        exitBasis: ListVaultMarketVaultSuggestionsItemExitBasisEnum.fromJson(json[r'exitBasis']),
        daysListed: json[r'daysListed'] == null
            ? null
            : num.parse('${json[r'daysListed']}'),
        vaultFee: GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee.fromJson(json[r'vaultFee'])!,
        score: num.parse('${json[r'score']}'),
        strength: ListVaultMarketVaultSuggestionsItemStrengthEnum.fromJson(json[r'strength'])!,
        parts: GetVaultMarketVaultSuggestionItemResponseSuggestionParts.fromJson(json[r'parts'])!,
        reasons: json[r'reasons'] is Iterable
            ? (json[r'reasons'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        marketPath: mapValueOfType<String>(json, r'marketPath')!,
        fractionalize: GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize.fromJson(json[r'fractionalize']),
      );
    }
    return null;
  }

  static List<ListVaultMarketVaultSuggestionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketVaultSuggestionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketVaultSuggestionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketVaultSuggestionsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketVaultSuggestionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketVaultSuggestionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketVaultSuggestionsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketVaultSuggestionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketVaultSuggestionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketVaultSuggestionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
    'unitsToSend',
    'bookKey',
    'variantId',
    'condition',
    'market',
    'instantExit',
    'vaultFee',
    'score',
    'strength',
    'parts',
    'reasons',
    'marketPath',
  };
}


enum ListVaultMarketVaultSuggestionsItemExitBasisEnum {
  mark._(r'mark'),
  listPrice._(r'list_price'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketVaultSuggestionsItemExitBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketVaultSuggestionsItemExitBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketVaultSuggestionsItemExitBasisEnum? fromJson(dynamic value) => ListVaultMarketVaultSuggestionsItemExitBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketVaultSuggestionsItemExitBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketVaultSuggestionsItemExitBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketVaultSuggestionsItemExitBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketVaultSuggestionsItemExitBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketVaultSuggestionsItemExitBasisEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketVaultSuggestionsItemExitBasisEnum].
class ListVaultMarketVaultSuggestionsItemExitBasisEnumTypeTransformer {
  factory ListVaultMarketVaultSuggestionsItemExitBasisEnumTypeTransformer() => _instance ??= const ListVaultMarketVaultSuggestionsItemExitBasisEnumTypeTransformer._();

  const ListVaultMarketVaultSuggestionsItemExitBasisEnumTypeTransformer._();

  String encode(ListVaultMarketVaultSuggestionsItemExitBasisEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketVaultSuggestionsItemExitBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketVaultSuggestionsItemExitBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketVaultSuggestionsItemExitBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'mark': return ListVaultMarketVaultSuggestionsItemExitBasisEnum.mark;
        case r'list_price': return ListVaultMarketVaultSuggestionsItemExitBasisEnum.listPrice;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketVaultSuggestionsItemExitBasisEnumTypeTransformer? _instance;
}



enum ListVaultMarketVaultSuggestionsItemStrengthEnum {
  strong._(r'strong'),
  good._(r'good'),
  worthALook._(r'worth_a_look'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketVaultSuggestionsItemStrengthEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketVaultSuggestionsItemStrengthEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketVaultSuggestionsItemStrengthEnum? fromJson(dynamic value) => ListVaultMarketVaultSuggestionsItemStrengthEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketVaultSuggestionsItemStrengthEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketVaultSuggestionsItemStrengthEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketVaultSuggestionsItemStrengthEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketVaultSuggestionsItemStrengthEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketVaultSuggestionsItemStrengthEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketVaultSuggestionsItemStrengthEnum].
class ListVaultMarketVaultSuggestionsItemStrengthEnumTypeTransformer {
  factory ListVaultMarketVaultSuggestionsItemStrengthEnumTypeTransformer() => _instance ??= const ListVaultMarketVaultSuggestionsItemStrengthEnumTypeTransformer._();

  const ListVaultMarketVaultSuggestionsItemStrengthEnumTypeTransformer._();

  String encode(ListVaultMarketVaultSuggestionsItemStrengthEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketVaultSuggestionsItemStrengthEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketVaultSuggestionsItemStrengthEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketVaultSuggestionsItemStrengthEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'strong': return ListVaultMarketVaultSuggestionsItemStrengthEnum.strong;
        case r'good': return ListVaultMarketVaultSuggestionsItemStrengthEnum.good;
        case r'worth_a_look': return ListVaultMarketVaultSuggestionsItemStrengthEnum.worthALook;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketVaultSuggestionsItemStrengthEnumTypeTransformer? _instance;
}


