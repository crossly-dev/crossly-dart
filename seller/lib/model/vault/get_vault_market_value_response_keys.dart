//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketValueResponseKeys {
  /// Returns a new [GetVaultMarketValueResponseKeys] instance.
  GetVaultMarketValueResponseKeys({
    required this.bookKey,
    required this.variantId,
    this.variantLabel,
    required this.condition,
    this.gradeKey,
    required this.mark,
    required this.trades,
    required this.vaultUnits,
    required this.instantExit,
    required this.depositable,
  });

  String bookKey;

  String variantId;

  String? variantLabel;

  String condition;

  String? gradeKey;

  GetVaultMarketValueResponseKeysMark mark;

  num trades;

  num vaultUnits;

  GetVaultMarketValueResponseKeysInstantExit instantExit;

  bool depositable;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketValueResponseKeys &&
    other.bookKey == bookKey &&
    other.variantId == variantId &&
    other.variantLabel == variantLabel &&
    other.condition == condition &&
    other.gradeKey == gradeKey &&
    other.mark == mark &&
    other.trades == trades &&
    other.vaultUnits == vaultUnits &&
    other.instantExit == instantExit &&
    other.depositable == depositable;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (variantId.hashCode) +
    (variantLabel == null ? 0 : variantLabel!.hashCode) +
    (condition.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (mark.hashCode) +
    (trades.hashCode) +
    (vaultUnits.hashCode) +
    (instantExit.hashCode) +
    (depositable.hashCode);

  @override
  String toString() => 'GetVaultMarketValueResponseKeys[bookKey=$bookKey, variantId=$variantId, variantLabel=$variantLabel, condition=$condition, gradeKey=$gradeKey, mark=$mark, trades=$trades, vaultUnits=$vaultUnits, instantExit=$instantExit, depositable=$depositable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'variantId'] = this.variantId;
    if (this.variantLabel != null) {
      json[r'variantLabel'] = this.variantLabel;
    } else {
      json[r'variantLabel'] = null;
    }
      json[r'condition'] = this.condition;
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
      json[r'mark'] = this.mark;
      json[r'trades'] = this.trades;
      json[r'vaultUnits'] = this.vaultUnits;
      json[r'instantExit'] = this.instantExit;
      json[r'depositable'] = this.depositable;
    return json;
  }

  /// Returns a new [GetVaultMarketValueResponseKeys] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketValueResponseKeys? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketValueResponseKeys[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketValueResponseKeys[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'variantId'), 'Required key "GetVaultMarketValueResponseKeys[variantId]" is missing from JSON.');
        assert(json[r'variantId'] != null, 'Required key "GetVaultMarketValueResponseKeys[variantId]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "GetVaultMarketValueResponseKeys[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "GetVaultMarketValueResponseKeys[condition]" has a null value in JSON.');
        assert(json.containsKey(r'mark'), 'Required key "GetVaultMarketValueResponseKeys[mark]" is missing from JSON.');
        assert(json[r'mark'] != null, 'Required key "GetVaultMarketValueResponseKeys[mark]" has a null value in JSON.');
        assert(json.containsKey(r'trades'), 'Required key "GetVaultMarketValueResponseKeys[trades]" is missing from JSON.');
        assert(json[r'trades'] != null, 'Required key "GetVaultMarketValueResponseKeys[trades]" has a null value in JSON.');
        assert(json.containsKey(r'vaultUnits'), 'Required key "GetVaultMarketValueResponseKeys[vaultUnits]" is missing from JSON.');
        assert(json[r'vaultUnits'] != null, 'Required key "GetVaultMarketValueResponseKeys[vaultUnits]" has a null value in JSON.');
        assert(json.containsKey(r'instantExit'), 'Required key "GetVaultMarketValueResponseKeys[instantExit]" is missing from JSON.');
        assert(json[r'instantExit'] != null, 'Required key "GetVaultMarketValueResponseKeys[instantExit]" has a null value in JSON.');
        assert(json.containsKey(r'depositable'), 'Required key "GetVaultMarketValueResponseKeys[depositable]" is missing from JSON.');
        assert(json[r'depositable'] != null, 'Required key "GetVaultMarketValueResponseKeys[depositable]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketValueResponseKeys(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        variantId: mapValueOfType<String>(json, r'variantId')!,
        variantLabel: mapValueOfType<String>(json, r'variantLabel'),
        condition: mapValueOfType<String>(json, r'condition')!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        mark: GetVaultMarketValueResponseKeysMark.fromJson(json[r'mark'])!,
        trades: num.parse('${json[r'trades']}'),
        vaultUnits: num.parse('${json[r'vaultUnits']}'),
        instantExit: GetVaultMarketValueResponseKeysInstantExit.fromJson(json[r'instantExit'])!,
        depositable: mapValueOfType<bool>(json, r'depositable')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketValueResponseKeys> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketValueResponseKeys>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketValueResponseKeys.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketValueResponseKeys> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketValueResponseKeys>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketValueResponseKeys.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketValueResponseKeys-objects as value to a dart map
  static Map<String, List<GetVaultMarketValueResponseKeys>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketValueResponseKeys>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketValueResponseKeys.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'variantId',
    'condition',
    'mark',
    'trades',
    'vaultUnits',
    'instantExit',
    'depositable',
  };
}

