//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHubCapabilityResponseDataFundingWaitlist {
  /// Returns a new [GetHubCapabilityResponseDataFundingWaitlist] instance.
  GetHubCapabilityResponseDataFundingWaitlist({
    required this.joinedAt,
    this.requestedAmountCents,
  });

  String joinedAt;

  num? requestedAmountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHubCapabilityResponseDataFundingWaitlist &&
    other.joinedAt == joinedAt &&
    other.requestedAmountCents == requestedAmountCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (joinedAt.hashCode) +
    (requestedAmountCents == null ? 0 : requestedAmountCents!.hashCode);

  @override
  String toString() => 'GetHubCapabilityResponseDataFundingWaitlist[joinedAt=$joinedAt, requestedAmountCents=$requestedAmountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'joinedAt'] = this.joinedAt;
    if (this.requestedAmountCents != null) {
      json[r'requestedAmountCents'] = this.requestedAmountCents;
    } else {
      json[r'requestedAmountCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetHubCapabilityResponseDataFundingWaitlist] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHubCapabilityResponseDataFundingWaitlist? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'joinedAt'), 'Required key "GetHubCapabilityResponseDataFundingWaitlist[joinedAt]" is missing from JSON.');
        assert(json[r'joinedAt'] != null, 'Required key "GetHubCapabilityResponseDataFundingWaitlist[joinedAt]" has a null value in JSON.');
        return true;
      }());

      return GetHubCapabilityResponseDataFundingWaitlist(
        joinedAt: mapValueOfType<String>(json, r'joinedAt')!,
        requestedAmountCents: json[r'requestedAmountCents'] == null
            ? null
            : num.parse('${json[r'requestedAmountCents']}'),
      );
    }
    return null;
  }

  static List<GetHubCapabilityResponseDataFundingWaitlist> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHubCapabilityResponseDataFundingWaitlist>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHubCapabilityResponseDataFundingWaitlist.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetHubCapabilityResponseDataFundingWaitlist> mapFromJson(dynamic json) {
    final map = <String, GetHubCapabilityResponseDataFundingWaitlist>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetHubCapabilityResponseDataFundingWaitlist.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetHubCapabilityResponseDataFundingWaitlist-objects as value to a dart map
  static Map<String, List<GetHubCapabilityResponseDataFundingWaitlist>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetHubCapabilityResponseDataFundingWaitlist>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetHubCapabilityResponseDataFundingWaitlist.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'joinedAt',
  };
}

