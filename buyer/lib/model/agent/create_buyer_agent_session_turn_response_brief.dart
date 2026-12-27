//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAgentSessionTurnResponseBrief {
  /// Returns a new [CreateBuyerAgentSessionTurnResponseBrief] instance.
  CreateBuyerAgentSessionTurnResponseBrief({
    this.want,
    this.category,
    this.brands = const [],
    this.avoidBrands = const [],
    this.minPrice,
    this.maxPrice,
    this.sizes = const [],
    this.colors = const [],
    this.conditions = const [],
    this.include = const [],
    this.exclude = const [],
    this.freeShipping,
    this.anchors = const [],
    this.rejected = const [],
    this.photo,
    this.gift,
    this.parts = const [],
    this.totalMax,
    this.pending,
    this.digest,
    this.digestAt,
    this.dropsSeen = const {},
  });

  /// What the item is, in a few words: \"chunky cream knit sweater\".
  String? want;

  String? category;

  List<String>? brands;

  List<String>? avoidBrands;

  /// Dollars.
  num? minPrice;

  num? maxPrice;

  List<String>? sizes;

  List<String>? colors;

  /// Allowed conditions (new | like_new | good | fair).
  List<String>? conditions;

  /// Words a match should have (\"waterproof\", \"leather\").
  List<String>? include;

  /// Words to stay away from (\"logo\", \"cropped\").
  List<String>? exclude;

  bool? freeShipping;

  /// Liked listings (slugs): \"more like these\".
  List<String>? anchors;

  /// Rejected listings (slugs): never again this session, and less like them.
  List<String>? rejected;

  /// The buyer sent a photo (\"find me this\"): search near it. The vector is on the session (photo_vec).
  bool? photo;

  ForOccasion? gift;

  /// Several things bought together (\"a jacket and boots\"): each is searched on its own (outfit.ts).
  List<String>? parts;

  /// Dollars for ALL the parts together (\"under $200 total\").
  num? totalMax;

  CreateBuyerAgentSessionResponseBriefPending? pending;

  /// \"Send me new picks every day\" — sweep.ts posts new matches here once a day.
  bool? digest;

  /// ISO time of the last daily picks / price-drop check (the sweep's claim).
  String? digestAt;

  /// slug -> the price (cents) a drop was last reported at, so one drop is told once.
  Map<String, Object>? dropsSeen;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAgentSessionTurnResponseBrief &&
    other.want == want &&
    other.category == category &&
    _deepEquality.equals(other.brands, brands) &&
    _deepEquality.equals(other.avoidBrands, avoidBrands) &&
    other.minPrice == minPrice &&
    other.maxPrice == maxPrice &&
    _deepEquality.equals(other.sizes, sizes) &&
    _deepEquality.equals(other.colors, colors) &&
    _deepEquality.equals(other.conditions, conditions) &&
    _deepEquality.equals(other.include, include) &&
    _deepEquality.equals(other.exclude, exclude) &&
    other.freeShipping == freeShipping &&
    _deepEquality.equals(other.anchors, anchors) &&
    _deepEquality.equals(other.rejected, rejected) &&
    other.photo == photo &&
    other.gift == gift &&
    _deepEquality.equals(other.parts, parts) &&
    other.totalMax == totalMax &&
    other.pending == pending &&
    other.digest == digest &&
    other.digestAt == digestAt &&
    _deepEquality.equals(other.dropsSeen, dropsSeen);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (want == null ? 0 : want!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (brands == null ? 0 : brands!.hashCode) +
    (avoidBrands == null ? 0 : avoidBrands!.hashCode) +
    (minPrice == null ? 0 : minPrice!.hashCode) +
    (maxPrice == null ? 0 : maxPrice!.hashCode) +
    (sizes == null ? 0 : sizes!.hashCode) +
    (colors == null ? 0 : colors!.hashCode) +
    (conditions == null ? 0 : conditions!.hashCode) +
    (include == null ? 0 : include!.hashCode) +
    (exclude == null ? 0 : exclude!.hashCode) +
    (freeShipping == null ? 0 : freeShipping!.hashCode) +
    (anchors == null ? 0 : anchors!.hashCode) +
    (rejected == null ? 0 : rejected!.hashCode) +
    (photo == null ? 0 : photo!.hashCode) +
    (gift == null ? 0 : gift!.hashCode) +
    (parts == null ? 0 : parts!.hashCode) +
    (totalMax == null ? 0 : totalMax!.hashCode) +
    (pending == null ? 0 : pending!.hashCode) +
    (digest == null ? 0 : digest!.hashCode) +
    (digestAt == null ? 0 : digestAt!.hashCode) +
    (dropsSeen == null ? 0 : dropsSeen!.hashCode);

  @override
  String toString() => 'CreateBuyerAgentSessionTurnResponseBrief[want=$want, category=$category, brands=$brands, avoidBrands=$avoidBrands, minPrice=$minPrice, maxPrice=$maxPrice, sizes=$sizes, colors=$colors, conditions=$conditions, include=$include, exclude=$exclude, freeShipping=$freeShipping, anchors=$anchors, rejected=$rejected, photo=$photo, gift=$gift, parts=$parts, totalMax=$totalMax, pending=$pending, digest=$digest, digestAt=$digestAt, dropsSeen=$dropsSeen]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.want != null) {
      json[r'want'] = this.want;
    } else {
      json[r'want'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.brands != null) {
      json[r'brands'] = this.brands;
    } else {
      json[r'brands'] = null;
    }
    if (this.avoidBrands != null) {
      json[r'avoidBrands'] = this.avoidBrands;
    } else {
      json[r'avoidBrands'] = null;
    }
    if (this.minPrice != null) {
      json[r'minPrice'] = this.minPrice;
    } else {
      json[r'minPrice'] = null;
    }
    if (this.maxPrice != null) {
      json[r'maxPrice'] = this.maxPrice;
    } else {
      json[r'maxPrice'] = null;
    }
    if (this.sizes != null) {
      json[r'sizes'] = this.sizes;
    } else {
      json[r'sizes'] = null;
    }
    if (this.colors != null) {
      json[r'colors'] = this.colors;
    } else {
      json[r'colors'] = null;
    }
    if (this.conditions != null) {
      json[r'conditions'] = this.conditions;
    } else {
      json[r'conditions'] = null;
    }
    if (this.include != null) {
      json[r'include'] = this.include;
    } else {
      json[r'include'] = null;
    }
    if (this.exclude != null) {
      json[r'exclude'] = this.exclude;
    } else {
      json[r'exclude'] = null;
    }
    if (this.freeShipping != null) {
      json[r'freeShipping'] = this.freeShipping;
    } else {
      json[r'freeShipping'] = null;
    }
    if (this.anchors != null) {
      json[r'anchors'] = this.anchors;
    } else {
      json[r'anchors'] = null;
    }
    if (this.rejected != null) {
      json[r'rejected'] = this.rejected;
    } else {
      json[r'rejected'] = null;
    }
    if (this.photo != null) {
      json[r'photo'] = this.photo;
    } else {
      json[r'photo'] = null;
    }
    if (this.gift != null) {
      json[r'gift'] = this.gift;
    } else {
      json[r'gift'] = null;
    }
    if (this.parts != null) {
      json[r'parts'] = this.parts;
    } else {
      json[r'parts'] = null;
    }
    if (this.totalMax != null) {
      json[r'totalMax'] = this.totalMax;
    } else {
      json[r'totalMax'] = null;
    }
    if (this.pending != null) {
      json[r'pending'] = this.pending;
    } else {
      json[r'pending'] = null;
    }
    if (this.digest != null) {
      json[r'digest'] = this.digest;
    } else {
      json[r'digest'] = null;
    }
    if (this.digestAt != null) {
      json[r'digestAt'] = this.digestAt;
    } else {
      json[r'digestAt'] = null;
    }
    if (this.dropsSeen != null) {
      json[r'dropsSeen'] = this.dropsSeen;
    } else {
      json[r'dropsSeen'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerAgentSessionTurnResponseBrief] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAgentSessionTurnResponseBrief? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateBuyerAgentSessionTurnResponseBrief(
        want: mapValueOfType<String>(json, r'want'),
        category: mapValueOfType<String>(json, r'category'),
        brands: json[r'brands'] is Iterable
            ? (json[r'brands'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        avoidBrands: json[r'avoidBrands'] is Iterable
            ? (json[r'avoidBrands'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        minPrice: json[r'minPrice'] == null
            ? null
            : num.parse('${json[r'minPrice']}'),
        maxPrice: json[r'maxPrice'] == null
            ? null
            : num.parse('${json[r'maxPrice']}'),
        sizes: json[r'sizes'] is Iterable
            ? (json[r'sizes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        colors: json[r'colors'] is Iterable
            ? (json[r'colors'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        conditions: json[r'conditions'] is Iterable
            ? (json[r'conditions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        include: json[r'include'] is Iterable
            ? (json[r'include'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        exclude: json[r'exclude'] is Iterable
            ? (json[r'exclude'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        freeShipping: mapValueOfType<bool>(json, r'freeShipping'),
        anchors: json[r'anchors'] is Iterable
            ? (json[r'anchors'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        rejected: json[r'rejected'] is Iterable
            ? (json[r'rejected'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        photo: mapValueOfType<bool>(json, r'photo'),
        gift: ForOccasion.fromJson(json[r'gift']),
        parts: json[r'parts'] is Iterable
            ? (json[r'parts'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        totalMax: json[r'totalMax'] == null
            ? null
            : num.parse('${json[r'totalMax']}'),
        pending: CreateBuyerAgentSessionResponseBriefPending.fromJson(json[r'pending']),
        digest: mapValueOfType<bool>(json, r'digest'),
        digestAt: mapValueOfType<String>(json, r'digestAt'),
        dropsSeen: mapCastOfType<String, Object>(json, r'dropsSeen') ?? const {},
      );
    }
    return null;
  }

  static List<CreateBuyerAgentSessionTurnResponseBrief> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAgentSessionTurnResponseBrief>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAgentSessionTurnResponseBrief.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerAgentSessionTurnResponseBrief> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAgentSessionTurnResponseBrief>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerAgentSessionTurnResponseBrief.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAgentSessionTurnResponseBrief-objects as value to a dart map
  static Map<String, List<CreateBuyerAgentSessionTurnResponseBrief>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerAgentSessionTurnResponseBrief>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerAgentSessionTurnResponseBrief.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

