//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataLiabilities {
  /// Returns a new [GetBookResponseDataLiabilities] instance.
  GetBookResponseDataLiabilities({
    required this.giftCardsOutstandingCents,
    required this.giftCardsUnredeemedCents,
    required this.giftCardsUnredeemedCount,
    required this.giftCardCreditCents,
  });

  num giftCardsOutstandingCents;

  num giftCardsUnredeemedCents;

  num giftCardsUnredeemedCount;

  num giftCardCreditCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataLiabilities &&
    other.giftCardsOutstandingCents == giftCardsOutstandingCents &&
    other.giftCardsUnredeemedCents == giftCardsUnredeemedCents &&
    other.giftCardsUnredeemedCount == giftCardsUnredeemedCount &&
    other.giftCardCreditCents == giftCardCreditCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (giftCardsOutstandingCents.hashCode) +
    (giftCardsUnredeemedCents.hashCode) +
    (giftCardsUnredeemedCount.hashCode) +
    (giftCardCreditCents.hashCode);

  @override
  String toString() => 'GetBookResponseDataLiabilities[giftCardsOutstandingCents=$giftCardsOutstandingCents, giftCardsUnredeemedCents=$giftCardsUnredeemedCents, giftCardsUnredeemedCount=$giftCardsUnredeemedCount, giftCardCreditCents=$giftCardCreditCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'giftCardsOutstandingCents'] = this.giftCardsOutstandingCents;
      json[r'giftCardsUnredeemedCents'] = this.giftCardsUnredeemedCents;
      json[r'giftCardsUnredeemedCount'] = this.giftCardsUnredeemedCount;
      json[r'giftCardCreditCents'] = this.giftCardCreditCents;
    return json;
  }

  /// Returns a new [GetBookResponseDataLiabilities] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataLiabilities? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'giftCardsOutstandingCents'), 'Required key "GetBookResponseDataLiabilities[giftCardsOutstandingCents]" is missing from JSON.');
        assert(json[r'giftCardsOutstandingCents'] != null, 'Required key "GetBookResponseDataLiabilities[giftCardsOutstandingCents]" has a null value in JSON.');
        assert(json.containsKey(r'giftCardsUnredeemedCents'), 'Required key "GetBookResponseDataLiabilities[giftCardsUnredeemedCents]" is missing from JSON.');
        assert(json[r'giftCardsUnredeemedCents'] != null, 'Required key "GetBookResponseDataLiabilities[giftCardsUnredeemedCents]" has a null value in JSON.');
        assert(json.containsKey(r'giftCardsUnredeemedCount'), 'Required key "GetBookResponseDataLiabilities[giftCardsUnredeemedCount]" is missing from JSON.');
        assert(json[r'giftCardsUnredeemedCount'] != null, 'Required key "GetBookResponseDataLiabilities[giftCardsUnredeemedCount]" has a null value in JSON.');
        assert(json.containsKey(r'giftCardCreditCents'), 'Required key "GetBookResponseDataLiabilities[giftCardCreditCents]" is missing from JSON.');
        assert(json[r'giftCardCreditCents'] != null, 'Required key "GetBookResponseDataLiabilities[giftCardCreditCents]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataLiabilities(
        giftCardsOutstandingCents: num.parse('${json[r'giftCardsOutstandingCents']}'),
        giftCardsUnredeemedCents: num.parse('${json[r'giftCardsUnredeemedCents']}'),
        giftCardsUnredeemedCount: num.parse('${json[r'giftCardsUnredeemedCount']}'),
        giftCardCreditCents: num.parse('${json[r'giftCardCreditCents']}'),
      );
    }
    return null;
  }

  static List<GetBookResponseDataLiabilities> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataLiabilities>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataLiabilities.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataLiabilities> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataLiabilities>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataLiabilities.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataLiabilities-objects as value to a dart map
  static Map<String, List<GetBookResponseDataLiabilities>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataLiabilities>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataLiabilities.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'giftCardsOutstandingCents',
    'giftCardsUnredeemedCents',
    'giftCardsUnredeemedCount',
    'giftCardCreditCents',
  };
}

