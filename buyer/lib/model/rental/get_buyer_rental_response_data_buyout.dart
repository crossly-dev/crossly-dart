//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerRentalResponseDataBuyout {
  /// Returns a new [GetBuyerRentalResponseDataBuyout] instance.
  GetBuyerRentalResponseDataBuyout({
    required this.priceCents,
    required this.creditCents,
    required this.dueCents,
    required this.enabled,
  });

  num priceCents;

  num creditCents;

  num dueCents;

  bool enabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerRentalResponseDataBuyout &&
    other.priceCents == priceCents &&
    other.creditCents == creditCents &&
    other.dueCents == dueCents &&
    other.enabled == enabled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (priceCents.hashCode) +
    (creditCents.hashCode) +
    (dueCents.hashCode) +
    (enabled.hashCode);

  @override
  String toString() => 'GetBuyerRentalResponseDataBuyout[priceCents=$priceCents, creditCents=$creditCents, dueCents=$dueCents, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceCents'] = this.priceCents;
      json[r'creditCents'] = this.creditCents;
      json[r'dueCents'] = this.dueCents;
      json[r'enabled'] = this.enabled;
    return json;
  }

  /// Returns a new [GetBuyerRentalResponseDataBuyout] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerRentalResponseDataBuyout? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'priceCents'), 'Required key "GetBuyerRentalResponseDataBuyout[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetBuyerRentalResponseDataBuyout[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'creditCents'), 'Required key "GetBuyerRentalResponseDataBuyout[creditCents]" is missing from JSON.');
        assert(json[r'creditCents'] != null, 'Required key "GetBuyerRentalResponseDataBuyout[creditCents]" has a null value in JSON.');
        assert(json.containsKey(r'dueCents'), 'Required key "GetBuyerRentalResponseDataBuyout[dueCents]" is missing from JSON.');
        assert(json[r'dueCents'] != null, 'Required key "GetBuyerRentalResponseDataBuyout[dueCents]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "GetBuyerRentalResponseDataBuyout[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetBuyerRentalResponseDataBuyout[enabled]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerRentalResponseDataBuyout(
        priceCents: num.parse('${json[r'priceCents']}'),
        creditCents: num.parse('${json[r'creditCents']}'),
        dueCents: num.parse('${json[r'dueCents']}'),
        enabled: mapValueOfType<bool>(json, r'enabled')!,
      );
    }
    return null;
  }

  static List<GetBuyerRentalResponseDataBuyout> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerRentalResponseDataBuyout>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerRentalResponseDataBuyout.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerRentalResponseDataBuyout> mapFromJson(dynamic json) {
    final map = <String, GetBuyerRentalResponseDataBuyout>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerRentalResponseDataBuyout.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerRentalResponseDataBuyout-objects as value to a dart map
  static Map<String, List<GetBuyerRentalResponseDataBuyout>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerRentalResponseDataBuyout>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerRentalResponseDataBuyout.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'priceCents',
    'creditCents',
    'dueCents',
    'enabled',
  };
}

