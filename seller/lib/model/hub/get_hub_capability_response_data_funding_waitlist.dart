//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHubCapabilityResponseDataFundingWaitlist {
  /// Returns a new [GetHubCapabilityResponseDataFundingWaitlist] instance.
  GetHubCapabilityResponseDataFundingWaitlist({
    @required this.joinedAt,
    this.requestedAmountCents,
  });

  String joinedAt;

  num requestedAmountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHubCapabilityResponseDataFundingWaitlist &&
     other.joinedAt == joinedAt &&
     other.requestedAmountCents == requestedAmountCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (joinedAt == null ? 0 : joinedAt.hashCode) +
    (requestedAmountCents == null ? 0 : requestedAmountCents.hashCode);

  @override
  String toString() => 'GetHubCapabilityResponseDataFundingWaitlist[joinedAt=$joinedAt, requestedAmountCents=$requestedAmountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'joinedAt'] = joinedAt;
    if (requestedAmountCents != null) {
      json[r'requestedAmountCents'] = requestedAmountCents;
    }
    return json;
  }

  /// Returns a new [GetHubCapabilityResponseDataFundingWaitlist] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHubCapabilityResponseDataFundingWaitlist fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetHubCapabilityResponseDataFundingWaitlist(
        joinedAt: mapValueOfType<String>(json, r'joinedAt'),
        requestedAmountCents: json[r'requestedAmountCents'] == null
          ? null
          : num.parse(json[r'requestedAmountCents'].toString()),
      );
    }
    return null;
  }

  static List<GetHubCapabilityResponseDataFundingWaitlist> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetHubCapabilityResponseDataFundingWaitlist.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetHubCapabilityResponseDataFundingWaitlist>[];

  static Map<String, GetHubCapabilityResponseDataFundingWaitlist> mapFromJson(dynamic json) {
    final map = <String, GetHubCapabilityResponseDataFundingWaitlist>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetHubCapabilityResponseDataFundingWaitlist.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetHubCapabilityResponseDataFundingWaitlist-objects as value to a dart map
  static Map<String, List<GetHubCapabilityResponseDataFundingWaitlist>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetHubCapabilityResponseDataFundingWaitlist>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetHubCapabilityResponseDataFundingWaitlist.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

