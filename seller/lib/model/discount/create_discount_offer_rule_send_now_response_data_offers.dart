//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountOfferRuleSendNowResponseDataOffers {
  /// Returns a new [CreateDiscountOfferRuleSendNowResponseDataOffers] instance.
  CreateDiscountOfferRuleSendNowResponseDataOffers({
    required this.listingId,
    required this.offerId,
    required this.watchers,
  });

  String listingId;

  String offerId;

  num watchers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountOfferRuleSendNowResponseDataOffers &&
    other.listingId == listingId &&
    other.offerId == offerId &&
    other.watchers == watchers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (offerId.hashCode) +
    (watchers.hashCode);

  @override
  String toString() => 'CreateDiscountOfferRuleSendNowResponseDataOffers[listingId=$listingId, offerId=$offerId, watchers=$watchers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'offerId'] = this.offerId;
      json[r'watchers'] = this.watchers;
    return json;
  }

  /// Returns a new [CreateDiscountOfferRuleSendNowResponseDataOffers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountOfferRuleSendNowResponseDataOffers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateDiscountOfferRuleSendNowResponseDataOffers[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateDiscountOfferRuleSendNowResponseDataOffers[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'offerId'), 'Required key "CreateDiscountOfferRuleSendNowResponseDataOffers[offerId]" is missing from JSON.');
        assert(json[r'offerId'] != null, 'Required key "CreateDiscountOfferRuleSendNowResponseDataOffers[offerId]" has a null value in JSON.');
        assert(json.containsKey(r'watchers'), 'Required key "CreateDiscountOfferRuleSendNowResponseDataOffers[watchers]" is missing from JSON.');
        assert(json[r'watchers'] != null, 'Required key "CreateDiscountOfferRuleSendNowResponseDataOffers[watchers]" has a null value in JSON.');
        return true;
      }());

      return CreateDiscountOfferRuleSendNowResponseDataOffers(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        offerId: mapValueOfType<String>(json, r'offerId')!,
        watchers: num.parse('${json[r'watchers']}'),
      );
    }
    return null;
  }

  static List<CreateDiscountOfferRuleSendNowResponseDataOffers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountOfferRuleSendNowResponseDataOffers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountOfferRuleSendNowResponseDataOffers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDiscountOfferRuleSendNowResponseDataOffers> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountOfferRuleSendNowResponseDataOffers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDiscountOfferRuleSendNowResponseDataOffers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountOfferRuleSendNowResponseDataOffers-objects as value to a dart map
  static Map<String, List<CreateDiscountOfferRuleSendNowResponseDataOffers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDiscountOfferRuleSendNowResponseDataOffers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDiscountOfferRuleSendNowResponseDataOffers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'offerId',
    'watchers',
  };
}

