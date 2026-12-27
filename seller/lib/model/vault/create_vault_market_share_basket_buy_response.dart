//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareBasketBuyResponse {
  /// Returns a new [CreateVaultMarketShareBasketBuyResponse] instance.
  CreateVaultMarketShareBasketBuyResponse({
    required this.basketId,
    required this.practice,
    required this.amountCents,
    required this.spentCents,
    required this.leftCents,
    this.lines = const [],
    required this.note,
  });

  String basketId;

  bool practice;

  num amountCents;

  num spentCents;

  num leftCents;

  List<Map<String, Object>> lines;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareBasketBuyResponse &&
    other.basketId == basketId &&
    other.practice == practice &&
    other.amountCents == amountCents &&
    other.spentCents == spentCents &&
    other.leftCents == leftCents &&
    _deepEquality.equals(other.lines, lines) &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (basketId.hashCode) +
    (practice.hashCode) +
    (amountCents.hashCode) +
    (spentCents.hashCode) +
    (leftCents.hashCode) +
    (lines.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareBasketBuyResponse[basketId=$basketId, practice=$practice, amountCents=$amountCents, spentCents=$spentCents, leftCents=$leftCents, lines=$lines, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'basketId'] = this.basketId;
      json[r'practice'] = this.practice;
      json[r'amountCents'] = this.amountCents;
      json[r'spentCents'] = this.spentCents;
      json[r'leftCents'] = this.leftCents;
      json[r'lines'] = this.lines;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [CreateVaultMarketShareBasketBuyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareBasketBuyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'basketId'), 'Required key "CreateVaultMarketShareBasketBuyResponse[basketId]" is missing from JSON.');
        assert(json[r'basketId'] != null, 'Required key "CreateVaultMarketShareBasketBuyResponse[basketId]" has a null value in JSON.');
        assert(json.containsKey(r'practice'), 'Required key "CreateVaultMarketShareBasketBuyResponse[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "CreateVaultMarketShareBasketBuyResponse[practice]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "CreateVaultMarketShareBasketBuyResponse[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateVaultMarketShareBasketBuyResponse[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'spentCents'), 'Required key "CreateVaultMarketShareBasketBuyResponse[spentCents]" is missing from JSON.');
        assert(json[r'spentCents'] != null, 'Required key "CreateVaultMarketShareBasketBuyResponse[spentCents]" has a null value in JSON.');
        assert(json.containsKey(r'leftCents'), 'Required key "CreateVaultMarketShareBasketBuyResponse[leftCents]" is missing from JSON.');
        assert(json[r'leftCents'] != null, 'Required key "CreateVaultMarketShareBasketBuyResponse[leftCents]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "CreateVaultMarketShareBasketBuyResponse[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreateVaultMarketShareBasketBuyResponse[lines]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "CreateVaultMarketShareBasketBuyResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "CreateVaultMarketShareBasketBuyResponse[note]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketShareBasketBuyResponse(
        basketId: mapValueOfType<String>(json, r'basketId')!,
        practice: mapValueOfType<bool>(json, r'practice')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        spentCents: num.parse('${json[r'spentCents']}'),
        leftCents: num.parse('${json[r'leftCents']}'),
        lines: json[r'lines'] is List ? (json[r'lines'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareBasketBuyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareBasketBuyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareBasketBuyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareBasketBuyResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareBasketBuyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareBasketBuyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareBasketBuyResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareBasketBuyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareBasketBuyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareBasketBuyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'basketId',
    'practice',
    'amountCents',
    'spentCents',
    'leftCents',
    'lines',
    'note',
  };
}

