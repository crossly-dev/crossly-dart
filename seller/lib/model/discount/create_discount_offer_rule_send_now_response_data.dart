//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountOfferRuleSendNowResponseData {
  /// Returns a new [CreateDiscountOfferRuleSendNowResponseData] instance.
  CreateDiscountOfferRuleSendNowResponseData({
    required this.sent,
    this.offers = const [],
    this.skipped = const [],
  });

  num sent;

  List<CreateDiscountOfferRuleSendNowResponseDataOffers> offers;

  List<CreateDiscountOfferRuleSendNowResponseDataSkipped> skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountOfferRuleSendNowResponseData &&
    other.sent == sent &&
    _deepEquality.equals(other.offers, offers) &&
    _deepEquality.equals(other.skipped, skipped);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sent.hashCode) +
    (offers.hashCode) +
    (skipped.hashCode);

  @override
  String toString() => 'CreateDiscountOfferRuleSendNowResponseData[sent=$sent, offers=$offers, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sent'] = this.sent;
      json[r'offers'] = this.offers;
      json[r'skipped'] = this.skipped;
    return json;
  }

  /// Returns a new [CreateDiscountOfferRuleSendNowResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountOfferRuleSendNowResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sent'), 'Required key "CreateDiscountOfferRuleSendNowResponseData[sent]" is missing from JSON.');
        assert(json[r'sent'] != null, 'Required key "CreateDiscountOfferRuleSendNowResponseData[sent]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "CreateDiscountOfferRuleSendNowResponseData[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "CreateDiscountOfferRuleSendNowResponseData[offers]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateDiscountOfferRuleSendNowResponseData[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateDiscountOfferRuleSendNowResponseData[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreateDiscountOfferRuleSendNowResponseData(
        sent: num.parse('${json[r'sent']}'),
        offers: CreateDiscountOfferRuleSendNowResponseDataOffers.listFromJson(json[r'offers']),
        skipped: CreateDiscountOfferRuleSendNowResponseDataSkipped.listFromJson(json[r'skipped']),
      );
    }
    return null;
  }

  static List<CreateDiscountOfferRuleSendNowResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountOfferRuleSendNowResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountOfferRuleSendNowResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDiscountOfferRuleSendNowResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountOfferRuleSendNowResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDiscountOfferRuleSendNowResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountOfferRuleSendNowResponseData-objects as value to a dart map
  static Map<String, List<CreateDiscountOfferRuleSendNowResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDiscountOfferRuleSendNowResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDiscountOfferRuleSendNowResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sent',
    'offers',
    'skipped',
  };
}

