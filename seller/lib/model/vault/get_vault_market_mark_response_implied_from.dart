//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarkResponseImpliedFrom {
  /// Returns a new [GetVaultMarketMarkResponseImpliedFrom] instance.
  GetVaultMarketMarkResponseImpliedFrom({
    required this.relatedKey,
    required this.relation,
    this.label,
    required this.ratio,
    required this.impliedCents,
  });

  String relatedKey;

  String relation;

  String? label;

  num ratio;

  num impliedCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarkResponseImpliedFrom &&
    other.relatedKey == relatedKey &&
    other.relation == relation &&
    other.label == label &&
    other.ratio == ratio &&
    other.impliedCents == impliedCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (relatedKey.hashCode) +
    (relation.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (ratio.hashCode) +
    (impliedCents.hashCode);

  @override
  String toString() => 'GetVaultMarketMarkResponseImpliedFrom[relatedKey=$relatedKey, relation=$relation, label=$label, ratio=$ratio, impliedCents=$impliedCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'relatedKey'] = this.relatedKey;
      json[r'relation'] = this.relation;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'ratio'] = this.ratio;
      json[r'impliedCents'] = this.impliedCents;
    return json;
  }

  /// Returns a new [GetVaultMarketMarkResponseImpliedFrom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarkResponseImpliedFrom? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'relatedKey'), 'Required key "GetVaultMarketMarkResponseImpliedFrom[relatedKey]" is missing from JSON.');
        assert(json[r'relatedKey'] != null, 'Required key "GetVaultMarketMarkResponseImpliedFrom[relatedKey]" has a null value in JSON.');
        assert(json.containsKey(r'relation'), 'Required key "GetVaultMarketMarkResponseImpliedFrom[relation]" is missing from JSON.');
        assert(json[r'relation'] != null, 'Required key "GetVaultMarketMarkResponseImpliedFrom[relation]" has a null value in JSON.');
        assert(json.containsKey(r'ratio'), 'Required key "GetVaultMarketMarkResponseImpliedFrom[ratio]" is missing from JSON.');
        assert(json[r'ratio'] != null, 'Required key "GetVaultMarketMarkResponseImpliedFrom[ratio]" has a null value in JSON.');
        assert(json.containsKey(r'impliedCents'), 'Required key "GetVaultMarketMarkResponseImpliedFrom[impliedCents]" is missing from JSON.');
        assert(json[r'impliedCents'] != null, 'Required key "GetVaultMarketMarkResponseImpliedFrom[impliedCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarkResponseImpliedFrom(
        relatedKey: mapValueOfType<String>(json, r'relatedKey')!,
        relation: mapValueOfType<String>(json, r'relation')!,
        label: mapValueOfType<String>(json, r'label'),
        ratio: num.parse('${json[r'ratio']}'),
        impliedCents: num.parse('${json[r'impliedCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketMarkResponseImpliedFrom> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarkResponseImpliedFrom>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarkResponseImpliedFrom.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarkResponseImpliedFrom> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarkResponseImpliedFrom>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarkResponseImpliedFrom.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarkResponseImpliedFrom-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarkResponseImpliedFrom>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarkResponseImpliedFrom>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarkResponseImpliedFrom.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'relatedKey',
    'relation',
    'ratio',
    'impliedCents',
  };
}

