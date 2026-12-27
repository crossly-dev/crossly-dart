//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDigestPreviewResponseValue {
  /// Returns a new [GetVaultMarketDigestPreviewResponseValue] instance.
  GetVaultMarketDigestPreviewResponseValue({
    required this.markedNowCents,
    required this.markedUnits,
    required this.unmarkedUnits,
    required this.comparableUnits,
    required this.comparableNowCents,
    required this.comparableThenCents,
    this.changeBps,
  });

  /// Marked units valued at today's display mark.
  num markedNowCents;

  num markedUnits;

  /// Units whose key has no display mark: counted, never valued.
  num unmarkedUnits;

  /// The units marked both now and a week ago: what moved, like for like.
  num comparableUnits;

  num comparableNowCents;

  num comparableThenCents;

  num? changeBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDigestPreviewResponseValue &&
    other.markedNowCents == markedNowCents &&
    other.markedUnits == markedUnits &&
    other.unmarkedUnits == unmarkedUnits &&
    other.comparableUnits == comparableUnits &&
    other.comparableNowCents == comparableNowCents &&
    other.comparableThenCents == comparableThenCents &&
    other.changeBps == changeBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (markedNowCents.hashCode) +
    (markedUnits.hashCode) +
    (unmarkedUnits.hashCode) +
    (comparableUnits.hashCode) +
    (comparableNowCents.hashCode) +
    (comparableThenCents.hashCode) +
    (changeBps == null ? 0 : changeBps!.hashCode);

  @override
  String toString() => 'GetVaultMarketDigestPreviewResponseValue[markedNowCents=$markedNowCents, markedUnits=$markedUnits, unmarkedUnits=$unmarkedUnits, comparableUnits=$comparableUnits, comparableNowCents=$comparableNowCents, comparableThenCents=$comparableThenCents, changeBps=$changeBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'markedNowCents'] = this.markedNowCents;
      json[r'markedUnits'] = this.markedUnits;
      json[r'unmarkedUnits'] = this.unmarkedUnits;
      json[r'comparableUnits'] = this.comparableUnits;
      json[r'comparableNowCents'] = this.comparableNowCents;
      json[r'comparableThenCents'] = this.comparableThenCents;
    if (this.changeBps != null) {
      json[r'changeBps'] = this.changeBps;
    } else {
      json[r'changeBps'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketDigestPreviewResponseValue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDigestPreviewResponseValue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'markedNowCents'), 'Required key "GetVaultMarketDigestPreviewResponseValue[markedNowCents]" is missing from JSON.');
        assert(json[r'markedNowCents'] != null, 'Required key "GetVaultMarketDigestPreviewResponseValue[markedNowCents]" has a null value in JSON.');
        assert(json.containsKey(r'markedUnits'), 'Required key "GetVaultMarketDigestPreviewResponseValue[markedUnits]" is missing from JSON.');
        assert(json[r'markedUnits'] != null, 'Required key "GetVaultMarketDigestPreviewResponseValue[markedUnits]" has a null value in JSON.');
        assert(json.containsKey(r'unmarkedUnits'), 'Required key "GetVaultMarketDigestPreviewResponseValue[unmarkedUnits]" is missing from JSON.');
        assert(json[r'unmarkedUnits'] != null, 'Required key "GetVaultMarketDigestPreviewResponseValue[unmarkedUnits]" has a null value in JSON.');
        assert(json.containsKey(r'comparableUnits'), 'Required key "GetVaultMarketDigestPreviewResponseValue[comparableUnits]" is missing from JSON.');
        assert(json[r'comparableUnits'] != null, 'Required key "GetVaultMarketDigestPreviewResponseValue[comparableUnits]" has a null value in JSON.');
        assert(json.containsKey(r'comparableNowCents'), 'Required key "GetVaultMarketDigestPreviewResponseValue[comparableNowCents]" is missing from JSON.');
        assert(json[r'comparableNowCents'] != null, 'Required key "GetVaultMarketDigestPreviewResponseValue[comparableNowCents]" has a null value in JSON.');
        assert(json.containsKey(r'comparableThenCents'), 'Required key "GetVaultMarketDigestPreviewResponseValue[comparableThenCents]" is missing from JSON.');
        assert(json[r'comparableThenCents'] != null, 'Required key "GetVaultMarketDigestPreviewResponseValue[comparableThenCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDigestPreviewResponseValue(
        markedNowCents: num.parse('${json[r'markedNowCents']}'),
        markedUnits: num.parse('${json[r'markedUnits']}'),
        unmarkedUnits: num.parse('${json[r'unmarkedUnits']}'),
        comparableUnits: num.parse('${json[r'comparableUnits']}'),
        comparableNowCents: num.parse('${json[r'comparableNowCents']}'),
        comparableThenCents: num.parse('${json[r'comparableThenCents']}'),
        changeBps: json[r'changeBps'] == null
            ? null
            : num.parse('${json[r'changeBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketDigestPreviewResponseValue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDigestPreviewResponseValue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDigestPreviewResponseValue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDigestPreviewResponseValue> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDigestPreviewResponseValue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDigestPreviewResponseValue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDigestPreviewResponseValue-objects as value to a dart map
  static Map<String, List<GetVaultMarketDigestPreviewResponseValue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDigestPreviewResponseValue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDigestPreviewResponseValue.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'markedNowCents',
    'markedUnits',
    'unmarkedUnits',
    'comparableUnits',
    'comparableNowCents',
    'comparableThenCents',
  };
}

