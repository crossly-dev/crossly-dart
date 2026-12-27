//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCosmDesignerTermResponseDataPolicy {
  /// Returns a new [GetCosmDesignerTermResponseDataPolicy] instance.
  GetCosmDesignerTermResponseDataPolicy({
    required this.version,
    required this.resaleAllowed,
    this.maxResaleBaseUnits,
    this.minResaleBaseUnits,
    required this.secondaryRoyaltyBps,
    required this.chainEnforceable,
    required this.frozen,
  });

  num version;

  bool resaleAllowed;

  String? maxResaleBaseUnits;

  String? minResaleBaseUnits;

  num secondaryRoyaltyBps;

  bool chainEnforceable;

  bool frozen;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCosmDesignerTermResponseDataPolicy &&
    other.version == version &&
    other.resaleAllowed == resaleAllowed &&
    other.maxResaleBaseUnits == maxResaleBaseUnits &&
    other.minResaleBaseUnits == minResaleBaseUnits &&
    other.secondaryRoyaltyBps == secondaryRoyaltyBps &&
    other.chainEnforceable == chainEnforceable &&
    other.frozen == frozen;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (resaleAllowed.hashCode) +
    (maxResaleBaseUnits == null ? 0 : maxResaleBaseUnits!.hashCode) +
    (minResaleBaseUnits == null ? 0 : minResaleBaseUnits!.hashCode) +
    (secondaryRoyaltyBps.hashCode) +
    (chainEnforceable.hashCode) +
    (frozen.hashCode);

  @override
  String toString() => 'GetCosmDesignerTermResponseDataPolicy[version=$version, resaleAllowed=$resaleAllowed, maxResaleBaseUnits=$maxResaleBaseUnits, minResaleBaseUnits=$minResaleBaseUnits, secondaryRoyaltyBps=$secondaryRoyaltyBps, chainEnforceable=$chainEnforceable, frozen=$frozen]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'resaleAllowed'] = this.resaleAllowed;
    if (this.maxResaleBaseUnits != null) {
      json[r'maxResaleBaseUnits'] = this.maxResaleBaseUnits;
    } else {
      json[r'maxResaleBaseUnits'] = null;
    }
    if (this.minResaleBaseUnits != null) {
      json[r'minResaleBaseUnits'] = this.minResaleBaseUnits;
    } else {
      json[r'minResaleBaseUnits'] = null;
    }
      json[r'secondaryRoyaltyBps'] = this.secondaryRoyaltyBps;
      json[r'chainEnforceable'] = this.chainEnforceable;
      json[r'frozen'] = this.frozen;
    return json;
  }

  /// Returns a new [GetCosmDesignerTermResponseDataPolicy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCosmDesignerTermResponseDataPolicy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "GetCosmDesignerTermResponseDataPolicy[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetCosmDesignerTermResponseDataPolicy[version]" has a null value in JSON.');
        assert(json.containsKey(r'resaleAllowed'), 'Required key "GetCosmDesignerTermResponseDataPolicy[resaleAllowed]" is missing from JSON.');
        assert(json[r'resaleAllowed'] != null, 'Required key "GetCosmDesignerTermResponseDataPolicy[resaleAllowed]" has a null value in JSON.');
        assert(json.containsKey(r'secondaryRoyaltyBps'), 'Required key "GetCosmDesignerTermResponseDataPolicy[secondaryRoyaltyBps]" is missing from JSON.');
        assert(json[r'secondaryRoyaltyBps'] != null, 'Required key "GetCosmDesignerTermResponseDataPolicy[secondaryRoyaltyBps]" has a null value in JSON.');
        assert(json.containsKey(r'chainEnforceable'), 'Required key "GetCosmDesignerTermResponseDataPolicy[chainEnforceable]" is missing from JSON.');
        assert(json[r'chainEnforceable'] != null, 'Required key "GetCosmDesignerTermResponseDataPolicy[chainEnforceable]" has a null value in JSON.');
        assert(json.containsKey(r'frozen'), 'Required key "GetCosmDesignerTermResponseDataPolicy[frozen]" is missing from JSON.');
        assert(json[r'frozen'] != null, 'Required key "GetCosmDesignerTermResponseDataPolicy[frozen]" has a null value in JSON.');
        return true;
      }());

      return GetCosmDesignerTermResponseDataPolicy(
        version: num.parse('${json[r'version']}'),
        resaleAllowed: mapValueOfType<bool>(json, r'resaleAllowed')!,
        maxResaleBaseUnits: mapValueOfType<String>(json, r'maxResaleBaseUnits'),
        minResaleBaseUnits: mapValueOfType<String>(json, r'minResaleBaseUnits'),
        secondaryRoyaltyBps: num.parse('${json[r'secondaryRoyaltyBps']}'),
        chainEnforceable: mapValueOfType<bool>(json, r'chainEnforceable')!,
        frozen: mapValueOfType<bool>(json, r'frozen')!,
      );
    }
    return null;
  }

  static List<GetCosmDesignerTermResponseDataPolicy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCosmDesignerTermResponseDataPolicy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCosmDesignerTermResponseDataPolicy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCosmDesignerTermResponseDataPolicy> mapFromJson(dynamic json) {
    final map = <String, GetCosmDesignerTermResponseDataPolicy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCosmDesignerTermResponseDataPolicy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCosmDesignerTermResponseDataPolicy-objects as value to a dart map
  static Map<String, List<GetCosmDesignerTermResponseDataPolicy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCosmDesignerTermResponseDataPolicy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCosmDesignerTermResponseDataPolicy.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'resaleAllowed',
    'secondaryRoyaltyBps',
    'chainEnforceable',
    'frozen',
  };
}

