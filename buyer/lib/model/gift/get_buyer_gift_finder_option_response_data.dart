//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerGiftFinderOptionResponseData {
  /// Returns a new [GetBuyerGiftFinderOptionResponseData] instance.
  GetBuyerGiftFinderOptionResponseData({
    this.recipients = const [],
    this.budgets = const [],
  });

  List<GetBuyerGiftFinderOptionResponseDataRecipients> recipients;

  List<GetBuyerGiftFinderOptionResponseDataBudgets> budgets;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerGiftFinderOptionResponseData &&
    _deepEquality.equals(other.recipients, recipients) &&
    _deepEquality.equals(other.budgets, budgets);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (recipients.hashCode) +
    (budgets.hashCode);

  @override
  String toString() => 'GetBuyerGiftFinderOptionResponseData[recipients=$recipients, budgets=$budgets]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'recipients'] = this.recipients;
      json[r'budgets'] = this.budgets;
    return json;
  }

  /// Returns a new [GetBuyerGiftFinderOptionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerGiftFinderOptionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'recipients'), 'Required key "GetBuyerGiftFinderOptionResponseData[recipients]" is missing from JSON.');
        assert(json[r'recipients'] != null, 'Required key "GetBuyerGiftFinderOptionResponseData[recipients]" has a null value in JSON.');
        assert(json.containsKey(r'budgets'), 'Required key "GetBuyerGiftFinderOptionResponseData[budgets]" is missing from JSON.');
        assert(json[r'budgets'] != null, 'Required key "GetBuyerGiftFinderOptionResponseData[budgets]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerGiftFinderOptionResponseData(
        recipients: GetBuyerGiftFinderOptionResponseDataRecipients.listFromJson(json[r'recipients']),
        budgets: GetBuyerGiftFinderOptionResponseDataBudgets.listFromJson(json[r'budgets']),
      );
    }
    return null;
  }

  static List<GetBuyerGiftFinderOptionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerGiftFinderOptionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerGiftFinderOptionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerGiftFinderOptionResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerGiftFinderOptionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerGiftFinderOptionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerGiftFinderOptionResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerGiftFinderOptionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerGiftFinderOptionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerGiftFinderOptionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'recipients',
    'budgets',
  };
}

