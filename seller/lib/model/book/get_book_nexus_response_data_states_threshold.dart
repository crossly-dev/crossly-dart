//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookNexusResponseDataStatesThreshold {
  /// Returns a new [GetBookNexusResponseDataStatesThreshold] instance.
  GetBookNexusResponseDataStatesThreshold({
    required this.salesCents,
    this.transactions,
    required this.requireBoth,
    this.localOnly,
  });

  /// Gross sales into the state, in cents.
  num salesCents;

  /// Separate transaction-count test; null where the state has none.
  num? transactions;

  /// True where BOTH tests must be met (Connecticut, New York); otherwise either one is enough.
  bool requireBoth;

  /// Alaska: a local-tax (ARSSTC) threshold, not a state sales tax.
  bool? localOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookNexusResponseDataStatesThreshold &&
    other.salesCents == salesCents &&
    other.transactions == transactions &&
    other.requireBoth == requireBoth &&
    other.localOnly == localOnly;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (salesCents.hashCode) +
    (transactions == null ? 0 : transactions!.hashCode) +
    (requireBoth.hashCode) +
    (localOnly == null ? 0 : localOnly!.hashCode);

  @override
  String toString() => 'GetBookNexusResponseDataStatesThreshold[salesCents=$salesCents, transactions=$transactions, requireBoth=$requireBoth, localOnly=$localOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'salesCents'] = this.salesCents;
    if (this.transactions != null) {
      json[r'transactions'] = this.transactions;
    } else {
      json[r'transactions'] = null;
    }
      json[r'requireBoth'] = this.requireBoth;
    if (this.localOnly != null) {
      json[r'localOnly'] = this.localOnly;
    } else {
      json[r'localOnly'] = null;
    }
    return json;
  }

  /// Returns a new [GetBookNexusResponseDataStatesThreshold] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookNexusResponseDataStatesThreshold? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'salesCents'), 'Required key "GetBookNexusResponseDataStatesThreshold[salesCents]" is missing from JSON.');
        assert(json[r'salesCents'] != null, 'Required key "GetBookNexusResponseDataStatesThreshold[salesCents]" has a null value in JSON.');
        assert(json.containsKey(r'requireBoth'), 'Required key "GetBookNexusResponseDataStatesThreshold[requireBoth]" is missing from JSON.');
        assert(json[r'requireBoth'] != null, 'Required key "GetBookNexusResponseDataStatesThreshold[requireBoth]" has a null value in JSON.');
        return true;
      }());

      return GetBookNexusResponseDataStatesThreshold(
        salesCents: num.parse('${json[r'salesCents']}'),
        transactions: json[r'transactions'] == null
            ? null
            : num.parse('${json[r'transactions']}'),
        requireBoth: mapValueOfType<bool>(json, r'requireBoth')!,
        localOnly: mapValueOfType<bool>(json, r'localOnly'),
      );
    }
    return null;
  }

  static List<GetBookNexusResponseDataStatesThreshold> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookNexusResponseDataStatesThreshold>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookNexusResponseDataStatesThreshold.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookNexusResponseDataStatesThreshold> mapFromJson(dynamic json) {
    final map = <String, GetBookNexusResponseDataStatesThreshold>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookNexusResponseDataStatesThreshold.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookNexusResponseDataStatesThreshold-objects as value to a dart map
  static Map<String, List<GetBookNexusResponseDataStatesThreshold>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookNexusResponseDataStatesThreshold>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookNexusResponseDataStatesThreshold.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'salesCents',
    'requireBoth',
  };
}

