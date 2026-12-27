//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPurchaseReturnResponseDataReasons {
  /// Returns a new [GetBuyerPurchaseReturnResponseDataReasons] instance.
  GetBuyerPurchaseReturnResponseDataReasons({
    required this.reason,
    required this.eligible,
    this.why,
    this.deadline,
  });

  String reason;

  bool eligible;

  String? why;

  String? deadline;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPurchaseReturnResponseDataReasons &&
    other.reason == reason &&
    other.eligible == eligible &&
    other.why == why &&
    other.deadline == deadline;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reason.hashCode) +
    (eligible.hashCode) +
    (why == null ? 0 : why!.hashCode) +
    (deadline == null ? 0 : deadline!.hashCode);

  @override
  String toString() => 'GetBuyerPurchaseReturnResponseDataReasons[reason=$reason, eligible=$eligible, why=$why, deadline=$deadline]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reason'] = this.reason;
      json[r'eligible'] = this.eligible;
    if (this.why != null) {
      json[r'why'] = this.why;
    } else {
      json[r'why'] = null;
    }
    if (this.deadline != null) {
      json[r'deadline'] = this.deadline;
    } else {
      json[r'deadline'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerPurchaseReturnResponseDataReasons] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPurchaseReturnResponseDataReasons? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reason'), 'Required key "GetBuyerPurchaseReturnResponseDataReasons[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "GetBuyerPurchaseReturnResponseDataReasons[reason]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "GetBuyerPurchaseReturnResponseDataReasons[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "GetBuyerPurchaseReturnResponseDataReasons[eligible]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerPurchaseReturnResponseDataReasons(
        reason: mapValueOfType<String>(json, r'reason')!,
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        why: mapValueOfType<String>(json, r'why'),
        deadline: mapValueOfType<String>(json, r'deadline'),
      );
    }
    return null;
  }

  static List<GetBuyerPurchaseReturnResponseDataReasons> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPurchaseReturnResponseDataReasons>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPurchaseReturnResponseDataReasons.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPurchaseReturnResponseDataReasons> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPurchaseReturnResponseDataReasons>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPurchaseReturnResponseDataReasons.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPurchaseReturnResponseDataReasons-objects as value to a dart map
  static Map<String, List<GetBuyerPurchaseReturnResponseDataReasons>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPurchaseReturnResponseDataReasons>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPurchaseReturnResponseDataReasons.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reason',
    'eligible',
  };
}

