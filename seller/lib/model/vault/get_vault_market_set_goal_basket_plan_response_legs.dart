//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSetGoalBasketPlanResponseLegs {
  /// Returns a new [GetVaultMarketSetGoalBasketPlanResponseLegs] instance.
  GetVaultMarketSetGoalBasketPlanResponseLegs({
    required this.skuId,
    required this.number,
    required this.title,
    required this.bookKey,
    required this.markCents,
    required this.limitCents,
    required this.costCents,
  });

  String skuId;

  num number;

  String title;

  String bookKey;

  num markCents;

  num limitCents;

  num costCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSetGoalBasketPlanResponseLegs &&
    other.skuId == skuId &&
    other.number == number &&
    other.title == title &&
    other.bookKey == bookKey &&
    other.markCents == markCents &&
    other.limitCents == limitCents &&
    other.costCents == costCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (skuId.hashCode) +
    (number.hashCode) +
    (title.hashCode) +
    (bookKey.hashCode) +
    (markCents.hashCode) +
    (limitCents.hashCode) +
    (costCents.hashCode);

  @override
  String toString() => 'GetVaultMarketSetGoalBasketPlanResponseLegs[skuId=$skuId, number=$number, title=$title, bookKey=$bookKey, markCents=$markCents, limitCents=$limitCents, costCents=$costCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'skuId'] = this.skuId;
      json[r'number'] = this.number;
      json[r'title'] = this.title;
      json[r'bookKey'] = this.bookKey;
      json[r'markCents'] = this.markCents;
      json[r'limitCents'] = this.limitCents;
      json[r'costCents'] = this.costCents;
    return json;
  }

  /// Returns a new [GetVaultMarketSetGoalBasketPlanResponseLegs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSetGoalBasketPlanResponseLegs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'skuId'), 'Required key "GetVaultMarketSetGoalBasketPlanResponseLegs[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponseLegs[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'number'), 'Required key "GetVaultMarketSetGoalBasketPlanResponseLegs[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponseLegs[number]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketSetGoalBasketPlanResponseLegs[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponseLegs[title]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketSetGoalBasketPlanResponseLegs[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponseLegs[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'markCents'), 'Required key "GetVaultMarketSetGoalBasketPlanResponseLegs[markCents]" is missing from JSON.');
        assert(json[r'markCents'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponseLegs[markCents]" has a null value in JSON.');
        assert(json.containsKey(r'limitCents'), 'Required key "GetVaultMarketSetGoalBasketPlanResponseLegs[limitCents]" is missing from JSON.');
        assert(json[r'limitCents'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponseLegs[limitCents]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetVaultMarketSetGoalBasketPlanResponseLegs[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetVaultMarketSetGoalBasketPlanResponseLegs[costCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSetGoalBasketPlanResponseLegs(
        skuId: mapValueOfType<String>(json, r'skuId')!,
        number: num.parse('${json[r'number']}'),
        title: mapValueOfType<String>(json, r'title')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        markCents: num.parse('${json[r'markCents']}'),
        limitCents: num.parse('${json[r'limitCents']}'),
        costCents: num.parse('${json[r'costCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketSetGoalBasketPlanResponseLegs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSetGoalBasketPlanResponseLegs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSetGoalBasketPlanResponseLegs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSetGoalBasketPlanResponseLegs> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSetGoalBasketPlanResponseLegs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSetGoalBasketPlanResponseLegs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSetGoalBasketPlanResponseLegs-objects as value to a dart map
  static Map<String, List<GetVaultMarketSetGoalBasketPlanResponseLegs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSetGoalBasketPlanResponseLegs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSetGoalBasketPlanResponseLegs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'skuId',
    'number',
    'title',
    'bookKey',
    'markCents',
    'limitCents',
    'costCents',
  };
}

