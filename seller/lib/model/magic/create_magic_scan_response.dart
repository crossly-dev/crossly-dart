//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanResponse {
  /// Returns a new [CreateMagicScanResponse] instance.
  CreateMagicScanResponse({
    required this.runId,
    this.photoIdentifier,
    required this.confidence,
    this.matchReference,
    this.ebayMatch,
    this.topHits = const [],
    this.ebayHits = const [],
    this.otherMatches = const {},
    this.imageUrls = const [],
    this.visionAspects = const {},
    this.possibleDuplicates = const [],
    required this.kind,
    this.photoSlots = const [],
    required this.condition,
    required this.readText,
    this.priceSuggestions = const [],
    required this.cached,
    this.visionCallsUsed,
    this.retailProduct,
  });

  String runId;

  CreateMagicScanResponsePhotoIdentifier? photoIdentifier;

  /// How sure the scan is of what the item is (scan/consensus.ts scanConfidenceOf): 'identified' (an identifier resolved to one catalogue product), 'matched' (several confirmed look-alikes agree), 'similar' (look-alikes only: the UI says so and asks for a hint or a tag photo), 'none' (nothing found).
  CreateMagicScanResponseConfidenceEnum confidence;

  CreateMagicScanResponseMatchReference? matchReference;

  CreateMagicScanResponseEbayMatch? ebayMatch;

  /// Unified top-10-globally list, ranked by CLIP visual similarity to the seller's source photo. Each hit carries its origin platform.
  List<CreateMagicScanResponseTopHits> topHits;

  /// Legacy compat — UI's existing render. ebayHits now == visually- validated eBay subset; otherMatches is re-grouped from topHits.
  List<CreateMagicScanResponseEbayHits> ebayHits;

  Map<String, Object> otherMatches;

  /// Every photo the seller uploaded for this scan, primary first.
  List<String> imageUrls;

  /// Vision-LLM aspects extracted across all photos. Populated only when the seller has magic-list-vision-aspects enabled + a vision provider configured. Empty otherwise.
  Map<String, Object> visionAspects;

  /// The seller's OWN listings/inventory that this scan probably duplicates (image + fuzzy-title self-dedup). Empty when nothing matched. Drives the \"you may already have this\" prompt.
  List<CreateMagicScanResponsePossibleDuplicates> possibleDuplicates;

  /// What kind of thing it is (scan/item-kind.ts), from the reference title and the standing look-alike's category.
  CreateMagicScanResponseKindEnum kind;

  /// The photos worth taking for this kind, in shooting order, each marked when the seller already sent one.
  List<CreateMagicScanResponsePhotoSlots> photoSlots;

  CreateMagicScanResponseCondition condition;

  CreateMagicScanResponseReadText readText;

  /// What the item should be priced at, one entry per pricing path, each marked with its source (price-buckets.ts):   `live_comps`     — the median of this scan's live comp fanout (always present when the fanout priced anything)   `pooled_history` — the pooled price-history (bank) resale median for the catalogue product the scan's identifier                      resolved to, surfaced BESIDE the live median, never instead of it (scan/run.ts resolveBankPrice) Additive: absent on runs cached before this field existed and empty when nothing could be priced. The live path is never dropped, so a consumer that wants one number can keep reading the `live_comps` entry exactly as before.
  List<CreateMagicScanResponsePriceSuggestions>? priceSuggestions;

  bool cached;

  /// Monthly vision calls (vision-quota.ts) this scan spent: the seller's Activity Log shows them as credits used. 0 for a single-photo scan and for a re-scan of the same photos.
  num? visionCallsUsed;

  CreateMagicScanResponseRetailProduct? retailProduct;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanResponse &&
    other.runId == runId &&
    other.photoIdentifier == photoIdentifier &&
    other.confidence == confidence &&
    other.matchReference == matchReference &&
    other.ebayMatch == ebayMatch &&
    _deepEquality.equals(other.topHits, topHits) &&
    _deepEquality.equals(other.ebayHits, ebayHits) &&
    _deepEquality.equals(other.otherMatches, otherMatches) &&
    _deepEquality.equals(other.imageUrls, imageUrls) &&
    _deepEquality.equals(other.visionAspects, visionAspects) &&
    _deepEquality.equals(other.possibleDuplicates, possibleDuplicates) &&
    other.kind == kind &&
    _deepEquality.equals(other.photoSlots, photoSlots) &&
    other.condition == condition &&
    other.readText == readText &&
    _deepEquality.equals(other.priceSuggestions, priceSuggestions) &&
    other.cached == cached &&
    other.visionCallsUsed == visionCallsUsed &&
    other.retailProduct == retailProduct;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (runId.hashCode) +
    (photoIdentifier == null ? 0 : photoIdentifier!.hashCode) +
    (confidence.hashCode) +
    (matchReference == null ? 0 : matchReference!.hashCode) +
    (ebayMatch == null ? 0 : ebayMatch!.hashCode) +
    (topHits.hashCode) +
    (ebayHits.hashCode) +
    (otherMatches.hashCode) +
    (imageUrls.hashCode) +
    (visionAspects.hashCode) +
    (possibleDuplicates.hashCode) +
    (kind.hashCode) +
    (photoSlots.hashCode) +
    (condition.hashCode) +
    (readText.hashCode) +
    (priceSuggestions == null ? 0 : priceSuggestions!.hashCode) +
    (cached.hashCode) +
    (visionCallsUsed == null ? 0 : visionCallsUsed!.hashCode) +
    (retailProduct == null ? 0 : retailProduct!.hashCode);

  @override
  String toString() => 'CreateMagicScanResponse[runId=$runId, photoIdentifier=$photoIdentifier, confidence=$confidence, matchReference=$matchReference, ebayMatch=$ebayMatch, topHits=$topHits, ebayHits=$ebayHits, otherMatches=$otherMatches, imageUrls=$imageUrls, visionAspects=$visionAspects, possibleDuplicates=$possibleDuplicates, kind=$kind, photoSlots=$photoSlots, condition=$condition, readText=$readText, priceSuggestions=$priceSuggestions, cached=$cached, visionCallsUsed=$visionCallsUsed, retailProduct=$retailProduct]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runId'] = this.runId;
    if (this.photoIdentifier != null) {
      json[r'photoIdentifier'] = this.photoIdentifier;
    } else {
      json[r'photoIdentifier'] = null;
    }
      json[r'confidence'] = this.confidence;
    if (this.matchReference != null) {
      json[r'matchReference'] = this.matchReference;
    } else {
      json[r'matchReference'] = null;
    }
    if (this.ebayMatch != null) {
      json[r'ebayMatch'] = this.ebayMatch;
    } else {
      json[r'ebayMatch'] = null;
    }
      json[r'topHits'] = this.topHits;
      json[r'ebayHits'] = this.ebayHits;
      json[r'otherMatches'] = this.otherMatches;
      json[r'imageUrls'] = this.imageUrls;
      json[r'visionAspects'] = this.visionAspects;
      json[r'possibleDuplicates'] = this.possibleDuplicates;
      json[r'kind'] = this.kind;
      json[r'photoSlots'] = this.photoSlots;
      json[r'condition'] = this.condition;
      json[r'readText'] = this.readText;
    if (this.priceSuggestions != null) {
      json[r'priceSuggestions'] = this.priceSuggestions;
    } else {
      json[r'priceSuggestions'] = null;
    }
      json[r'cached'] = this.cached;
    if (this.visionCallsUsed != null) {
      json[r'visionCallsUsed'] = this.visionCallsUsed;
    } else {
      json[r'visionCallsUsed'] = null;
    }
    if (this.retailProduct != null) {
      json[r'retailProduct'] = this.retailProduct;
    } else {
      json[r'retailProduct'] = null;
    }
    return json;
  }

  /// Returns a new [CreateMagicScanResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'runId'), 'Required key "CreateMagicScanResponse[runId]" is missing from JSON.');
        assert(json[r'runId'] != null, 'Required key "CreateMagicScanResponse[runId]" has a null value in JSON.');
        assert(json.containsKey(r'confidence'), 'Required key "CreateMagicScanResponse[confidence]" is missing from JSON.');
        assert(json[r'confidence'] != null, 'Required key "CreateMagicScanResponse[confidence]" has a null value in JSON.');
        assert(json.containsKey(r'topHits'), 'Required key "CreateMagicScanResponse[topHits]" is missing from JSON.');
        assert(json[r'topHits'] != null, 'Required key "CreateMagicScanResponse[topHits]" has a null value in JSON.');
        assert(json.containsKey(r'ebayHits'), 'Required key "CreateMagicScanResponse[ebayHits]" is missing from JSON.');
        assert(json[r'ebayHits'] != null, 'Required key "CreateMagicScanResponse[ebayHits]" has a null value in JSON.');
        assert(json.containsKey(r'otherMatches'), 'Required key "CreateMagicScanResponse[otherMatches]" is missing from JSON.');
        assert(json[r'otherMatches'] != null, 'Required key "CreateMagicScanResponse[otherMatches]" has a null value in JSON.');
        assert(json.containsKey(r'imageUrls'), 'Required key "CreateMagicScanResponse[imageUrls]" is missing from JSON.');
        assert(json[r'imageUrls'] != null, 'Required key "CreateMagicScanResponse[imageUrls]" has a null value in JSON.');
        assert(json.containsKey(r'visionAspects'), 'Required key "CreateMagicScanResponse[visionAspects]" is missing from JSON.');
        assert(json[r'visionAspects'] != null, 'Required key "CreateMagicScanResponse[visionAspects]" has a null value in JSON.');
        assert(json.containsKey(r'possibleDuplicates'), 'Required key "CreateMagicScanResponse[possibleDuplicates]" is missing from JSON.');
        assert(json[r'possibleDuplicates'] != null, 'Required key "CreateMagicScanResponse[possibleDuplicates]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateMagicScanResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateMagicScanResponse[kind]" has a null value in JSON.');
        assert(json.containsKey(r'photoSlots'), 'Required key "CreateMagicScanResponse[photoSlots]" is missing from JSON.');
        assert(json[r'photoSlots'] != null, 'Required key "CreateMagicScanResponse[photoSlots]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "CreateMagicScanResponse[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "CreateMagicScanResponse[condition]" has a null value in JSON.');
        assert(json.containsKey(r'readText'), 'Required key "CreateMagicScanResponse[readText]" is missing from JSON.');
        assert(json[r'readText'] != null, 'Required key "CreateMagicScanResponse[readText]" has a null value in JSON.');
        assert(json.containsKey(r'cached'), 'Required key "CreateMagicScanResponse[cached]" is missing from JSON.');
        assert(json[r'cached'] != null, 'Required key "CreateMagicScanResponse[cached]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicScanResponse(
        runId: mapValueOfType<String>(json, r'runId')!,
        photoIdentifier: CreateMagicScanResponsePhotoIdentifier.fromJson(json[r'photoIdentifier']),
        confidence: CreateMagicScanResponseConfidenceEnum.fromJson(json[r'confidence'])!,
        matchReference: CreateMagicScanResponseMatchReference.fromJson(json[r'matchReference']),
        ebayMatch: CreateMagicScanResponseEbayMatch.fromJson(json[r'ebayMatch']),
        topHits: CreateMagicScanResponseTopHits.listFromJson(json[r'topHits']),
        ebayHits: CreateMagicScanResponseEbayHits.listFromJson(json[r'ebayHits']),
        otherMatches: mapCastOfType<String, Object>(json, r'otherMatches')!,
        imageUrls: json[r'imageUrls'] is Iterable
            ? (json[r'imageUrls'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        visionAspects: mapCastOfType<String, Object>(json, r'visionAspects')!,
        possibleDuplicates: CreateMagicScanResponsePossibleDuplicates.listFromJson(json[r'possibleDuplicates']),
        kind: CreateMagicScanResponseKindEnum.fromJson(json[r'kind'])!,
        photoSlots: CreateMagicScanResponsePhotoSlots.listFromJson(json[r'photoSlots']),
        condition: CreateMagicScanResponseCondition.fromJson(json[r'condition'])!,
        readText: CreateMagicScanResponseReadText.fromJson(json[r'readText'])!,
        priceSuggestions: CreateMagicScanResponsePriceSuggestions.listFromJson(json[r'priceSuggestions']),
        cached: mapValueOfType<bool>(json, r'cached')!,
        visionCallsUsed: json[r'visionCallsUsed'] == null
            ? null
            : num.parse('${json[r'visionCallsUsed']}'),
        retailProduct: CreateMagicScanResponseRetailProduct.fromJson(json[r'retailProduct']),
      );
    }
    return null;
  }

  static List<CreateMagicScanResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanResponse> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanResponse-objects as value to a dart map
  static Map<String, List<CreateMagicScanResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'runId',
    'confidence',
    'topHits',
    'ebayHits',
    'otherMatches',
    'imageUrls',
    'visionAspects',
    'possibleDuplicates',
    'kind',
    'photoSlots',
    'condition',
    'readText',
    'cached',
  };
}

