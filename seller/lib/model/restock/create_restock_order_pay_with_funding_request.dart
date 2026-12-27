//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockOrderPayWithFundingRequest {
  /// Returns a new [CreateRestockOrderPayWithFundingRequest] instance.
  CreateRestockOrderPayWithFundingRequest({
    required this.acceptedAprBps,
    this.invoiceRef,
    this.invoiceUrl,
  });

  /// The APR the seller was shown (POST /funding/draws/quote); a rate that moved since refuses.
  num acceptedAprBps;

  /// The supplier's invoice reference: needed when the supplier has no Crossly account.
  String? invoiceRef;

  String? invoiceUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRestockOrderPayWithFundingRequest &&
    other.acceptedAprBps == acceptedAprBps &&
    other.invoiceRef == invoiceRef &&
    other.invoiceUrl == invoiceUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (acceptedAprBps.hashCode) +
    (invoiceRef == null ? 0 : invoiceRef!.hashCode) +
    (invoiceUrl == null ? 0 : invoiceUrl!.hashCode);

  @override
  String toString() => 'CreateRestockOrderPayWithFundingRequest[acceptedAprBps=$acceptedAprBps, invoiceRef=$invoiceRef, invoiceUrl=$invoiceUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'acceptedAprBps'] = this.acceptedAprBps;
    if (this.invoiceRef != null) {
      json[r'invoiceRef'] = this.invoiceRef;
    } else {
      json[r'invoiceRef'] = null;
    }
    if (this.invoiceUrl != null) {
      json[r'invoiceUrl'] = this.invoiceUrl;
    } else {
      json[r'invoiceUrl'] = null;
    }
    return json;
  }

  /// Returns a new [CreateRestockOrderPayWithFundingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockOrderPayWithFundingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'acceptedAprBps'), 'Required key "CreateRestockOrderPayWithFundingRequest[acceptedAprBps]" is missing from JSON.');
        assert(json[r'acceptedAprBps'] != null, 'Required key "CreateRestockOrderPayWithFundingRequest[acceptedAprBps]" has a null value in JSON.');
        return true;
      }());

      return CreateRestockOrderPayWithFundingRequest(
        acceptedAprBps: num.parse('${json[r'acceptedAprBps']}'),
        invoiceRef: mapValueOfType<String>(json, r'invoiceRef'),
        invoiceUrl: mapValueOfType<String>(json, r'invoiceUrl'),
      );
    }
    return null;
  }

  static List<CreateRestockOrderPayWithFundingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRestockOrderPayWithFundingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRestockOrderPayWithFundingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateRestockOrderPayWithFundingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateRestockOrderPayWithFundingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateRestockOrderPayWithFundingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateRestockOrderPayWithFundingRequest-objects as value to a dart map
  static Map<String, List<CreateRestockOrderPayWithFundingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateRestockOrderPayWithFundingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateRestockOrderPayWithFundingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'acceptedAprBps',
  };
}

