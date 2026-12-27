//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderRateRequestInsurance {
  /// Returns a new [CreateOrderRateRequestInsurance] instance.
  CreateOrderRateRequestInsurance({
    required this.amountCents,
  });

  num amountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderRateRequestInsurance &&
    other.amountCents == amountCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (amountCents.hashCode);

  @override
  String toString() => 'CreateOrderRateRequestInsurance[amountCents=$amountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = this.amountCents;
    return json;
  }

  /// Returns a new [CreateOrderRateRequestInsurance] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderRateRequestInsurance? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'amountCents'), 'Required key "CreateOrderRateRequestInsurance[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateOrderRateRequestInsurance[amountCents]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderRateRequestInsurance(
        amountCents: num.parse('${json[r'amountCents']}'),
      );
    }
    return null;
  }

  static List<CreateOrderRateRequestInsurance> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderRateRequestInsurance>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderRateRequestInsurance.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderRateRequestInsurance> mapFromJson(dynamic json) {
    final map = <String, CreateOrderRateRequestInsurance>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderRateRequestInsurance.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderRateRequestInsurance-objects as value to a dart map
  static Map<String, List<CreateOrderRateRequestInsurance>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderRateRequestInsurance>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderRateRequestInsurance.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'amountCents',
  };
}

