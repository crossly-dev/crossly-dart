//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAgentSessionActResponseQuoteLayaway {
  /// Returns a new [CreateBuyerAgentSessionActResponseQuoteLayaway] instance.
  CreateBuyerAgentSessionActResponseQuoteLayaway({
    required this.depositCents,
    required this.installmentCents,
    required this.installments,
    required this.days,
  });

  num depositCents;

  num installmentCents;

  num installments;

  num days;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAgentSessionActResponseQuoteLayaway &&
    other.depositCents == depositCents &&
    other.installmentCents == installmentCents &&
    other.installments == installments &&
    other.days == days;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (depositCents.hashCode) +
    (installmentCents.hashCode) +
    (installments.hashCode) +
    (days.hashCode);

  @override
  String toString() => 'CreateBuyerAgentSessionActResponseQuoteLayaway[depositCents=$depositCents, installmentCents=$installmentCents, installments=$installments, days=$days]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'depositCents'] = this.depositCents;
      json[r'installmentCents'] = this.installmentCents;
      json[r'installments'] = this.installments;
      json[r'days'] = this.days;
    return json;
  }

  /// Returns a new [CreateBuyerAgentSessionActResponseQuoteLayaway] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAgentSessionActResponseQuoteLayaway? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'depositCents'), 'Required key "CreateBuyerAgentSessionActResponseQuoteLayaway[depositCents]" is missing from JSON.');
        assert(json[r'depositCents'] != null, 'Required key "CreateBuyerAgentSessionActResponseQuoteLayaway[depositCents]" has a null value in JSON.');
        assert(json.containsKey(r'installmentCents'), 'Required key "CreateBuyerAgentSessionActResponseQuoteLayaway[installmentCents]" is missing from JSON.');
        assert(json[r'installmentCents'] != null, 'Required key "CreateBuyerAgentSessionActResponseQuoteLayaway[installmentCents]" has a null value in JSON.');
        assert(json.containsKey(r'installments'), 'Required key "CreateBuyerAgentSessionActResponseQuoteLayaway[installments]" is missing from JSON.');
        assert(json[r'installments'] != null, 'Required key "CreateBuyerAgentSessionActResponseQuoteLayaway[installments]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "CreateBuyerAgentSessionActResponseQuoteLayaway[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "CreateBuyerAgentSessionActResponseQuoteLayaway[days]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerAgentSessionActResponseQuoteLayaway(
        depositCents: num.parse('${json[r'depositCents']}'),
        installmentCents: num.parse('${json[r'installmentCents']}'),
        installments: num.parse('${json[r'installments']}'),
        days: num.parse('${json[r'days']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerAgentSessionActResponseQuoteLayaway> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAgentSessionActResponseQuoteLayaway>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAgentSessionActResponseQuoteLayaway.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerAgentSessionActResponseQuoteLayaway> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAgentSessionActResponseQuoteLayaway>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerAgentSessionActResponseQuoteLayaway.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAgentSessionActResponseQuoteLayaway-objects as value to a dart map
  static Map<String, List<CreateBuyerAgentSessionActResponseQuoteLayaway>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerAgentSessionActResponseQuoteLayaway>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerAgentSessionActResponseQuoteLayaway.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'depositCents',
    'installmentCents',
    'installments',
    'days',
  };
}

