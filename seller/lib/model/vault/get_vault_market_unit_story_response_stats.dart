//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketUnitStoryResponseStats {
  /// Returns a new [GetVaultMarketUnitStoryResponseStats] instance.
  GetVaultMarketUnitStoryResponseStats({
    required this.owners,
    required this.sales,
    this.lastSaleCents,
    this.daysInVault,
  });

  num owners;

  num sales;

  num? lastSaleCents;

  num? daysInVault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketUnitStoryResponseStats &&
    other.owners == owners &&
    other.sales == sales &&
    other.lastSaleCents == lastSaleCents &&
    other.daysInVault == daysInVault;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (owners.hashCode) +
    (sales.hashCode) +
    (lastSaleCents == null ? 0 : lastSaleCents!.hashCode) +
    (daysInVault == null ? 0 : daysInVault!.hashCode);

  @override
  String toString() => 'GetVaultMarketUnitStoryResponseStats[owners=$owners, sales=$sales, lastSaleCents=$lastSaleCents, daysInVault=$daysInVault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'owners'] = this.owners;
      json[r'sales'] = this.sales;
    if (this.lastSaleCents != null) {
      json[r'lastSaleCents'] = this.lastSaleCents;
    } else {
      json[r'lastSaleCents'] = null;
    }
    if (this.daysInVault != null) {
      json[r'daysInVault'] = this.daysInVault;
    } else {
      json[r'daysInVault'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketUnitStoryResponseStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketUnitStoryResponseStats? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'owners'), 'Required key "GetVaultMarketUnitStoryResponseStats[owners]" is missing from JSON.');
        assert(json[r'owners'] != null, 'Required key "GetVaultMarketUnitStoryResponseStats[owners]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetVaultMarketUnitStoryResponseStats[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetVaultMarketUnitStoryResponseStats[sales]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketUnitStoryResponseStats(
        owners: num.parse('${json[r'owners']}'),
        sales: num.parse('${json[r'sales']}'),
        lastSaleCents: json[r'lastSaleCents'] == null
            ? null
            : num.parse('${json[r'lastSaleCents']}'),
        daysInVault: json[r'daysInVault'] == null
            ? null
            : num.parse('${json[r'daysInVault']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketUnitStoryResponseStats> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitStoryResponseStats>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitStoryResponseStats.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketUnitStoryResponseStats> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketUnitStoryResponseStats>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketUnitStoryResponseStats.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketUnitStoryResponseStats-objects as value to a dart map
  static Map<String, List<GetVaultMarketUnitStoryResponseStats>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketUnitStoryResponseStats>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketUnitStoryResponseStats.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'owners',
    'sales',
  };
}

