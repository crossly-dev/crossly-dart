//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingMarketplaceFitResponseRows {
  /// Returns a new [CreateListingMarketplaceFitResponseRows] instance.
  CreateListingMarketplaceFitResponseRows({
    @required this.platform,
    this.listPriceCents,
    this.feeCents,
    this.estNetCents,
    this.feeSource,
    this.medianDaysToSell,
    this.sellThrough,
    @required this.sampleSize,
    @required this.estimated,
    this.score,
    @required this.recommended,
    @required this.reason,
  });

  String platform;

  /// What the item would list at there, in cents: its per-platform override, else the price rules' result.
  num listPriceCents;

  /// The marketplace's cut of that price, in cents.
  num feeCents;

  /// listPrice − fee, in cents (the shipping charge is assumed to cover the label).
  num estNetCents;

  /// Where the fee came from: the marketplace's published fee table, the seller's own take rate there, or the flat rate.
  CreateListingMarketplaceFitResponseRowsFeeSourceEnum feeSource;

  /// The seller's median days from listing to sale there (segment figures, else overall).
  num medianDaysToSell;

  /// Share of items listed there that sold within 30 days (segment, else overall). 0–1.
  num sellThrough;

  /// Completed sales behind the days-to-sell figure.
  num sampleSize;

  /// True when the segment was too thin there and the store's overall figures (or none) were used.
  bool estimated;

  /// 0–1, higher is better; null when there is nothing to score.
  num score;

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
    (platform == null ? 0 : platform.hashCode) +
    (listPriceCents == null ? 0 : listPriceCents.hashCode) +
    (feeCents == null ? 0 : feeCents.hashCode) +
    (estNetCents == null ? 0 : estNetCents.hashCode) +
    (feeSource == null ? 0 : feeSource.hashCode) +
    (medianDaysToSell == null ? 0 : medianDaysToSell.hashCode) +
    (sellThrough == null ? 0 : sellThrough.hashCode) +
    (sampleSize == null ? 0 : sampleSize.hashCode) +
    (estimated == null ? 0 : estimated.hashCode) +
    (score == null ? 0 : score.hashCode) +
    (recommended == null ? 0 : recommended.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateListingMarketplaceFitResponseRows[platform=$platform, listPriceCents=$listPriceCents, feeCents=$feeCents, estNetCents=$estNetCents, feeSource=$feeSource, medianDaysToSell=$medianDaysToSell, sellThrough=$sellThrough, sampleSize=$sampleSize, estimated=$estimated, score=$score, recommended=$recommended, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
    if (listPriceCents != null) {
      json[r'listPriceCents'] = listPriceCents;
    }
    if (feeCents != null) {
      json[r'feeCents'] = feeCents;
    }
    if (estNetCents != null) {
      json[r'estNetCents'] = estNetCents;
    }
    if (feeSource != null) {
      json[r'feeSource'] = feeSource;
    }
    if (medianDaysToSell != null) {
      json[r'medianDaysToSell'] = medianDaysToSell;
    }
    if (sellThrough != null) {
      json[r'sellThrough'] = sellThrough;
    }
      json[r'sampleSize'] = sampleSize;
      json[r'estimated'] = estimated;
    if (score != null) {
      json[r'score'] = score;
    }
      json[r'recommended'] = recommended;
      json[r'reason'] = reason;
    return json;
  }

  /// Returns a new [CreateListingMarketplaceFitResponseRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingMarketplaceFitResponseRows fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingMarketplaceFitResponseRows(
        platform: mapValueOfType<String>(json, r'platform'),
        listPriceCents: json[r'listPriceCents'] == null
          ? null
          : num.parse(json[r'listPriceCents'].toString()),
        feeCents: json[r'feeCents'] == null
          ? null
          : num.parse(json[r'feeCents'].toString()),
        estNetCents: json[r'estNetCents'] == null
          ? null
          : num.parse(json[r'estNetCents'].toString()),
        feeSource: CreateListingMarketplaceFitResponseRowsFeeSourceEnum.fromJson(json[r'feeSource']),
        medianDaysToSell: json[r'medianDaysToSell'] == null
          ? null
          : num.parse(json[r'medianDaysToSell'].toString()),
        sellThrough: json[r'sellThrough'] == null
          ? null
          : num.parse(json[r'sellThrough'].toString()),
        sampleSize: json[r'sampleSize'] == null
          ? null
          : num.parse(json[r'sampleSize'].toString()),
        estimated: mapValueOfType<bool>(json, r'estimated'),
        score: json[r'score'] == null
          ? null
          : num.parse(json[r'score'].toString()),
        recommended: mapValueOfType<bool>(json, r'recommended'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateListingMarketplaceFitResponseRows> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingMarketplaceFitResponseRows.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingMarketplaceFitResponseRows>[];

  static Map<String, CreateListingMarketplaceFitResponseRows> mapFromJson(dynamic json) {
    final map = <String, CreateListingMarketplaceFitResponseRows>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingMarketplaceFitResponseRows.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingMarketplaceFitResponseRows-objects as value to a dart map
  static Map<String, List<CreateListingMarketplaceFitResponseRows>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingMarketplaceFitResponseRows>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingMarketplaceFitResponseRows.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// Where the fee came from: the marketplace's published fee table, the seller's own take rate there, or the flat rate.
class CreateListingMarketplaceFitResponseRowsFeeSourceEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingMarketplaceFitResponseRowsFeeSourceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const flat = CreateListingMarketplaceFitResponseRowsFeeSourceEnum._(r'flat');
  static const schedule = CreateListingMarketplaceFitResponseRowsFeeSourceEnum._(r'schedule');
  static const history = CreateListingMarketplaceFitResponseRowsFeeSourceEnum._(r'history');

  /// List of all possible values in this [enum][CreateListingMarketplaceFitResponseRowsFeeSourceEnum].
  static const values = <CreateListingMarketplaceFitResponseRowsFeeSourceEnum>[
    flat,
    schedule,
    history,
  ];

  static CreateListingMarketplaceFitResponseRowsFeeSourceEnum fromJson(dynamic value) =>
    CreateListingMarketplaceFitResponseRowsFeeSourceEnumTypeTransformer().decode(value);

  static List<CreateListingMarketplaceFitResponseRowsFeeSourceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingMarketplaceFitResponseRowsFeeSourceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingMarketplaceFitResponseRowsFeeSourceEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingMarketplaceFitResponseRowsFeeSourceEnum] to String,
/// and [decode] dynamic data back to [CreateListingMarketplaceFitResponseRowsFeeSourceEnum].
class CreateListingMarketplaceFitResponseRowsFeeSourceEnumTypeTransformer {
  factory CreateListingMarketplaceFitResponseRowsFeeSourceEnumTypeTransformer() => _instance ??= const CreateListingMarketplaceFitResponseRowsFeeSourceEnumTypeTransformer._();

  const CreateListingMarketplaceFitResponseRowsFeeSourceEnumTypeTransformer._();

  String encode(CreateListingMarketplaceFitResponseRowsFeeSourceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingMarketplaceFitResponseRowsFeeSourceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingMarketplaceFitResponseRowsFeeSourceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'flat': return CreateListingMarketplaceFitResponseRowsFeeSourceEnum.flat;
        case r'schedule': return CreateListingMarketplaceFitResponseRowsFeeSourceEnum.schedule;
        case r'history': return CreateListingMarketplaceFitResponseRowsFeeSourceEnum.history;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingMarketplaceFitResponseRowsFeeSourceEnumTypeTransformer] instance.
  static CreateListingMarketplaceFitResponseRowsFeeSourceEnumTypeTransformer _instance;
}


