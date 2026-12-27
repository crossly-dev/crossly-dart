//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxLossSuggestionResponseSuggestions {
  /// Returns a new [GetVaultMarketTaxLossSuggestionResponseSuggestions] instance.
  GetVaultMarketTaxLossSuggestionResponseSuggestions({
    required this.vaultItemId,
    this.title,
    this.imageUrl,
    required this.bookKey,
    required this.lot,
    required this.markCents,
    required this.markQuality,
    this.markAsOf,
    required this.estLossCents,
    required this.lossBps,
    this.term,
    this.longTermOn,
    this.daysToLongTerm,
    this.blocker,
    required this.sellHref,
  });

  String vaultItemId;

  String? title;

  String? imageUrl;

  String bookKey;

  GetVaultMarketTaxLossSuggestionResponseSuggestionsLot lot;

  num markCents;

  GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum markQuality;

  String? markAsOf;

  /// Mark minus cost: negative. Before selling fees.
  num estLossCents;

  /// The loss as a share of the cost, in basis points (negative).
  num lossBps;

  /// If it were sold today. Null when the acquisition day is not known.
  GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnum? term;

  /// The first day a short lot counts as long term (YYYY-MM-DD); null when already long or not known.
  String? longTermOn;

  num? daysToLongTerm;

  /// What has to happen before it can be sold (plain words); null when it can be sold now.
  String? blocker;

  /// The ordinary order ticket for this market, opened on the sell side. Never sells by itself.
  String sellHref;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxLossSuggestionResponseSuggestions &&
    other.vaultItemId == vaultItemId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.bookKey == bookKey &&
    other.lot == lot &&
    other.markCents == markCents &&
    other.markQuality == markQuality &&
    other.markAsOf == markAsOf &&
    other.estLossCents == estLossCents &&
    other.lossBps == lossBps &&
    other.term == term &&
    other.longTermOn == longTermOn &&
    other.daysToLongTerm == daysToLongTerm &&
    other.blocker == blocker &&
    other.sellHref == sellHref;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (bookKey.hashCode) +
    (lot.hashCode) +
    (markCents.hashCode) +
    (markQuality.hashCode) +
    (markAsOf == null ? 0 : markAsOf!.hashCode) +
    (estLossCents.hashCode) +
    (lossBps.hashCode) +
    (term == null ? 0 : term!.hashCode) +
    (longTermOn == null ? 0 : longTermOn!.hashCode) +
    (daysToLongTerm == null ? 0 : daysToLongTerm!.hashCode) +
    (blocker == null ? 0 : blocker!.hashCode) +
    (sellHref.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxLossSuggestionResponseSuggestions[vaultItemId=$vaultItemId, title=$title, imageUrl=$imageUrl, bookKey=$bookKey, lot=$lot, markCents=$markCents, markQuality=$markQuality, markAsOf=$markAsOf, estLossCents=$estLossCents, lossBps=$lossBps, term=$term, longTermOn=$longTermOn, daysToLongTerm=$daysToLongTerm, blocker=$blocker, sellHref=$sellHref]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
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
      json[r'bookKey'] = this.bookKey;
      json[r'lot'] = this.lot;
      json[r'markCents'] = this.markCents;
      json[r'markQuality'] = this.markQuality;
    if (this.markAsOf != null) {
      json[r'markAsOf'] = this.markAsOf;
    } else {
      json[r'markAsOf'] = null;
    }
      json[r'estLossCents'] = this.estLossCents;
      json[r'lossBps'] = this.lossBps;
    if (this.term != null) {
      json[r'term'] = this.term;
    } else {
      json[r'term'] = null;
    }
    if (this.longTermOn != null) {
      json[r'longTermOn'] = this.longTermOn;
    } else {
      json[r'longTermOn'] = null;
    }
    if (this.daysToLongTerm != null) {
      json[r'daysToLongTerm'] = this.daysToLongTerm;
    } else {
      json[r'daysToLongTerm'] = null;
    }
    if (this.blocker != null) {
      json[r'blocker'] = this.blocker;
    } else {
      json[r'blocker'] = null;
    }
      json[r'sellHref'] = this.sellHref;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxLossSuggestionResponseSuggestions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxLossSuggestionResponseSuggestions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestions[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestions[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestions[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestions[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'lot'), 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestions[lot]" is missing from JSON.');
        assert(json[r'lot'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestions[lot]" has a null value in JSON.');
        assert(json.containsKey(r'markCents'), 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestions[markCents]" is missing from JSON.');
        assert(json[r'markCents'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestions[markCents]" has a null value in JSON.');
        assert(json.containsKey(r'markQuality'), 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestions[markQuality]" is missing from JSON.');
        assert(json[r'markQuality'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestions[markQuality]" has a null value in JSON.');
        assert(json.containsKey(r'estLossCents'), 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestions[estLossCents]" is missing from JSON.');
        assert(json[r'estLossCents'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestions[estLossCents]" has a null value in JSON.');
        assert(json.containsKey(r'lossBps'), 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestions[lossBps]" is missing from JSON.');
        assert(json[r'lossBps'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestions[lossBps]" has a null value in JSON.');
        assert(json.containsKey(r'sellHref'), 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestions[sellHref]" is missing from JSON.');
        assert(json[r'sellHref'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseSuggestions[sellHref]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxLossSuggestionResponseSuggestions(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        lot: GetVaultMarketTaxLossSuggestionResponseSuggestionsLot.fromJson(json[r'lot'])!,
        markCents: num.parse('${json[r'markCents']}'),
        markQuality: GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum.fromJson(json[r'markQuality'])!,
        markAsOf: mapValueOfType<String>(json, r'markAsOf'),
        estLossCents: num.parse('${json[r'estLossCents']}'),
        lossBps: num.parse('${json[r'lossBps']}'),
        term: GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnum.fromJson(json[r'term']),
        longTermOn: mapValueOfType<String>(json, r'longTermOn'),
        daysToLongTerm: json[r'daysToLongTerm'] == null
            ? null
            : num.parse('${json[r'daysToLongTerm']}'),
        blocker: mapValueOfType<String>(json, r'blocker'),
        sellHref: mapValueOfType<String>(json, r'sellHref')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxLossSuggestionResponseSuggestions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxLossSuggestionResponseSuggestions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxLossSuggestionResponseSuggestions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxLossSuggestionResponseSuggestions> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxLossSuggestionResponseSuggestions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxLossSuggestionResponseSuggestions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxLossSuggestionResponseSuggestions-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxLossSuggestionResponseSuggestions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxLossSuggestionResponseSuggestions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxLossSuggestionResponseSuggestions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'bookKey',
    'lot',
    'markCents',
    'markQuality',
    'estLossCents',
    'lossBps',
    'sellHref',
  };
}


enum GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum? fromJson(dynamic value) => GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum].
class GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnumTypeTransformer {
  factory GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnumTypeTransformer._();

  const GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnumTypeTransformer._();

  String encode(GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum.none;
        case r'C': return GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum.C;
        case r'A': return GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum.A;
        case r'B': return GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTaxLossSuggestionResponseSuggestionsMarkQualityEnumTypeTransformer? _instance;
}


/// If it were sold today. Null when the acquisition day is not known.
enum GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnum {
  short._(r'short'),
  long._(r'long'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnum? fromJson(dynamic value) => GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnum].
class GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnumTypeTransformer {
  factory GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnumTypeTransformer() => _instance ??= const GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnumTypeTransformer._();

  const GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnumTypeTransformer._();

  String encode(GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'short': return GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnum.short;
        case r'long': return GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnum.long;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTaxLossSuggestionResponseSuggestionsTermEnumTypeTransformer? _instance;
}


