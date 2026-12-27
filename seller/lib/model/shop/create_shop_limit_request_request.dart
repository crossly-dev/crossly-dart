//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateShopLimitRequestRequest {
  /// Returns a new [CreateShopLimitRequestRequest] instance.
  CreateShopLimitRequestRequest({
    this.listings,
    this.valueCents,
    required this.reason,
  });

  /// Minimum value: 0
  int? listings;

  /// Minimum value: 0
  int? valueCents;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateShopLimitRequestRequest &&
    other.listings == listings &&
    other.valueCents == valueCents &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listings == null ? 0 : listings!.hashCode) +
    (valueCents == null ? 0 : valueCents!.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'CreateShopLimitRequestRequest[listings=$listings, valueCents=$valueCents, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.listings != null) {
      json[r'listings'] = this.listings;
    } else {
      json[r'listings'] = null;
    }
    if (this.valueCents != null) {
      json[r'valueCents'] = this.valueCents;
    } else {
      json[r'valueCents'] = null;
    }
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [CreateShopLimitRequestRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateShopLimitRequestRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reason'), 'Required key "CreateShopLimitRequestRequest[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateShopLimitRequestRequest[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateShopLimitRequestRequest(
        listings: mapValueOfType<int>(json, r'listings'),
        valueCents: mapValueOfType<int>(json, r'valueCents'),
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<CreateShopLimitRequestRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateShopLimitRequestRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateShopLimitRequestRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateShopLimitRequestRequest> mapFromJson(dynamic json) {
    final map = <String, CreateShopLimitRequestRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateShopLimitRequestRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateShopLimitRequestRequest-objects as value to a dart map
  static Map<String, List<CreateShopLimitRequestRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateShopLimitRequestRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateShopLimitRequestRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reason',
  };
}

