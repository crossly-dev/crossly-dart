//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHallLoanResponseLoansBadge {
  /// Returns a new [GetVaultMarketHallLoanResponseLoansBadge] instance.
  GetVaultMarketHallLoanResponseLoansBadge({
    required this.label,
    required this.detail,
    required this.onShowNow,
    required this.exhibitions,
  });

  String label;

  /// One plain sentence under the badge.
  String detail;

  bool onShowNow;

  num exhibitions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHallLoanResponseLoansBadge &&
    other.label == label &&
    other.detail == detail &&
    other.onShowNow == onShowNow &&
    other.exhibitions == exhibitions;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (detail.hashCode) +
    (onShowNow.hashCode) +
    (exhibitions.hashCode);

  @override
  String toString() => 'GetVaultMarketHallLoanResponseLoansBadge[label=$label, detail=$detail, onShowNow=$onShowNow, exhibitions=$exhibitions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'detail'] = this.detail;
      json[r'onShowNow'] = this.onShowNow;
      json[r'exhibitions'] = this.exhibitions;
    return json;
  }

  /// Returns a new [GetVaultMarketHallLoanResponseLoansBadge] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHallLoanResponseLoansBadge? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketHallLoanResponseLoansBadge[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketHallLoanResponseLoansBadge[label]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "GetVaultMarketHallLoanResponseLoansBadge[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "GetVaultMarketHallLoanResponseLoansBadge[detail]" has a null value in JSON.');
        assert(json.containsKey(r'onShowNow'), 'Required key "GetVaultMarketHallLoanResponseLoansBadge[onShowNow]" is missing from JSON.');
        assert(json[r'onShowNow'] != null, 'Required key "GetVaultMarketHallLoanResponseLoansBadge[onShowNow]" has a null value in JSON.');
        assert(json.containsKey(r'exhibitions'), 'Required key "GetVaultMarketHallLoanResponseLoansBadge[exhibitions]" is missing from JSON.');
        assert(json[r'exhibitions'] != null, 'Required key "GetVaultMarketHallLoanResponseLoansBadge[exhibitions]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHallLoanResponseLoansBadge(
        label: mapValueOfType<String>(json, r'label')!,
        detail: mapValueOfType<String>(json, r'detail')!,
        onShowNow: mapValueOfType<bool>(json, r'onShowNow')!,
        exhibitions: num.parse('${json[r'exhibitions']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketHallLoanResponseLoansBadge> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHallLoanResponseLoansBadge>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHallLoanResponseLoansBadge.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHallLoanResponseLoansBadge> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHallLoanResponseLoansBadge>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHallLoanResponseLoansBadge.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHallLoanResponseLoansBadge-objects as value to a dart map
  static Map<String, List<GetVaultMarketHallLoanResponseLoansBadge>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHallLoanResponseLoansBadge>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHallLoanResponseLoansBadge.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'detail',
    'onShowNow',
    'exhibitions',
  };
}

