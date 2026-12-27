//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSourcingLinkResponseEconomicsAssumptions {
  /// Returns a new [CreateSourcingLinkResponseEconomicsAssumptions] instance.
  CreateSourcingLinkResponseEconomicsAssumptions({
    required this.shippingCents,
    required this.shippingIncluded,
    required this.feeSource,
  });

  num shippingCents;

  bool shippingIncluded;

  String feeSource;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSourcingLinkResponseEconomicsAssumptions &&
    other.shippingCents == shippingCents &&
    other.shippingIncluded == shippingIncluded &&
    other.feeSource == feeSource;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shippingCents.hashCode) +
    (shippingIncluded.hashCode) +
    (feeSource.hashCode);

  @override
  String toString() => 'CreateSourcingLinkResponseEconomicsAssumptions[shippingCents=$shippingCents, shippingIncluded=$shippingIncluded, feeSource=$feeSource]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shippingCents'] = this.shippingCents;
      json[r'shippingIncluded'] = this.shippingIncluded;
      json[r'feeSource'] = this.feeSource;
    return json;
  }

  /// Returns a new [CreateSourcingLinkResponseEconomicsAssumptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSourcingLinkResponseEconomicsAssumptions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shippingCents'), 'Required key "CreateSourcingLinkResponseEconomicsAssumptions[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "CreateSourcingLinkResponseEconomicsAssumptions[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingIncluded'), 'Required key "CreateSourcingLinkResponseEconomicsAssumptions[shippingIncluded]" is missing from JSON.');
        assert(json[r'shippingIncluded'] != null, 'Required key "CreateSourcingLinkResponseEconomicsAssumptions[shippingIncluded]" has a null value in JSON.');
        assert(json.containsKey(r'feeSource'), 'Required key "CreateSourcingLinkResponseEconomicsAssumptions[feeSource]" is missing from JSON.');
        assert(json[r'feeSource'] != null, 'Required key "CreateSourcingLinkResponseEconomicsAssumptions[feeSource]" has a null value in JSON.');
        return true;
      }());

      return CreateSourcingLinkResponseEconomicsAssumptions(
        shippingCents: num.parse('${json[r'shippingCents']}'),
        shippingIncluded: mapValueOfType<bool>(json, r'shippingIncluded')!,
        feeSource: mapValueOfType<String>(json, r'feeSource')!,
      );
    }
    return null;
  }

  static List<CreateSourcingLinkResponseEconomicsAssumptions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseEconomicsAssumptions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseEconomicsAssumptions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSourcingLinkResponseEconomicsAssumptions> mapFromJson(dynamic json) {
    final map = <String, CreateSourcingLinkResponseEconomicsAssumptions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSourcingLinkResponseEconomicsAssumptions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSourcingLinkResponseEconomicsAssumptions-objects as value to a dart map
  static Map<String, List<CreateSourcingLinkResponseEconomicsAssumptions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSourcingLinkResponseEconomicsAssumptions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSourcingLinkResponseEconomicsAssumptions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shippingCents',
    'shippingIncluded',
    'feeSource',
  };
}

