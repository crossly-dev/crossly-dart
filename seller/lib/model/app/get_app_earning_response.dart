//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAppEarningResponse {
  /// Returns a new [GetAppEarningResponse] instance.
  GetAppEarningResponse({
    @required this.summary,
    this.ledger = const [],
    this.store,
    @required this.held,
  });

  GetAppEarningResponseSummary summary;

  List<GetAppEarningResponseLedger> ledger;

  IdName store;

  /// True while the app has no store: earnings keep accruing and wait here, never lost.
  bool held;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAppEarningResponse &&
     other.summary == summary &&
     other.ledger == ledger &&
     other.store == store &&
     other.held == held;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (summary == null ? 0 : summary.hashCode) +
    (ledger == null ? 0 : ledger.hashCode) +
    (store == null ? 0 : store.hashCode) +
    (held == null ? 0 : held.hashCode);

  @override
  String toString() => 'GetAppEarningResponse[summary=$summary, ledger=$ledger, store=$store, held=$held]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'summary'] = summary;
      json[r'ledger'] = ledger;
    if (store != null) {
      json[r'store'] = store;
    }
      json[r'held'] = held;
    return json;
  }

  /// Returns a new [GetAppEarningResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAppEarningResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAppEarningResponse(
        summary: GetAppEarningResponseSummary.fromJson(json[r'summary']),
        ledger: GetAppEarningResponseLedger.listFromJson(json[r'ledger']),
        store: IdName.fromJson(json[r'store']),
        held: mapValueOfType<bool>(json, r'held'),
      );
    }
    return null;
  }

  static List<GetAppEarningResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAppEarningResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAppEarningResponse>[];

  static Map<String, GetAppEarningResponse> mapFromJson(dynamic json) {
    final map = <String, GetAppEarningResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAppEarningResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAppEarningResponse-objects as value to a dart map
  static Map<String, List<GetAppEarningResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAppEarningResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAppEarningResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

