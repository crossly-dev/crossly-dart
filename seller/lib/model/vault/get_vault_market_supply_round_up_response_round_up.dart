//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSupplyRoundUpResponseRoundUp {
  /// Returns a new [GetVaultMarketSupplyRoundUpResponseRoundUp] instance.
  GetVaultMarketSupplyRoundUpResponseRoundUp({
    required this.shareBps,
    required this.bookKey,
    this.key,
    required this.active,
    this.name,
    this.variantLabel,
    this.imageUrl,
    required this.budgetCents,
    this.armedRecurringBuyId,
    this.stateNote,
    required this.countingPayoutsFrom,
    this.entries = const [],
  });

  num shareBps;

  String bookKey;

  CreateVaultMarketMmLpResponseKey? key;

  bool active;

  String? name;

  String? variantLabel;

  String? imageUrl;

  num budgetCents;

  String? armedRecurringBuyId;

  String? stateNote;

  String countingPayoutsFrom;

  List<GetVaultMarketSupplyRoundUpResponseRoundUpEntries> entries;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSupplyRoundUpResponseRoundUp &&
    other.shareBps == shareBps &&
    other.bookKey == bookKey &&
    other.key == key &&
    other.active == active &&
    other.name == name &&
    other.variantLabel == variantLabel &&
    other.imageUrl == imageUrl &&
    other.budgetCents == budgetCents &&
    other.armedRecurringBuyId == armedRecurringBuyId &&
    other.stateNote == stateNote &&
    other.countingPayoutsFrom == countingPayoutsFrom &&
    _deepEquality.equals(other.entries, entries);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shareBps.hashCode) +
    (bookKey.hashCode) +
    (key == null ? 0 : key!.hashCode) +
    (active.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (variantLabel == null ? 0 : variantLabel!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (budgetCents.hashCode) +
    (armedRecurringBuyId == null ? 0 : armedRecurringBuyId!.hashCode) +
    (stateNote == null ? 0 : stateNote!.hashCode) +
    (countingPayoutsFrom.hashCode) +
    (entries.hashCode);

  @override
  String toString() => 'GetVaultMarketSupplyRoundUpResponseRoundUp[shareBps=$shareBps, bookKey=$bookKey, key=$key, active=$active, name=$name, variantLabel=$variantLabel, imageUrl=$imageUrl, budgetCents=$budgetCents, armedRecurringBuyId=$armedRecurringBuyId, stateNote=$stateNote, countingPayoutsFrom=$countingPayoutsFrom, entries=$entries]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shareBps'] = this.shareBps;
      json[r'bookKey'] = this.bookKey;
    if (this.key != null) {
      json[r'key'] = this.key;
    } else {
      json[r'key'] = null;
    }
      json[r'active'] = this.active;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.variantLabel != null) {
      json[r'variantLabel'] = this.variantLabel;
    } else {
      json[r'variantLabel'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'budgetCents'] = this.budgetCents;
    if (this.armedRecurringBuyId != null) {
      json[r'armedRecurringBuyId'] = this.armedRecurringBuyId;
    } else {
      json[r'armedRecurringBuyId'] = null;
    }
    if (this.stateNote != null) {
      json[r'stateNote'] = this.stateNote;
    } else {
      json[r'stateNote'] = null;
    }
      json[r'countingPayoutsFrom'] = this.countingPayoutsFrom;
      json[r'entries'] = this.entries;
    return json;
  }

  /// Returns a new [GetVaultMarketSupplyRoundUpResponseRoundUp] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSupplyRoundUpResponseRoundUp? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shareBps'), 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUp[shareBps]" is missing from JSON.');
        assert(json[r'shareBps'] != null, 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUp[shareBps]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUp[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUp[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUp[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUp[active]" has a null value in JSON.');
        assert(json.containsKey(r'budgetCents'), 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUp[budgetCents]" is missing from JSON.');
        assert(json[r'budgetCents'] != null, 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUp[budgetCents]" has a null value in JSON.');
        assert(json.containsKey(r'countingPayoutsFrom'), 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUp[countingPayoutsFrom]" is missing from JSON.');
        assert(json[r'countingPayoutsFrom'] != null, 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUp[countingPayoutsFrom]" has a null value in JSON.');
        assert(json.containsKey(r'entries'), 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUp[entries]" is missing from JSON.');
        assert(json[r'entries'] != null, 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUp[entries]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSupplyRoundUpResponseRoundUp(
        shareBps: num.parse('${json[r'shareBps']}'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        key: CreateVaultMarketMmLpResponseKey.fromJson(json[r'key']),
        active: mapValueOfType<bool>(json, r'active')!,
        name: mapValueOfType<String>(json, r'name'),
        variantLabel: mapValueOfType<String>(json, r'variantLabel'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        budgetCents: num.parse('${json[r'budgetCents']}'),
        armedRecurringBuyId: mapValueOfType<String>(json, r'armedRecurringBuyId'),
        stateNote: mapValueOfType<String>(json, r'stateNote'),
        countingPayoutsFrom: mapValueOfType<String>(json, r'countingPayoutsFrom')!,
        entries: GetVaultMarketSupplyRoundUpResponseRoundUpEntries.listFromJson(json[r'entries']),
      );
    }
    return null;
  }

  static List<GetVaultMarketSupplyRoundUpResponseRoundUp> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSupplyRoundUpResponseRoundUp>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSupplyRoundUpResponseRoundUp.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSupplyRoundUpResponseRoundUp> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSupplyRoundUpResponseRoundUp>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSupplyRoundUpResponseRoundUp.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSupplyRoundUpResponseRoundUp-objects as value to a dart map
  static Map<String, List<GetVaultMarketSupplyRoundUpResponseRoundUp>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSupplyRoundUpResponseRoundUp>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSupplyRoundUpResponseRoundUp.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shareBps',
    'bookKey',
    'active',
    'budgetCents',
    'countingPayoutsFrom',
    'entries',
  };
}

