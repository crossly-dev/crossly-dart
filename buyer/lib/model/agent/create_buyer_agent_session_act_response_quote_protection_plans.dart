//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAgentSessionActResponseQuoteProtectionPlans {
  /// Returns a new [CreateBuyerAgentSessionActResponseQuoteProtectionPlans] instance.
  CreateBuyerAgentSessionActResponseQuoteProtectionPlans({
    required this.planId,
    required this.title,
    required this.priceCents,
    this.termMonths,
  });

  String planId;

  String title;

  num priceCents;

  num? termMonths;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAgentSessionActResponseQuoteProtectionPlans &&
    other.planId == planId &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.termMonths == termMonths;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (planId.hashCode) +
    (title.hashCode) +
    (priceCents.hashCode) +
    (termMonths == null ? 0 : termMonths!.hashCode);

  @override
  String toString() => 'CreateBuyerAgentSessionActResponseQuoteProtectionPlans[planId=$planId, title=$title, priceCents=$priceCents, termMonths=$termMonths]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'planId'] = this.planId;
      json[r'title'] = this.title;
      json[r'priceCents'] = this.priceCents;
    if (this.termMonths != null) {
      json[r'termMonths'] = this.termMonths;
    } else {
      json[r'termMonths'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerAgentSessionActResponseQuoteProtectionPlans] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAgentSessionActResponseQuoteProtectionPlans? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'planId'), 'Required key "CreateBuyerAgentSessionActResponseQuoteProtectionPlans[planId]" is missing from JSON.');
        assert(json[r'planId'] != null, 'Required key "CreateBuyerAgentSessionActResponseQuoteProtectionPlans[planId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateBuyerAgentSessionActResponseQuoteProtectionPlans[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateBuyerAgentSessionActResponseQuoteProtectionPlans[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateBuyerAgentSessionActResponseQuoteProtectionPlans[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateBuyerAgentSessionActResponseQuoteProtectionPlans[priceCents]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerAgentSessionActResponseQuoteProtectionPlans(
        planId: mapValueOfType<String>(json, r'planId')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        termMonths: json[r'termMonths'] == null
            ? null
            : num.parse('${json[r'termMonths']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerAgentSessionActResponseQuoteProtectionPlans> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAgentSessionActResponseQuoteProtectionPlans>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAgentSessionActResponseQuoteProtectionPlans.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerAgentSessionActResponseQuoteProtectionPlans> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAgentSessionActResponseQuoteProtectionPlans>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerAgentSessionActResponseQuoteProtectionPlans.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAgentSessionActResponseQuoteProtectionPlans-objects as value to a dart map
  static Map<String, List<CreateBuyerAgentSessionActResponseQuoteProtectionPlans>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerAgentSessionActResponseQuoteProtectionPlans>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerAgentSessionActResponseQuoteProtectionPlans.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'planId',
    'title',
    'priceCents',
  };
}

