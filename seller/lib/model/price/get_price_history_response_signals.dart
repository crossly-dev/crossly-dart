//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseSignals {
  /// Returns a new [GetPriceHistoryResponseSignals] instance.
  GetPriceHistoryResponseSignals({
    this.buyboxCents,
    this.offersNew,
    this.offersNewMinCents,
    this.offersUsed,
    this.offersUsedMinCents,
    this.ratingX10,
    this.reviewCount,
  });

  GetPriceHistoryResponseSignalsBuyboxCents? buyboxCents;

  GetPriceHistoryResponseSignalsBuyboxCents? offersNew;

  GetPriceHistoryResponseSignalsBuyboxCents? offersNewMinCents;

  GetPriceHistoryResponseSignalsBuyboxCents? offersUsed;

  GetPriceHistoryResponseSignalsBuyboxCents? offersUsedMinCents;

  GetPriceHistoryResponseSignalsBuyboxCents? ratingX10;

  GetPriceHistoryResponseSignalsBuyboxCents? reviewCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseSignals &&
    other.buyboxCents == buyboxCents &&
    other.offersNew == offersNew &&
    other.offersNewMinCents == offersNewMinCents &&
    other.offersUsed == offersUsed &&
    other.offersUsedMinCents == offersUsedMinCents &&
    other.ratingX10 == ratingX10 &&
    other.reviewCount == reviewCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (buyboxCents == null ? 0 : buyboxCents!.hashCode) +
    (offersNew == null ? 0 : offersNew!.hashCode) +
    (offersNewMinCents == null ? 0 : offersNewMinCents!.hashCode) +
    (offersUsed == null ? 0 : offersUsed!.hashCode) +
    (offersUsedMinCents == null ? 0 : offersUsedMinCents!.hashCode) +
    (ratingX10 == null ? 0 : ratingX10!.hashCode) +
    (reviewCount == null ? 0 : reviewCount!.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseSignals[buyboxCents=$buyboxCents, offersNew=$offersNew, offersNewMinCents=$offersNewMinCents, offersUsed=$offersUsed, offersUsedMinCents=$offersUsedMinCents, ratingX10=$ratingX10, reviewCount=$reviewCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.buyboxCents != null) {
      json[r'buybox_cents'] = this.buyboxCents;
    } else {
      json[r'buybox_cents'] = null;
    }
    if (this.offersNew != null) {
      json[r'offers_new'] = this.offersNew;
    } else {
      json[r'offers_new'] = null;
    }
    if (this.offersNewMinCents != null) {
      json[r'offers_new_min_cents'] = this.offersNewMinCents;
    } else {
      json[r'offers_new_min_cents'] = null;
    }
    if (this.offersUsed != null) {
      json[r'offers_used'] = this.offersUsed;
    } else {
      json[r'offers_used'] = null;
    }
    if (this.offersUsedMinCents != null) {
      json[r'offers_used_min_cents'] = this.offersUsedMinCents;
    } else {
      json[r'offers_used_min_cents'] = null;
    }
    if (this.ratingX10 != null) {
      json[r'rating_x10'] = this.ratingX10;
    } else {
      json[r'rating_x10'] = null;
    }
    if (this.reviewCount != null) {
      json[r'review_count'] = this.reviewCount;
    } else {
      json[r'review_count'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseSignals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseSignals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetPriceHistoryResponseSignals(
        buyboxCents: GetPriceHistoryResponseSignalsBuyboxCents.fromJson(json[r'buybox_cents']),
        offersNew: GetPriceHistoryResponseSignalsBuyboxCents.fromJson(json[r'offers_new']),
        offersNewMinCents: GetPriceHistoryResponseSignalsBuyboxCents.fromJson(json[r'offers_new_min_cents']),
        offersUsed: GetPriceHistoryResponseSignalsBuyboxCents.fromJson(json[r'offers_used']),
        offersUsedMinCents: GetPriceHistoryResponseSignalsBuyboxCents.fromJson(json[r'offers_used_min_cents']),
        ratingX10: GetPriceHistoryResponseSignalsBuyboxCents.fromJson(json[r'rating_x10']),
        reviewCount: GetPriceHistoryResponseSignalsBuyboxCents.fromJson(json[r'review_count']),
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseSignals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseSignals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseSignals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseSignals> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseSignals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseSignals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseSignals-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseSignals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseSignals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseSignals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

