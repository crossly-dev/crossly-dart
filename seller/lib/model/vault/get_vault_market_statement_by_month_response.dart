//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketStatementByMonthResponse {
  /// Returns a new [GetVaultMarketStatementByMonthResponse] instance.
  GetVaultMarketStatementByMonthResponse({
    required this.frozen,
    required this.hash,
    required this.generatedAt,
    this.account,
    this.month,
    this.from,
    this.to,
    this.holdingsAsOf,
    this.provisional,
    this.summary,
    this.holdings = const [],
    this.loansOut = const [],
    this.positions = const [],
    this.pledges = const [],
    this.activity = const [],
    this.fees,
    this.cash,
    this.notes = const [],
  });

  bool frozen;

  Object? hash;

  String generatedAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateVaultMarketPortfolioMarginEnrollResponseOneOfAccount? account;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? month;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? from;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? to;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? holdingsAsOf;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? provisional;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetVaultMarketStatementByMonthResponseOneOf1Summary? summary;

  List<GetVaultMarketStatementByMonthResponseOneOf1Holdings> holdings;

  List<Map<String, Object>> loansOut;

  List<Map<String, Object>> positions;

  List<Map<String, Object>> pledges;

  List<ListVaultMarketConfirmationsItem> activity;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetVaultMarketStatementByMonthResponseOneOf1Fees? fees;

  Object? cash;

  List<String> notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketStatementByMonthResponse &&
    other.frozen == frozen &&
    other.hash == hash &&
    other.generatedAt == generatedAt &&
    other.account == account &&
    other.month == month &&
    other.from == from &&
    other.to == to &&
    other.holdingsAsOf == holdingsAsOf &&
    other.provisional == provisional &&
    other.summary == summary &&
    _deepEquality.equals(other.holdings, holdings) &&
    _deepEquality.equals(other.loansOut, loansOut) &&
    _deepEquality.equals(other.positions, positions) &&
    _deepEquality.equals(other.pledges, pledges) &&
    _deepEquality.equals(other.activity, activity) &&
    other.fees == fees &&
    other.cash == cash &&
    _deepEquality.equals(other.notes, notes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (frozen.hashCode) +
    (hash == null ? 0 : hash!.hashCode) +
    (generatedAt.hashCode) +
    (account == null ? 0 : account!.hashCode) +
    (month == null ? 0 : month!.hashCode) +
    (from == null ? 0 : from!.hashCode) +
    (to == null ? 0 : to!.hashCode) +
    (holdingsAsOf == null ? 0 : holdingsAsOf!.hashCode) +
    (provisional == null ? 0 : provisional!.hashCode) +
    (summary == null ? 0 : summary!.hashCode) +
    (holdings.hashCode) +
    (loansOut.hashCode) +
    (positions.hashCode) +
    (pledges.hashCode) +
    (activity.hashCode) +
    (fees == null ? 0 : fees!.hashCode) +
    (cash == null ? 0 : cash!.hashCode) +
    (notes.hashCode);

  @override
  String toString() => 'GetVaultMarketStatementByMonthResponse[frozen=$frozen, hash=$hash, generatedAt=$generatedAt, account=$account, month=$month, from=$from, to=$to, holdingsAsOf=$holdingsAsOf, provisional=$provisional, summary=$summary, holdings=$holdings, loansOut=$loansOut, positions=$positions, pledges=$pledges, activity=$activity, fees=$fees, cash=$cash, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'frozen'] = this.frozen;
    if (this.hash != null) {
      json[r'hash'] = this.hash;
    } else {
      json[r'hash'] = null;
    }
      json[r'generatedAt'] = this.generatedAt;
    if (this.account != null) {
      json[r'account'] = this.account;
    } else {
      json[r'account'] = null;
    }
    if (this.month != null) {
      json[r'month'] = this.month;
    } else {
      json[r'month'] = null;
    }
    if (this.from != null) {
      json[r'from'] = this.from;
    } else {
      json[r'from'] = null;
    }
    if (this.to != null) {
      json[r'to'] = this.to;
    } else {
      json[r'to'] = null;
    }
    if (this.holdingsAsOf != null) {
      json[r'holdingsAsOf'] = this.holdingsAsOf;
    } else {
      json[r'holdingsAsOf'] = null;
    }
    if (this.provisional != null) {
      json[r'provisional'] = this.provisional;
    } else {
      json[r'provisional'] = null;
    }
    if (this.summary != null) {
      json[r'summary'] = this.summary;
    } else {
      json[r'summary'] = null;
    }
      json[r'holdings'] = this.holdings;
      json[r'loansOut'] = this.loansOut;
      json[r'positions'] = this.positions;
      json[r'pledges'] = this.pledges;
      json[r'activity'] = this.activity;
    if (this.fees != null) {
      json[r'fees'] = this.fees;
    } else {
      json[r'fees'] = null;
    }
    if (this.cash != null) {
      json[r'cash'] = this.cash;
    } else {
      json[r'cash'] = null;
    }
      json[r'notes'] = this.notes;
    return json;
  }

  /// Returns a new [GetVaultMarketStatementByMonthResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketStatementByMonthResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'frozen'), 'Required key "GetVaultMarketStatementByMonthResponse[frozen]" is missing from JSON.');
        assert(json[r'frozen'] != null, 'Required key "GetVaultMarketStatementByMonthResponse[frozen]" has a null value in JSON.');
        assert(json.containsKey(r'hash'), 'Required key "GetVaultMarketStatementByMonthResponse[hash]" is missing from JSON.');
        assert(json.containsKey(r'generatedAt'), 'Required key "GetVaultMarketStatementByMonthResponse[generatedAt]" is missing from JSON.');
        assert(json[r'generatedAt'] != null, 'Required key "GetVaultMarketStatementByMonthResponse[generatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketStatementByMonthResponse(
        frozen: mapValueOfType<bool>(json, r'frozen')!,
        hash: mapValueOfType<Object>(json, r'hash'),
        generatedAt: mapValueOfType<String>(json, r'generatedAt')!,
        account: CreateVaultMarketPortfolioMarginEnrollResponseOneOfAccount.fromJson(json[r'account']),
        month: mapValueOfType<String>(json, r'month'),
        from: mapValueOfType<String>(json, r'from'),
        to: mapValueOfType<String>(json, r'to'),
        holdingsAsOf: mapValueOfType<String>(json, r'holdingsAsOf'),
        provisional: mapValueOfType<bool>(json, r'provisional'),
        summary: GetVaultMarketStatementByMonthResponseOneOf1Summary.fromJson(json[r'summary']),
        holdings: GetVaultMarketStatementByMonthResponseOneOf1Holdings.listFromJson(json[r'holdings']),
        loansOut: json[r'loansOut'] is List ? (json[r'loansOut'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        positions: json[r'positions'] is List ? (json[r'positions'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        pledges: json[r'pledges'] is List ? (json[r'pledges'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        activity: ListVaultMarketConfirmationsItem.listFromJson(json[r'activity']),
        fees: GetVaultMarketStatementByMonthResponseOneOf1Fees.fromJson(json[r'fees']),
        cash: mapValueOfType<Object>(json, r'cash'),
        notes: json[r'notes'] is Iterable
            ? (json[r'notes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketStatementByMonthResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketStatementByMonthResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketStatementByMonthResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketStatementByMonthResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketStatementByMonthResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketStatementByMonthResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketStatementByMonthResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketStatementByMonthResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketStatementByMonthResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketStatementByMonthResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'frozen',
    'hash',
    'generatedAt',
  };
}