/// How sure the scan is of what the item is (scan/consensus.ts scanConfidenceOf): 'identified' (an identifier resolved to one catalogue product), 'matched' (several confirmed look-alikes agree), 'similar' (look-alikes only: the UI says so and asks for a hint or a tag photo), 'none' (nothing found).
enum CreateMagicScanResponseConfidenceEnum {
  none._(r'none'),
  matched._(r'matched'),
  similar._(r'similar'),
  identified._(r'identified'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanResponseConfidenceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanResponseConfidenceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanResponseConfidenceEnum? fromJson(dynamic value) => CreateMagicScanResponseConfidenceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanResponseConfidenceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanResponseConfidenceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseConfidenceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseConfidenceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanResponseConfidenceEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanResponseConfidenceEnum].
class CreateMagicScanResponseConfidenceEnumTypeTransformer {
  factory CreateMagicScanResponseConfidenceEnumTypeTransformer() => _instance ??= const CreateMagicScanResponseConfidenceEnumTypeTransformer._();

  const CreateMagicScanResponseConfidenceEnumTypeTransformer._();

  String encode(CreateMagicScanResponseConfidenceEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanResponseConfidenceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanResponseConfidenceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanResponseConfidenceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return CreateMagicScanResponseConfidenceEnum.none;
        case r'matched': return CreateMagicScanResponseConfidenceEnum.matched;
        case r'similar': return CreateMagicScanResponseConfidenceEnum.similar;
        case r'identified': return CreateMagicScanResponseConfidenceEnum.identified;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanResponseConfidenceEnumTypeTransformer? _instance;
}


/// What kind of thing it is (scan/item-kind.ts), from the reference title and the standing look-alike's category.
enum CreateMagicScanResponseKindEnum {
  other._(r'other'),
  media._(r'media'),
  home._(r'home'),
  collectible._(r'collectible'),
  bag._(r'bag'),
  electronics._(r'electronics'),
  tradingCard._(r'trading_card'),
  clothing._(r'clothing'),
  shoes._(r'shoes'),
  book._(r'book'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanResponseKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanResponseKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanResponseKindEnum? fromJson(dynamic value) => CreateMagicScanResponseKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanResponseKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanResponseKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanResponseKindEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanResponseKindEnum].
class CreateMagicScanResponseKindEnumTypeTransformer {
  factory CreateMagicScanResponseKindEnumTypeTransformer() => _instance ??= const CreateMagicScanResponseKindEnumTypeTransformer._();

  const CreateMagicScanResponseKindEnumTypeTransformer._();

  String encode(CreateMagicScanResponseKindEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanResponseKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanResponseKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanResponseKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return CreateMagicScanResponseKindEnum.other;
        case r'media': return CreateMagicScanResponseKindEnum.media;
        case r'home': return CreateMagicScanResponseKindEnum.home;
        case r'collectible': return CreateMagicScanResponseKindEnum.collectible;
        case r'bag': return CreateMagicScanResponseKindEnum.bag;
        case r'electronics': return CreateMagicScanResponseKindEnum.electronics;
        case r'trading_card': return CreateMagicScanResponseKindEnum.tradingCard;
        case r'clothing': return CreateMagicScanResponseKindEnum.clothing;
        case r'shoes': return CreateMagicScanResponseKindEnum.shoes;
        case r'book': return CreateMagicScanResponseKindEnum.book;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanResponseKindEnumTypeTransformer? _instance;
}


