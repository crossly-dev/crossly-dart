//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSponsoredAdBillingAutoTopupRequest {
  /// Returns a new [UpdateSponsoredAdBillingAutoTopupRequest] instance.
  UpdateSponsoredAdBillingAutoTopupRequest({
    required this.enabled,
    this.thresholdCents,
    this.amountCents,
  });

  bool enabled;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? thresholdCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? amountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSponsoredAdBillingAutoTopupRequest &&
    other.enabled == enabled &&
    other.thresholdCents == thresholdCents &&
    other.amountCents == amountCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (thresholdCents == null ? 0 : thresholdCents!.hashCode) +
    (amountCents == null ? 0 : amountCents!.hashCode);

  @override
  String toString() => 'UpdateSponsoredAdBillingAutoTopupRequest[enabled=$enabled, thresholdCents=$thresholdCents, amountCents=$amountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
    if (this.thresholdCents != null) {
      json[r'thresholdCents'] = this.thresholdCents;
    } else {
      json[r'thresholdCents'] = null;
    }
    if (this.amountCents != null) {
      json[r'amountCents'] = this.amountCents;
    } else {
      json[r'amountCents'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateSponsoredAdBillingAutoTopupRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSponsoredAdBillingAutoTopupRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "UpdateSponsoredAdBillingAutoTopupRequest[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "UpdateSponsoredAdBillingAutoTopupRequest[enabled]" has a null value in JSON.');
        return true;
      }());

      return UpdateSponsoredAdBillingAutoTopupRequest(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        thresholdCents: json[r'thresholdCents'] == null
            ? null
            : num.parse('${json[r'thresholdCents']}'),
        amountCents: json[r'amountCents'] == null
            ? null
            : num.parse('${json[r'amountCents']}'),
      );
    }
    return null;
  }

  static List<UpdateSponsoredAdBillingAutoTopupRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSponsoredAdBillingAutoTopupRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSponsoredAdBillingAutoTopupRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateSponsoredAdBillingAutoTopupRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSponsoredAdBillingAutoTopupRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateSponsoredAdBillingAutoTopupRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateSponsoredAdBillingAutoTopupRequest-objects as value to a dart map
  static Map<String, List<UpdateSponsoredAdBillingAutoTopupRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateSponsoredAdBillingAutoTopupRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateSponsoredAdBillingAutoTopupRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
  };
}

