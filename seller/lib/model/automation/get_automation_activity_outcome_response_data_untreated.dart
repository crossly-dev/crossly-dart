//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityOutcomeResponseDataUntreated {
  /// Returns a new [GetAutomationActivityOutcomeResponseDataUntreated] instance.
  GetAutomationActivityOutcomeResponseDataUntreated({
    @required this.n,
    @required this.totals,
    @required this.per,
  });

  /// Treated: shares / relists counted. Untreated: listings counted.
  num n;

  GetAutomationActivityOutcomeResponseDataTreatedTotals totals;

  GetAutomationActivityOutcomeResponseDataTreatedTotals per;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityOutcomeResponseDataUntreated &&
     other.n == n &&
     other.totals == totals &&
     other.per == per;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (n == null ? 0 : n.hashCode) +
    (totals == null ? 0 : totals.hashCode) +
    (per == null ? 0 : per.hashCode);

  @override
  String toString() => 'GetAutomationActivityOutcomeResponseDataUntreated[n=$n, totals=$totals, per=$per]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'n'] = n;
      json[r'totals'] = totals;
      json[r'per'] = per;
    return json;
  }

  /// Returns a new [GetAutomationActivityOutcomeResponseDataUntreated] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityOutcomeResponseDataUntreated fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAutomationActivityOutcomeResponseDataUntreated(
        n: json[r'n'] == null
          ? null
          : num.parse(json[r'n'].toString()),
        totals: GetAutomationActivityOutcomeResponseDataTreatedTotals.fromJson(json[r'totals']),
        per: GetAutomationActivityOutcomeResponseDataTreatedTotals.fromJson(json[r'per']),
      );
    }
    return null;
  }

  static List<GetAutomationActivityOutcomeResponseDataUntreated> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAutomationActivityOutcomeResponseDataUntreated.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAutomationActivityOutcomeResponseDataUntreated>[];

  static Map<String, GetAutomationActivityOutcomeResponseDataUntreated> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityOutcomeResponseDataUntreated>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAutomationActivityOutcomeResponseDataUntreated.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityOutcomeResponseDataUntreated-objects as value to a dart map
  static Map<String, List<GetAutomationActivityOutcomeResponseDataUntreated>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAutomationActivityOutcomeResponseDataUntreated>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAutomationActivityOutcomeResponseDataUntreated.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

