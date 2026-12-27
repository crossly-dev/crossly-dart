//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerRentalBuyoutResponseData {
  /// Returns a new [CreateBuyerRentalBuyoutResponseData] instance.
  CreateBuyerRentalBuyoutResponseData({
    required this.priceCents,
    required this.creditCents,
    required this.dueCents,
    required this.enabled,
    this.clientSecret,
  });

  num priceCents;

  num creditCents;

  num dueCents;

  bool enabled;

  String? clientSecret;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerRentalBuyoutResponseData &&
    other.priceCents == priceCents &&
    other.creditCents == creditCents &&
    other.dueCents == dueCents &&
    other.enabled == enabled &&
    other.clientSecret == clientSecret;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (priceCents.hashCode) +
    (creditCents.hashCode) +
    (dueCents.hashCode) +
    (enabled.hashCode) +
    (clientSecret == null ? 0 : clientSecret!.hashCode);

  @override
  String toString() => 'CreateBuyerRentalBuyoutResponseData[priceCents=$priceCents, creditCents=$creditCents, dueCents=$dueCents, enabled=$enabled, clientSecret=$clientSecret]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceCents'] = this.priceCents;
      json[r'creditCents'] = this.creditCents;
      json[r'dueCents'] = this.dueCents;
      json[r'enabled'] = this.enabled;
    if (this.clientSecret != null) {
      json[r'clientSecret'] = this.clientSecret;
    } else {
      json[r'clientSecret'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerRentalBuyoutResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerRentalBuyoutResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'priceCents'), 'Required key "CreateBuyerRentalBuyoutResponseData[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateBuyerRentalBuyoutResponseData[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'creditCents'), 'Required key "CreateBuyerRentalBuyoutResponseData[creditCents]" is missing from JSON.');
        assert(json[r'creditCents'] != null, 'Required key "CreateBuyerRentalBuyoutResponseData[creditCents]" has a null value in JSON.');
        assert(json.containsKey(r'dueCents'), 'Required key "CreateBuyerRentalBuyoutResponseData[dueCents]" is missing from JSON.');
        assert(json[r'dueCents'] != null, 'Required key "CreateBuyerRentalBuyoutResponseData[dueCents]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "CreateBuyerRentalBuyoutResponseData[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "CreateBuyerRentalBuyoutResponseData[enabled]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerRentalBuyoutResponseData(
        priceCents: num.parse('${json[r'priceCents']}'),
        creditCents: num.parse('${json[r'creditCents']}'),
        dueCents: num.parse('${json[r'dueCents']}'),
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        clientSecret: mapValueOfType<String>(json, r'clientSecret'),
      );
    }
    return null;
  }

  static List<CreateBuyerRentalBuyoutResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerRentalBuyoutResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerRentalBuyoutResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerRentalBuyoutResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerRentalBuyoutResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerRentalBuyoutResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerRentalBuyoutResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerRentalBuyoutResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerRentalBuyoutResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerRentalBuyoutResponseData.listFromJson(entry.value, growable: growable,);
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

