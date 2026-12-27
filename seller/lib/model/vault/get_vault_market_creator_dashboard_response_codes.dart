//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketCreatorDashboardResponseCodes {
  /// Returns a new [GetVaultMarketCreatorDashboardResponseCodes] instance.
  GetVaultMarketCreatorDashboardResponseCodes({
    required this.id,
    required this.code,
    this.label,
    required this.active,
    required this.vaultEligible,
    required this.tradersAttributed,
    required this.tradersEarning,
    required this.shareLink,
  });

  String id;

  String code;

  String? label;

  bool active;

  bool vaultEligible;

  num tradersAttributed;

  num tradersEarning;

  String shareLink;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketCreatorDashboardResponseCodes &&
    other.id == id &&
    other.code == code &&
    other.label == label &&
    other.active == active &&
    other.vaultEligible == vaultEligible &&
    other.tradersAttributed == tradersAttributed &&
    other.tradersEarning == tradersEarning &&
    other.shareLink == shareLink;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (code.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (active.hashCode) +
    (vaultEligible.hashCode) +
    (tradersAttributed.hashCode) +
    (tradersEarning.hashCode) +
    (shareLink.hashCode);

  @override
  String toString() => 'GetVaultMarketCreatorDashboardResponseCodes[id=$id, code=$code, label=$label, active=$active, vaultEligible=$vaultEligible, tradersAttributed=$tradersAttributed, tradersEarning=$tradersEarning, shareLink=$shareLink]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'code'] = this.code;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'active'] = this.active;
      json[r'vaultEligible'] = this.vaultEligible;
      json[r'tradersAttributed'] = this.tradersAttributed;
      json[r'tradersEarning'] = this.tradersEarning;
      json[r'shareLink'] = this.shareLink;
    return json;
  }

  /// Returns a new [GetVaultMarketCreatorDashboardResponseCodes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketCreatorDashboardResponseCodes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketCreatorDashboardResponseCodes[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketCreatorDashboardResponseCodes[id]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetVaultMarketCreatorDashboardResponseCodes[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetVaultMarketCreatorDashboardResponseCodes[code]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "GetVaultMarketCreatorDashboardResponseCodes[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "GetVaultMarketCreatorDashboardResponseCodes[active]" has a null value in JSON.');
        assert(json.containsKey(r'vaultEligible'), 'Required key "GetVaultMarketCreatorDashboardResponseCodes[vaultEligible]" is missing from JSON.');
        assert(json[r'vaultEligible'] != null, 'Required key "GetVaultMarketCreatorDashboardResponseCodes[vaultEligible]" has a null value in JSON.');
        assert(json.containsKey(r'tradersAttributed'), 'Required key "GetVaultMarketCreatorDashboardResponseCodes[tradersAttributed]" is missing from JSON.');
        assert(json[r'tradersAttributed'] != null, 'Required key "GetVaultMarketCreatorDashboardResponseCodes[tradersAttributed]" has a null value in JSON.');
        assert(json.containsKey(r'tradersEarning'), 'Required key "GetVaultMarketCreatorDashboardResponseCodes[tradersEarning]" is missing from JSON.');
        assert(json[r'tradersEarning'] != null, 'Required key "GetVaultMarketCreatorDashboardResponseCodes[tradersEarning]" has a null value in JSON.');
        assert(json.containsKey(r'shareLink'), 'Required key "GetVaultMarketCreatorDashboardResponseCodes[shareLink]" is missing from JSON.');
        assert(json[r'shareLink'] != null, 'Required key "GetVaultMarketCreatorDashboardResponseCodes[shareLink]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketCreatorDashboardResponseCodes(
        id: mapValueOfType<String>(json, r'id')!,
        code: mapValueOfType<String>(json, r'code')!,
        label: mapValueOfType<String>(json, r'label'),
        active: mapValueOfType<bool>(json, r'active')!,
        vaultEligible: mapValueOfType<bool>(json, r'vaultEligible')!,
        tradersAttributed: num.parse('${json[r'tradersAttributed']}'),
        tradersEarning: num.parse('${json[r'tradersEarning']}'),
        shareLink: mapValueOfType<String>(json, r'shareLink')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketCreatorDashboardResponseCodes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCreatorDashboardResponseCodes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCreatorDashboardResponseCodes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketCreatorDashboardResponseCodes> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketCreatorDashboardResponseCodes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketCreatorDashboardResponseCodes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketCreatorDashboardResponseCodes-objects as value to a dart map
  static Map<String, List<GetVaultMarketCreatorDashboardResponseCodes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketCreatorDashboardResponseCodes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketCreatorDashboardResponseCodes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'code',
    'active',
    'vaultEligible',
    'tradersAttributed',
    'tradersEarning',
    'shareLink',
  };
}

