//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingMarketplaceFitResponseRows {
  /// Returns a new [CreateListingMarketplaceFitResponseRows] instance.
  CreateListingMarketplaceFitResponseRows({
    required this.platform,
    this.listPriceCents,
    this.feeCents,
    this.estNetCents,
    this.feeSource,
    this.medianDaysToSell,
    this.sellThrough,
    required this.sampleSize,
    required this.estimated,
    this.score,
    required this.recommended,
    required this.reason,
  });

  String platform;

  /// What the item would list at there, in cents: its per-platform override, else the price rules' result.
  num? listPriceCents;

  /// The marketplace's cut of that price, in cents.
  num? feeCents;

  /// listPrice − fee, in cents (the shipping charge is assumed to cover the label).
  num? estNetCents;

  /// Where the fee came from: the marketplace's published fee table, the seller's own take rate there, or the flat rate.
  CreateListingMarketplaceFitResponseRowsFeeSourceEnum? feeSource;

  /// The seller's median days from listing to sale there (segment figures, else overall).
  num? medianDaysToSell;

  /// Share of items listed there that sold within 30 days (segment, else overall). 0–1.
  num? sellThrough;

  /// Completed sales behind the days-to-sell figure.
  num sampleSize;

  /// True when the segment was too thin there and the store's overall figures (or none) were used.
  bool estimated;

  /// 0–1, higher is better; null when there is nothing to score.
  num? score;

  bool recommended;

  /// Why it ranks where it does, in the seller's words.
  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingMarketplaceFitResponseRows &&
    other.platform == platform &&
    other.listPriceCents == listPriceCents &&
    other.feeCents == feeCents &&
    other.estNetCents == estNetCents &&
    other.feeSource == feeSource &&
    other.medianDaysToSell == medianDaysToSell &&
    other.sellThrough == sellThrough &&
    other.sampleSize == sampleSize &&
    other.estimated == estimated &&
    other.score == score &&
    other.recommended == recommended &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (listPriceCents == null ? 0 : listPriceCents!.hashCode) +
    (feeCents == null ? 0 : feeCents!.hashCode) +
    (estNetCents == null ? 0 : estNetCents!.hashCode) +
    (feeSource == null ? 0 : feeSource!.hashCode) +
    (medianDaysToSell == null ? 0 : medianDaysToSell!.hashCode) +
    (sellThrough == null ? 0 : sellThrough!.hashCode) +
    (sampleSize.hashCode) +
    (estimated.hashCode) +
    (score == null ? 0 : score!.hashCode) +
    (recommended.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'CreateListingMarketplaceFitResponseRows[platform=$platform, listPriceCents=$listPriceCents, feeCents=$feeCents, estNetCents=$estNetCents, feeSource=$feeSource, medianDaysToSell=$medianDaysToSell, sellThrough=$sellThrough, sampleSize=$sampleSize, estimated=$estimated, score=$score, recommended=$recommended, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
    if (this.listPriceCents != null) {
      json[r'listPriceCents'] = this.listPriceCents;
    } else {
      json[r'listPriceCents'] = null;
    }
    if (this.feeCents != null) {
      json[r'feeCents'] = this.feeCents;
    } else {
      json[r'feeCents'] = null;
    }
    if (this.estNetCents != null) {
      json[r'estNetCents'] = this.estNetCents;
    } else {
      json[r'estNetCents'] = null;
    }
    if (this.feeSource != null) {
      json[r'feeSource'] = this.feeSource;
    } else {
      json[r'feeSource'] = null;
    }
    if (this.medianDaysToSell != null) {
      json[r'medianDaysToSell'] = this.medianDaysToSell;
    } else {
      json[r'medianDaysToSell'] = null;
    }
    if (this.sellThrough != null) {
      json[r'sellThrough'] = this.sellThrough;
    } else {
      json[r'sellThrough'] = null;
    }
      json[r'sampleSize'] = this.sampleSize;
      json[r'estimated'] = this.estimated;
    if (this.score != null) {
      json[r'score'] = this.score;
    } else {
      json[r'score'] = null;
    }
      json[r'recommended'] = this.recommended;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [CreateListingMarketplaceFitResponseRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingMarketplaceFitResponseRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateListingMarketplaceFitResponseRows[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateListingMarketplaceFitResponseRows[platform]" has a null value in JSON.');
        assert(json.containsKey(r'sampleSize'), 'Required key "CreateListingMarketplaceFitResponseRows[sampleSize]" is missing from JSON.');
        assert(json[r'sampleSize'] != null, 'Required key "CreateListingMarketplaceFitResponseRows[sampleSize]" has a null value in JSON.');
        assert(json.containsKey(r'estimated'), 'Required key "CreateListingMarketplaceFitResponseRows[estimated]" is missing from JSON.');
        assert(json[r'estimated'] != null, 'Required key "CreateListingMarketplaceFitResponseRows[estimated]" has a null value in JSON.');
        assert(json.containsKey(r'recommended'), 'Required key "CreateListingMarketplaceFitResponseRows[recommended]" is missing from JSON.');
        assert(json[r'recommended'] != null, 'Required key "CreateListingMarketplaceFitResponseRows[recommended]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateListingMarketplaceFitResponseRows[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateListingMarketplaceFitResponseRows[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateListingMarketplaceFitResponseRows(
        platform: mapValueOfType<String>(json, r'platform')!,
        listPriceCents: json[r'listPriceCents'] == null
            ? null
            : num.parse('${json[r'listPriceCents']}'),
        feeCents: json[r'feeCents'] == null
            ? null
            : num.parse('${json[r'feeCents']}'),
        estNetCents: json[r'estNetCents'] == null
            ? null
            : num.parse('${json[r'estNetCents']}'),
        feeSource: CreateListingMarketplaceFitResponseRowsFeeSourceEnum.fromJson(json[r'feeSource']),
        medianDaysToSell: json[r'medianDaysToSell'] == null
            ? null
            : num.parse('${json[r'medianDaysToSell']}'),
        sellThrough: json[r'sellThrough'] == null
            ? null
            : num.parse('${json[r'sellThrough']}'),
        sampleSize: num.parse('${json[r'sampleSize']}'),
        estimated: mapValueOfType<bool>(json, r'estimated')!,
        score: json[r'score'] == null
            ? null
            : num.parse('${json[r'score']}'),
        recommended: mapValueOfType<bool>(json, r'recommended')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<CreateListingMarketplaceFitResponseRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingMarketplaceFitResponseRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingMarketplaceFitResponseRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingMarketplaceFitResponseRows> mapFromJson(dynamic json) {
    final map = <String, CreateListingMarketplaceFitResponseRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingMarketplaceFitResponseRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingMarketplaceFitResponseRows-objects as value to a dart map
  static Map<String, List<CreateListingMarketplaceFitResponseRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingMarketplaceFitResponseRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingMarketplaceFitResponseRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'sampleSize',
    'estimated',
    'recommended',
    'reason',
  };
}

/// Where the fee came from: the marketplace's published fee table, the seller's own take rate there, or the flat rate.
enum CreateListingMarketplaceFitResponseRowsFeeSourceEnum {
  flat._(r'flat'),
  schedule._(r'schedule'),
  history._(r'history'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingMarketplaceFitResponseRowsFeeSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingMarketplaceFitResponseRowsFeeSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingMarketplaceFitResponseRowsFeeSourceEnum? fromJson(dynamic value) => CreateListingMarketplaceFitResponseRowsFeeSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingMarketplaceFitResponseRowsFeeSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingMarketplaceFitResponseRowsFeeSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingMarketplaceFitResponseRowsFeeSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingMarketplaceFitResponseRowsFeeSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingMarketplaceFitResponseRowsFeeSourceEnum] to String,
/// and [decode] dynamic data back to [CreateListingMarketplaceFitResponseRowsFeeSourceEnum].
class CreateListingMarketplaceFitResponseRowsFeeSourceEnumTypeTransformer {
  factory CreateListingMarketplaceFitResponseRowsFeeSourceEnumTypeTransformer() => _instance ??= const CreateListingMarketplaceFitResponseRowsFeeSourceEnumTypeTransformer._();

  const CreateListingMarketplaceFitResponseRowsFeeSourceEnumTypeTransformer._();

  String encode(CreateListingMarketplaceFitResponseRowsFeeSourceEnum data) => data._value;

  /// Returns the instance of [CreateListingMarketplaceFitResponseRowsFeeSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingMarketplaceFitResponseRowsFeeSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingMarketplaceFitResponseRowsFeeSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'flat': return CreateListingMarketplaceFitResponseRowsFeeSourceEnum.flat;
        case r'schedule': return CreateListingMarketplaceFitResponseRowsFeeSourceEnum.schedule;
        case r'history': return CreateListingMarketplaceFitResponseRowsFeeSourceEnum.history;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingMarketplaceFitResponseRowsFeeSourceEnumTypeTransformer? _instance;
}


