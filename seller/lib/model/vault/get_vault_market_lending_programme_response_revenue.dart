//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLendingProgrammeResponseRevenue {
  /// Returns a new [GetVaultMarketLendingProgrammeResponseRevenue] instance.
  GetVaultMarketLendingProgrammeResponseRevenue({
    required this.accruedCents,
    required this.paidCents,
    required this.unpaidCents,
    required this.note,
  });

  num accruedCents;

  num paidCents;

  num unpaidCents;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLendingProgrammeResponseRevenue &&
    other.accruedCents == accruedCents &&
    other.paidCents == paidCents &&
    other.unpaidCents == unpaidCents &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accruedCents.hashCode) +
    (paidCents.hashCode) +
    (unpaidCents.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketLendingProgrammeResponseRevenue[accruedCents=$accruedCents, paidCents=$paidCents, unpaidCents=$unpaidCents, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accruedCents'] = this.accruedCents;
      json[r'paidCents'] = this.paidCents;
      json[r'unpaidCents'] = this.unpaidCents;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketLendingProgrammeResponseRevenue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLendingProgrammeResponseRevenue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'accruedCents'), 'Required key "GetVaultMarketLendingProgrammeResponseRevenue[accruedCents]" is missing from JSON.');
        assert(json[r'accruedCents'] != null, 'Required key "GetVaultMarketLendingProgrammeResponseRevenue[accruedCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "GetVaultMarketLendingProgrammeResponseRevenue[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "GetVaultMarketLendingProgrammeResponseRevenue[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'unpaidCents'), 'Required key "GetVaultMarketLendingProgrammeResponseRevenue[unpaidCents]" is missing from JSON.');
        assert(json[r'unpaidCents'] != null, 'Required key "GetVaultMarketLendingProgrammeResponseRevenue[unpaidCents]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketLendingProgrammeResponseRevenue[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketLendingProgrammeResponseRevenue[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLendingProgrammeResponseRevenue(
        accruedCents: num.parse('${json[r'accruedCents']}'),
        paidCents: num.parse('${json[r'paidCents']}'),
        unpaidCents: num.parse('${json[r'unpaidCents']}'),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketLendingProgrammeResponseRevenue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLendingProgrammeResponseRevenue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLendingProgrammeResponseRevenue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLendingProgrammeResponseRevenue> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLendingProgrammeResponseRevenue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLendingProgrammeResponseRevenue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLendingProgrammeResponseRevenue-objects as value to a dart map
  static Map<String, List<GetVaultMarketLendingProgrammeResponseRevenue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLendingProgrammeResponseRevenue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLendingProgrammeResponseRevenue.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'accruedCents',
    'paidCents',
    'unpaidCents',
    'note',
  };
}

