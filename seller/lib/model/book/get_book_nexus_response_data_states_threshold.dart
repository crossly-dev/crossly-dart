//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookNexusResponseDataStatesThreshold {
  /// Returns a new [GetBookNexusResponseDataStatesThreshold] instance.
  GetBookNexusResponseDataStatesThreshold({
    @required this.salesCents,
    this.transactions,
    @required this.requireBoth,
    this.localOnly,
  });

  /// Gross sales into the state, in cents.
  num salesCents;

  /// Separate transaction-count test; null where the state has none.
  num transactions;

  /// True where BOTH tests must be met (Connecticut, New York); otherwise either one is enough.
  bool requireBoth;

  /// Alaska: a local-tax (ARSSTC) threshold, not a state sales tax.
  bool localOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookNexusResponseDataStatesThreshold &&
     other.salesCents == salesCents &&
     other.transactions == transactions &&
     other.requireBoth == requireBoth &&
     other.localOnly == localOnly;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (salesCents == null ? 0 : salesCents.hashCode) +
    (transactions == null ? 0 : transactions.hashCode) +
    (requireBoth == null ? 0 : requireBoth.hashCode) +
    (localOnly == null ? 0 : localOnly.hashCode);

  @override
  String toString() => 'GetBookNexusResponseDataStatesThreshold[salesCents=$salesCents, transactions=$transactions, requireBoth=$requireBoth, localOnly=$localOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'salesCents'] = salesCents;
    if (transactions != null) {
      json[r'transactions'] = transactions;
    }
      json[r'requireBoth'] = requireBoth;
    if (localOnly != null) {
      json[r'localOnly'] = localOnly;
    }
    return json;
  }

  /// Returns a new [GetBookNexusResponseDataStatesThreshold] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookNexusResponseDataStatesThreshold fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBookNexusResponseDataStatesThreshold(
        salesCents: json[r'salesCents'] == null
          ? null
          : num.parse(json[r'salesCents'].toString()),
        transactions: json[r'transactions'] == null
          ? null
          : num.parse(json[r'transactions'].toString()),
        requireBoth: mapValueOfType<bool>(json, r'requireBoth'),
        localOnly: mapValueOfType<bool>(json, r'localOnly'),
      );
    }
    return null;
  }

  static List<GetBookNexusResponseDataStatesThreshold> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBookNexusResponseDataStatesThreshold.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBookNexusResponseDataStatesThreshold>[];

  static Map<String, GetBookNexusResponseDataStatesThreshold> mapFromJson(dynamic json) {
    final map = <String, GetBookNexusResponseDataStatesThreshold>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBookNexusResponseDataStatesThreshold.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBookNexusResponseDataStatesThreshold-objects as value to a dart map
  static Map<String, List<GetBookNexusResponseDataStatesThreshold>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBookNexusResponseDataStatesThreshold>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBookNexusResponseDataStatesThreshold.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

