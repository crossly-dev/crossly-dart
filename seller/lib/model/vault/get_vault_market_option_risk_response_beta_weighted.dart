//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionRiskResponseBetaWeighted {
  /// Returns a new [GetVaultMarketOptionRiskResponseBetaWeighted] instance.
  GetVaultMarketOptionRiskResponseBetaWeighted({
    required this.index,
    this.indexCents,
    this.deltaIndexUnits,
    required this.note,
  });

  NameSlug index;

  num? indexCents;

  num? deltaIndexUnits;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionRiskResponseBetaWeighted &&
    other.index == index &&
    other.indexCents == indexCents &&
    other.deltaIndexUnits == deltaIndexUnits &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (indexCents == null ? 0 : indexCents!.hashCode) +
    (deltaIndexUnits == null ? 0 : deltaIndexUnits!.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionRiskResponseBetaWeighted[index=$index, indexCents=$indexCents, deltaIndexUnits=$deltaIndexUnits, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
    if (this.indexCents != null) {
      json[r'indexCents'] = this.indexCents;
    } else {
      json[r'indexCents'] = null;
    }
    if (this.deltaIndexUnits != null) {
      json[r'deltaIndexUnits'] = this.deltaIndexUnits;
    } else {
      json[r'deltaIndexUnits'] = null;
    }
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionRiskResponseBetaWeighted] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionRiskResponseBetaWeighted? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'index'), 'Required key "GetVaultMarketOptionRiskResponseBetaWeighted[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "GetVaultMarketOptionRiskResponseBetaWeighted[index]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketOptionRiskResponseBetaWeighted[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketOptionRiskResponseBetaWeighted[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionRiskResponseBetaWeighted(
        index: NameSlug.fromJson(json[r'index'])!,
        indexCents: json[r'indexCents'] == null
            ? null
            : num.parse('${json[r'indexCents']}'),
        deltaIndexUnits: json[r'deltaIndexUnits'] == null
            ? null
            : num.parse('${json[r'deltaIndexUnits']}'),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionRiskResponseBetaWeighted> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionRiskResponseBetaWeighted>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionRiskResponseBetaWeighted.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionRiskResponseBetaWeighted> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionRiskResponseBetaWeighted>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionRiskResponseBetaWeighted.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionRiskResponseBetaWeighted-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionRiskResponseBetaWeighted>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionRiskResponseBetaWeighted>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionRiskResponseBetaWeighted.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'note',
  };
}

