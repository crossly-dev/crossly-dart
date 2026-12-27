//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketJointByIdResponseGateRights {
  /// Returns a new [GetVaultMarketJointByIdResponseGateRights] instance.
  GetVaultMarketJointByIdResponseGateRights({
    required this.full,
    required this.view,
    required this.trade,
  });

  String full;

  String view;

  String trade;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketJointByIdResponseGateRights &&
    other.full == full &&
    other.view == view &&
    other.trade == trade;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (full.hashCode) +
    (view.hashCode) +
    (trade.hashCode);

  @override
  String toString() => 'GetVaultMarketJointByIdResponseGateRights[full=$full, view=$view, trade=$trade]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'full'] = this.full;
      json[r'view'] = this.view;
      json[r'trade'] = this.trade;
    return json;
  }

  /// Returns a new [GetVaultMarketJointByIdResponseGateRights] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketJointByIdResponseGateRights? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'full'), 'Required key "GetVaultMarketJointByIdResponseGateRights[full]" is missing from JSON.');
        assert(json[r'full'] != null, 'Required key "GetVaultMarketJointByIdResponseGateRights[full]" has a null value in JSON.');
        assert(json.containsKey(r'view'), 'Required key "GetVaultMarketJointByIdResponseGateRights[view]" is missing from JSON.');
        assert(json[r'view'] != null, 'Required key "GetVaultMarketJointByIdResponseGateRights[view]" has a null value in JSON.');
        assert(json.containsKey(r'trade'), 'Required key "GetVaultMarketJointByIdResponseGateRights[trade]" is missing from JSON.');
        assert(json[r'trade'] != null, 'Required key "GetVaultMarketJointByIdResponseGateRights[trade]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketJointByIdResponseGateRights(
        full: mapValueOfType<String>(json, r'full')!,
        view: mapValueOfType<String>(json, r'view')!,
        trade: mapValueOfType<String>(json, r'trade')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketJointByIdResponseGateRights> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketJointByIdResponseGateRights>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketJointByIdResponseGateRights.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketJointByIdResponseGateRights> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketJointByIdResponseGateRights>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketJointByIdResponseGateRights.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketJointByIdResponseGateRights-objects as value to a dart map
  static Map<String, List<GetVaultMarketJointByIdResponseGateRights>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketJointByIdResponseGateRights>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketJointByIdResponseGateRights.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'full',
    'view',
    'trade',
  };
}

