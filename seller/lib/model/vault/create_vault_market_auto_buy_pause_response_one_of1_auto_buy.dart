//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy {
  /// Returns a new [CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy] instance.
  CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy({
    required this.shareBps,
    required this.active,
    required this.paused,
    this.pausedAt,
    required this.budgetCents,
    this.stateNote,
    required this.countingPayoutsFrom,
    this.wants = const [],
    this.history = const [],
  });

  num shareBps;

  bool active;

  bool paused;

  String? pausedAt;

  num budgetCents;

  String? stateNote;

  String countingPayoutsFrom;

  List<CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants> wants;

  List<CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory> history;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy &&
    other.shareBps == shareBps &&
    other.active == active &&
    other.paused == paused &&
    other.pausedAt == pausedAt &&
    other.budgetCents == budgetCents &&
    other.stateNote == stateNote &&
    other.countingPayoutsFrom == countingPayoutsFrom &&
    _deepEquality.equals(other.wants, wants) &&
    _deepEquality.equals(other.history, history);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shareBps.hashCode) +
    (active.hashCode) +
    (paused.hashCode) +
    (pausedAt == null ? 0 : pausedAt!.hashCode) +
    (budgetCents.hashCode) +
    (stateNote == null ? 0 : stateNote!.hashCode) +
    (countingPayoutsFrom.hashCode) +
    (wants.hashCode) +
    (history.hashCode);

  @override
  String toString() => 'CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy[shareBps=$shareBps, active=$active, paused=$paused, pausedAt=$pausedAt, budgetCents=$budgetCents, stateNote=$stateNote, countingPayoutsFrom=$countingPayoutsFrom, wants=$wants, history=$history]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shareBps'] = this.shareBps;
      json[r'active'] = this.active;
      json[r'paused'] = this.paused;
    if (this.pausedAt != null) {
      json[r'pausedAt'] = this.pausedAt;
    } else {
      json[r'pausedAt'] = null;
    }
      json[r'budgetCents'] = this.budgetCents;
    if (this.stateNote != null) {
      json[r'stateNote'] = this.stateNote;
    } else {
      json[r'stateNote'] = null;
    }
      json[r'countingPayoutsFrom'] = this.countingPayoutsFrom;
      json[r'wants'] = this.wants;
      json[r'history'] = this.history;
    return json;
  }

  /// Returns a new [CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shareBps'), 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy[shareBps]" is missing from JSON.');
        assert(json[r'shareBps'] != null, 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy[shareBps]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy[active]" has a null value in JSON.');
        assert(json.containsKey(r'paused'), 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy[paused]" is missing from JSON.');
        assert(json[r'paused'] != null, 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy[paused]" has a null value in JSON.');
        assert(json.containsKey(r'budgetCents'), 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy[budgetCents]" is missing from JSON.');
        assert(json[r'budgetCents'] != null, 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy[budgetCents]" has a null value in JSON.');
        assert(json.containsKey(r'countingPayoutsFrom'), 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy[countingPayoutsFrom]" is missing from JSON.');
        assert(json[r'countingPayoutsFrom'] != null, 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy[countingPayoutsFrom]" has a null value in JSON.');
        assert(json.containsKey(r'wants'), 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy[wants]" is missing from JSON.');
        assert(json[r'wants'] != null, 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy[wants]" has a null value in JSON.');
        assert(json.containsKey(r'history'), 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy[history]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy(
        shareBps: num.parse('${json[r'shareBps']}'),
        active: mapValueOfType<bool>(json, r'active')!,
        paused: mapValueOfType<bool>(json, r'paused')!,
        pausedAt: mapValueOfType<String>(json, r'pausedAt'),
        budgetCents: num.parse('${json[r'budgetCents']}'),
        stateNote: mapValueOfType<String>(json, r'stateNote'),
        countingPayoutsFrom: mapValueOfType<String>(json, r'countingPayoutsFrom')!,
        wants: CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyWants.listFromJson(json[r'wants']),
        history: CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuyHistory.listFromJson(json[r'history']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy-objects as value to a dart map
  static Map<String, List<CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketAutoBuyPauseResponseOneOf1AutoBuy.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shareBps',
    'active',
    'paused',
    'budgetCents',
    'countingPayoutsFrom',
    'wants',
    'history',
  };
}

