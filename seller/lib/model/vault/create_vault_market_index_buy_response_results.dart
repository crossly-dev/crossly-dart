//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketIndexBuyResponseResults {
  /// Returns a new [CreateVaultMarketIndexBuyResponseResults] instance.
  CreateVaultMarketIndexBuyResponseResults({
    required this.bookKey,
    required this.ok,
    this.markCents,
    this.limitCents,
    required this.units,
    this.error,
    this.code,
    this.order,
  });

  String bookKey;

  bool ok;

  num? markCents;

  num? limitCents;

  num units;

  String? error;

  String? code;

  CreateVaultMarketIndexBuyResponseResultsOrder? order;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketIndexBuyResponseResults &&
    other.bookKey == bookKey &&
    other.ok == ok &&
    other.markCents == markCents &&
    other.limitCents == limitCents &&
    other.units == units &&
    other.error == error &&
    other.code == code &&
    other.order == order;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (ok.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (units.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (code == null ? 0 : code!.hashCode) +
    (order == null ? 0 : order!.hashCode);

  @override
  String toString() => 'CreateVaultMarketIndexBuyResponseResults[bookKey=$bookKey, ok=$ok, markCents=$markCents, limitCents=$limitCents, units=$units, error=$error, code=$code, order=$order]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'ok'] = this.ok;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
      json[r'units'] = this.units;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    if (this.order != null) {
      json[r'order'] = this.order;
    } else {
      json[r'order'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketIndexBuyResponseResults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketIndexBuyResponseResults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "CreateVaultMarketIndexBuyResponseResults[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "CreateVaultMarketIndexBuyResponseResults[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateVaultMarketIndexBuyResponseResults[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateVaultMarketIndexBuyResponseResults[ok]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "CreateVaultMarketIndexBuyResponseResults[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "CreateVaultMarketIndexBuyResponseResults[units]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketIndexBuyResponseResults(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        ok: mapValueOfType<bool>(json, r'ok')!,
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        units: num.parse('${json[r'units']}'),
        error: mapValueOfType<String>(json, r'error'),
        code: mapValueOfType<String>(json, r'code'),
        order: CreateVaultMarketIndexBuyResponseResultsOrder.fromJson(json[r'order']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketIndexBuyResponseResults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketIndexBuyResponseResults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketIndexBuyResponseResults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketIndexBuyResponseResults> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketIndexBuyResponseResults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketIndexBuyResponseResults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketIndexBuyResponseResults-objects as value to a dart map
  static Map<String, List<CreateVaultMarketIndexBuyResponseResults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketIndexBuyResponseResults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketIndexBuyResponseResults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'ok',
    'units',
  };
}

