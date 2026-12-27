//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerOrderEligibilityResponseDataInr {
  /// Returns a new [GetBuyerOrderEligibilityResponseDataInr] instance.
  GetBuyerOrderEligibilityResponseDataInr({
    required this.eligible,
    this.reason,
    this.opensAt,
    this.closesAt,
  });

  bool eligible;

  /// Why not: not_paid, refunded, case_exists, delivered, received, too_early, window_closed.
  String? reason;

  String? opensAt;

  String? closesAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerOrderEligibilityResponseDataInr &&
    other.eligible == eligible &&
    other.reason == reason &&
    other.opensAt == opensAt &&
    other.closesAt == closesAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eligible.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (opensAt == null ? 0 : opensAt!.hashCode) +
    (closesAt == null ? 0 : closesAt!.hashCode);

  @override
  String toString() => 'GetBuyerOrderEligibilityResponseDataInr[eligible=$eligible, reason=$reason, opensAt=$opensAt, closesAt=$closesAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eligible'] = this.eligible;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.opensAt != null) {
      json[r'opensAt'] = this.opensAt;
    } else {
      json[r'opensAt'] = null;
    }
    if (this.closesAt != null) {
      json[r'closesAt'] = this.closesAt;
    } else {
      json[r'closesAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerOrderEligibilityResponseDataInr] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerOrderEligibilityResponseDataInr? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eligible'), 'Required key "GetBuyerOrderEligibilityResponseDataInr[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "GetBuyerOrderEligibilityResponseDataInr[eligible]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerOrderEligibilityResponseDataInr(
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        reason: mapValueOfType<String>(json, r'reason'),
        opensAt: mapValueOfType<String>(json, r'opensAt'),
        closesAt: mapValueOfType<String>(json, r'closesAt'),
      );
    }
    return null;
  }

  static List<GetBuyerOrderEligibilityResponseDataInr> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerOrderEligibilityResponseDataInr>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerOrderEligibilityResponseDataInr.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerOrderEligibilityResponseDataInr> mapFromJson(dynamic json) {
    final map = <String, GetBuyerOrderEligibilityResponseDataInr>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerOrderEligibilityResponseDataInr.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerOrderEligibilityResponseDataInr-objects as value to a dart map
  static Map<String, List<GetBuyerOrderEligibilityResponseDataInr>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerOrderEligibilityResponseDataInr>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerOrderEligibilityResponseDataInr.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eligible',
  };
}

