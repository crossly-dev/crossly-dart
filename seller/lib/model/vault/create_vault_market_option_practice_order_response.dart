//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionPracticeOrderResponse {
  /// Returns a new [CreateVaultMarketOptionPracticeOrderResponse] instance.
  CreateVaultMarketOptionPracticeOrderResponse({
    required this.order,
    required this.practice,
    required this.quote,
  });

  ListVaultMarketOptionPracticeOrdersItem order;

  bool practice;

  CreateVaultMarketOptionPracticeOrderResponseQuote quote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionPracticeOrderResponse &&
    other.order == order &&
    other.practice == practice &&
    other.quote == quote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (order.hashCode) +
    (practice.hashCode) +
    (quote.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionPracticeOrderResponse[order=$order, practice=$practice, quote=$quote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'order'] = this.order;
      json[r'practice'] = this.practice;
      json[r'quote'] = this.quote;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionPracticeOrderResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionPracticeOrderResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'order'), 'Required key "CreateVaultMarketOptionPracticeOrderResponse[order]" is missing from JSON.');
        assert(json[r'order'] != null, 'Required key "CreateVaultMarketOptionPracticeOrderResponse[order]" has a null value in JSON.');
        assert(json.containsKey(r'practice'), 'Required key "CreateVaultMarketOptionPracticeOrderResponse[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "CreateVaultMarketOptionPracticeOrderResponse[practice]" has a null value in JSON.');
        assert(json.containsKey(r'quote'), 'Required key "CreateVaultMarketOptionPracticeOrderResponse[quote]" is missing from JSON.');
        assert(json[r'quote'] != null, 'Required key "CreateVaultMarketOptionPracticeOrderResponse[quote]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionPracticeOrderResponse(
        order: ListVaultMarketOptionPracticeOrdersItem.fromJson(json[r'order'])!,
        practice: mapValueOfType<bool>(json, r'practice')!,
        quote: CreateVaultMarketOptionPracticeOrderResponseQuote.fromJson(json[r'quote'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionPracticeOrderResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionPracticeOrderResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionPracticeOrderResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionPracticeOrderResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionPracticeOrderResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionPracticeOrderResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionPracticeOrderResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionPracticeOrderResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionPracticeOrderResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionPracticeOrderResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'order',
    'practice',
    'quote',
  };
}

