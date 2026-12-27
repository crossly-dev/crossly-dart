//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderCancelEligibilityResponse {
  /// Returns a new [GetOrderCancelEligibilityResponse] instance.
  GetOrderCancelEligibilityResponse({
    required this.eligible,
    this.eligibleCancelReason = const [],
    this.failureReason = const [],
    required this.source_,
  });

  bool eligible;

  List<Object> eligibleCancelReason;

  List<Object> failureReason;

  String source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderCancelEligibilityResponse &&
    other.eligible == eligible &&
    _deepEquality.equals(other.eligibleCancelReason, eligibleCancelReason) &&
    _deepEquality.equals(other.failureReason, failureReason) &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eligible.hashCode) +
    (eligibleCancelReason.hashCode) +
    (failureReason.hashCode) +
    (source_.hashCode);

  @override
  String toString() => 'GetOrderCancelEligibilityResponse[eligible=$eligible, eligibleCancelReason=$eligibleCancelReason, failureReason=$failureReason, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eligible'] = this.eligible;
      json[r'eligibleCancelReason'] = this.eligibleCancelReason;
      json[r'failureReason'] = this.failureReason;
      json[r'source'] = this.source_;
    return json;
  }

  /// Returns a new [GetOrderCancelEligibilityResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderCancelEligibilityResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eligible'), 'Required key "GetOrderCancelEligibilityResponse[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "GetOrderCancelEligibilityResponse[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'eligibleCancelReason'), 'Required key "GetOrderCancelEligibilityResponse[eligibleCancelReason]" is missing from JSON.');
        assert(json[r'eligibleCancelReason'] != null, 'Required key "GetOrderCancelEligibilityResponse[eligibleCancelReason]" has a null value in JSON.');
        assert(json.containsKey(r'failureReason'), 'Required key "GetOrderCancelEligibilityResponse[failureReason]" is missing from JSON.');
        assert(json[r'failureReason'] != null, 'Required key "GetOrderCancelEligibilityResponse[failureReason]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetOrderCancelEligibilityResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetOrderCancelEligibilityResponse[source]" has a null value in JSON.');
        return true;
      }());

      return GetOrderCancelEligibilityResponse(
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        eligibleCancelReason: json[r'eligibleCancelReason'] is Iterable
            ? (json[r'eligibleCancelReason'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        failureReason: json[r'failureReason'] is Iterable
            ? (json[r'failureReason'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        source_: mapValueOfType<String>(json, r'source')!,
      );
    }
    return null;
  }

  static List<GetOrderCancelEligibilityResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderCancelEligibilityResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderCancelEligibilityResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderCancelEligibilityResponse> mapFromJson(dynamic json) {
    final map = <String, GetOrderCancelEligibilityResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderCancelEligibilityResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderCancelEligibilityResponse-objects as value to a dart map
  static Map<String, List<GetOrderCancelEligibilityResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderCancelEligibilityResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderCancelEligibilityResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eligible',
    'eligibleCancelReason',
    'failureReason',
    'source',
  };
}

