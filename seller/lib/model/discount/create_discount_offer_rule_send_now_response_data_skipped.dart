//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountOfferRuleSendNowResponseDataSkipped {
  /// Returns a new [CreateDiscountOfferRuleSendNowResponseDataSkipped] instance.
  CreateDiscountOfferRuleSendNowResponseDataSkipped({
    required this.listingId,
    required this.reason,
  });

  String listingId;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountOfferRuleSendNowResponseDataSkipped &&
    other.listingId == listingId &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'CreateDiscountOfferRuleSendNowResponseDataSkipped[listingId=$listingId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [CreateDiscountOfferRuleSendNowResponseDataSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountOfferRuleSendNowResponseDataSkipped? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateDiscountOfferRuleSendNowResponseDataSkipped[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateDiscountOfferRuleSendNowResponseDataSkipped[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateDiscountOfferRuleSendNowResponseDataSkipped[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateDiscountOfferRuleSendNowResponseDataSkipped[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateDiscountOfferRuleSendNowResponseDataSkipped(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<CreateDiscountOfferRuleSendNowResponseDataSkipped> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountOfferRuleSendNowResponseDataSkipped>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountOfferRuleSendNowResponseDataSkipped.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDiscountOfferRuleSendNowResponseDataSkipped> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountOfferRuleSendNowResponseDataSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDiscountOfferRuleSendNowResponseDataSkipped.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountOfferRuleSendNowResponseDataSkipped-objects as value to a dart map
  static Map<String, List<CreateDiscountOfferRuleSendNowResponseDataSkipped>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDiscountOfferRuleSendNowResponseDataSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDiscountOfferRuleSendNowResponseDataSkipped.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'reason',
  };
}

