//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLendingStatementResponseLines {
  /// Returns a new [GetVaultMarketLendingStatementResponseLines] instance.
  GetVaultMarketLendingStatementResponseLines({
    required this.loanId,
    required this.bookKey,
    required this.status,
    this.termDays,
    this.termEndsAt,
    required this.returnInKind,
    required this.aprBps,
    this.markCents,
    required this.markQuality,
    required this.feesOwedCents,
    required this.collateralCents,
    this.requiredCents,
    this.coverageBps,
    required this.belowFloor,
  });

  String loanId;

  String bookKey;

  String status;

  num? termDays;

  String? termEndsAt;

  bool returnInKind;

  num aprBps;

  num? markCents;

  String markQuality;

  num feesOwedCents;

  num collateralCents;

  num? requiredCents;

  num? coverageBps;

  bool belowFloor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLendingStatementResponseLines &&
    other.loanId == loanId &&
    other.bookKey == bookKey &&
    other.status == status &&
    other.termDays == termDays &&
    other.termEndsAt == termEndsAt &&
    other.returnInKind == returnInKind &&
    other.aprBps == aprBps &&
    other.markCents == markCents &&
    other.markQuality == markQuality &&
    other.feesOwedCents == feesOwedCents &&
    other.collateralCents == collateralCents &&
    other.requiredCents == requiredCents &&
    other.coverageBps == coverageBps &&
    other.belowFloor == belowFloor;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (loanId.hashCode) +
    (bookKey.hashCode) +
    (status.hashCode) +
    (termDays == null ? 0 : termDays!.hashCode) +
    (termEndsAt == null ? 0 : termEndsAt!.hashCode) +
    (returnInKind.hashCode) +
    (aprBps.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (markQuality.hashCode) +
    (feesOwedCents.hashCode) +
    (collateralCents.hashCode) +
    (requiredCents == null ? 0 : requiredCents!.hashCode) +
    (coverageBps == null ? 0 : coverageBps!.hashCode) +
    (belowFloor.hashCode);

  @override
  String toString() => 'GetVaultMarketLendingStatementResponseLines[loanId=$loanId, bookKey=$bookKey, status=$status, termDays=$termDays, termEndsAt=$termEndsAt, returnInKind=$returnInKind, aprBps=$aprBps, markCents=$markCents, markQuality=$markQuality, feesOwedCents=$feesOwedCents, collateralCents=$collateralCents, requiredCents=$requiredCents, coverageBps=$coverageBps, belowFloor=$belowFloor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'loanId'] = this.loanId;
      json[r'bookKey'] = this.bookKey;
      json[r'status'] = this.status;
    if (this.termDays != null) {
      json[r'termDays'] = this.termDays;
    } else {
      json[r'termDays'] = null;
    }
    if (this.termEndsAt != null) {
      json[r'termEndsAt'] = this.termEndsAt;
    } else {
      json[r'termEndsAt'] = null;
    }
      json[r'returnInKind'] = this.returnInKind;
      json[r'aprBps'] = this.aprBps;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'markQuality'] = this.markQuality;
      json[r'feesOwedCents'] = this.feesOwedCents;
      json[r'collateralCents'] = this.collateralCents;
    if (this.requiredCents != null) {
      json[r'requiredCents'] = this.requiredCents;
    } else {
      json[r'requiredCents'] = null;
    }
    if (this.coverageBps != null) {
      json[r'coverageBps'] = this.coverageBps;
    } else {
      json[r'coverageBps'] = null;
    }
      json[r'belowFloor'] = this.belowFloor;
    return json;
  }

  /// Returns a new [GetVaultMarketLendingStatementResponseLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLendingStatementResponseLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'loanId'), 'Required key "GetVaultMarketLendingStatementResponseLines[loanId]" is missing from JSON.');
        assert(json[r'loanId'] != null, 'Required key "GetVaultMarketLendingStatementResponseLines[loanId]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketLendingStatementResponseLines[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketLendingStatementResponseLines[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketLendingStatementResponseLines[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketLendingStatementResponseLines[status]" has a null value in JSON.');
        assert(json.containsKey(r'returnInKind'), 'Required key "GetVaultMarketLendingStatementResponseLines[returnInKind]" is missing from JSON.');
        assert(json[r'returnInKind'] != null, 'Required key "GetVaultMarketLendingStatementResponseLines[returnInKind]" has a null value in JSON.');
        assert(json.containsKey(r'aprBps'), 'Required key "GetVaultMarketLendingStatementResponseLines[aprBps]" is missing from JSON.');
        assert(json[r'aprBps'] != null, 'Required key "GetVaultMarketLendingStatementResponseLines[aprBps]" has a null value in JSON.');
        assert(json.containsKey(r'markQuality'), 'Required key "GetVaultMarketLendingStatementResponseLines[markQuality]" is missing from JSON.');
        assert(json[r'markQuality'] != null, 'Required key "GetVaultMarketLendingStatementResponseLines[markQuality]" has a null value in JSON.');
        assert(json.containsKey(r'feesOwedCents'), 'Required key "GetVaultMarketLendingStatementResponseLines[feesOwedCents]" is missing from JSON.');
        assert(json[r'feesOwedCents'] != null, 'Required key "GetVaultMarketLendingStatementResponseLines[feesOwedCents]" has a null value in JSON.');
        assert(json.containsKey(r'collateralCents'), 'Required key "GetVaultMarketLendingStatementResponseLines[collateralCents]" is missing from JSON.');
        assert(json[r'collateralCents'] != null, 'Required key "GetVaultMarketLendingStatementResponseLines[collateralCents]" has a null value in JSON.');
        assert(json.containsKey(r'belowFloor'), 'Required key "GetVaultMarketLendingStatementResponseLines[belowFloor]" is missing from JSON.');
        assert(json[r'belowFloor'] != null, 'Required key "GetVaultMarketLendingStatementResponseLines[belowFloor]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLendingStatementResponseLines(
        loanId: mapValueOfType<String>(json, r'loanId')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        status: mapValueOfType<String>(json, r'status')!,
        termDays: json[r'termDays'] == null
            ? null
            : num.parse('${json[r'termDays']}'),
        termEndsAt: mapValueOfType<String>(json, r'termEndsAt'),
        returnInKind: mapValueOfType<bool>(json, r'returnInKind')!,
        aprBps: num.parse('${json[r'aprBps']}'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        markQuality: mapValueOfType<String>(json, r'markQuality')!,
        feesOwedCents: num.parse('${json[r'feesOwedCents']}'),
        collateralCents: num.parse('${json[r'collateralCents']}'),
        requiredCents: json[r'requiredCents'] == null
            ? null
            : num.parse('${json[r'requiredCents']}'),
        coverageBps: json[r'coverageBps'] == null
            ? null
            : num.parse('${json[r'coverageBps']}'),
        belowFloor: mapValueOfType<bool>(json, r'belowFloor')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketLendingStatementResponseLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLendingStatementResponseLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLendingStatementResponseLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLendingStatementResponseLines> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLendingStatementResponseLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLendingStatementResponseLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLendingStatementResponseLines-objects as value to a dart map
  static Map<String, List<GetVaultMarketLendingStatementResponseLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLendingStatementResponseLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLendingStatementResponseLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'loanId',
    'bookKey',
    'status',
    'returnInKind',
    'aprBps',
    'markQuality',
    'feesOwedCents',
    'collateralCents',
    'belowFloor',
  };
}

