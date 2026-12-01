//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityOutcomeResponseDataTreated {
  /// Returns a new [GetAutomationActivityOutcomeResponseDataTreated] instance.
  GetAutomationActivityOutcomeResponseDataTreated({
    @required this.n,
    @required this.totals,
    @required this.per,
    @required this.listings,
  });

  /// Treated: shares / relists counted. Untreated: listings counted.
  num n;

  GetAutomationActivityOutcomeResponseDataTreatedTotals totals;

  GetAutomationActivityOutcomeResponseDataTreatedTotals per;

  num listings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityOutcomeResponseDataTreated &&
     other.n == n &&
     other.totals == totals &&
     other.per == per &&
     other.listings == listings;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (n == null ? 0 : n.hashCode) +
    (totals == null ? 0 : totals.hashCode) +
    (per == null ? 0 : per.hashCode) +
    (listings == null ? 0 : listings.hashCode);

  @override
  String toString() => 'GetAutomationActivityOutcomeResponseDataTreated[n=$n, totals=$totals, per=$per, listings=$listings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'n'] = n;
      json[r'totals'] = totals;
      json[r'per'] = per;
      json[r'listings'] = listings;
    return json;
  }

  /// Returns a new [GetAutomationActivityOutcomeResponseDataTreated] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityOutcomeResponseDataTreated fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAutomationActivityOutcomeResponseDataTreated(
        n: json[r'n'] == null
          ? null
          : num.parse(json[r'n'].toString()),
        totals: GetAutomationActivityOutcomeResponseDataTreatedTotals.fromJson(json[r'totals']),
        per: GetAutomationActivityOutcomeResponseDataTreatedTotals.fromJson(json[r'per']),
        listings: json[r'listings'] == null
          ? null
          : num.parse(json[r'listings'].toString()),
      );
    }
    return null;
  }

  static List<GetAutomationActivityOutcomeResponseDataTreated> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAutomationActivityOutcomeResponseDataTreated.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAutomationActivityOutcomeResponseDataTreated>[];

  static Map<String, GetAutomationActivityOutcomeResponseDataTreated> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityOutcomeResponseDataTreated>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAutomationActivityOutcomeResponseDataTreated.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityOutcomeResponseDataTreated-objects as value to a dart map
  static Map<String, List<GetAutomationActivityOutcomeResponseDataTreated>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAutomationActivityOutcomeResponseDataTreated>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAutomationActivityOutcomeResponseDataTreated.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

