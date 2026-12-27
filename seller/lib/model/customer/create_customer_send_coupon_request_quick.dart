//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCustomerSendCouponRequestQuick {
  /// Returns a new [CreateCustomerSendCouponRequestQuick] instance.
  CreateCustomerSendCouponRequestQuick({
    required this.pct,
    this.expiresDays = 30,
  });

  /// Minimum value: 1
  /// Maximum value: 90
  int pct;

  /// Minimum value: 1
  /// Maximum value: 365
  int expiresDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCustomerSendCouponRequestQuick &&
    other.pct == pct &&
    other.expiresDays == expiresDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pct.hashCode) +
    (expiresDays.hashCode);

  @override
  String toString() => 'CreateCustomerSendCouponRequestQuick[pct=$pct, expiresDays=$expiresDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pct'] = this.pct;
      json[r'expiresDays'] = this.expiresDays;
    return json;
  }

  /// Returns a new [CreateCustomerSendCouponRequestQuick] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCustomerSendCouponRequestQuick? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pct'), 'Required key "CreateCustomerSendCouponRequestQuick[pct]" is missing from JSON.');
        assert(json[r'pct'] != null, 'Required key "CreateCustomerSendCouponRequestQuick[pct]" has a null value in JSON.');
        return true;
      }());

      return CreateCustomerSendCouponRequestQuick(
        pct: mapValueOfType<int>(json, r'pct')!,
        expiresDays: mapValueOfType<int>(json, r'expiresDays') ?? 30,
      );
    }
    return null;
  }

  static List<CreateCustomerSendCouponRequestQuick> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCustomerSendCouponRequestQuick>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCustomerSendCouponRequestQuick.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCustomerSendCouponRequestQuick> mapFromJson(dynamic json) {
    final map = <String, CreateCustomerSendCouponRequestQuick>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCustomerSendCouponRequestQuick.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCustomerSendCouponRequestQuick-objects as value to a dart map
  static Map<String, List<CreateCustomerSendCouponRequestQuick>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCustomerSendCouponRequestQuick>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCustomerSendCouponRequestQuick.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pct',
  };
}

