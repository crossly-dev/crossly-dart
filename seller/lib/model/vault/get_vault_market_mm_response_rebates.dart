//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMmResponseRebates {
  /// Returns a new [GetVaultMarketMmResponseRebates] instance.
  GetVaultMarketMmResponseRebates({
    required this.id,
    required this.period,
    required this.bookKey,
    required this.program,
    required this.cents,
    required this.status,
    this.paidAt,
  });

  String id;

  String period;

  String bookKey;

  String program;

  num cents;

  String status;

  String? paidAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMmResponseRebates &&
    other.id == id &&
    other.period == period &&
    other.bookKey == bookKey &&
    other.program == program &&
    other.cents == cents &&
    other.status == status &&
    other.paidAt == paidAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (period.hashCode) +
    (bookKey.hashCode) +
    (program.hashCode) +
    (cents.hashCode) +
    (status.hashCode) +
    (paidAt == null ? 0 : paidAt!.hashCode);

  @override
  String toString() => 'GetVaultMarketMmResponseRebates[id=$id, period=$period, bookKey=$bookKey, program=$program, cents=$cents, status=$status, paidAt=$paidAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'period'] = this.period;
      json[r'bookKey'] = this.bookKey;
      json[r'program'] = this.program;
      json[r'cents'] = this.cents;
      json[r'status'] = this.status;
    if (this.paidAt != null) {
      json[r'paidAt'] = this.paidAt;
    } else {
      json[r'paidAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketMmResponseRebates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMmResponseRebates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketMmResponseRebates[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketMmResponseRebates[id]" has a null value in JSON.');
        assert(json.containsKey(r'period'), 'Required key "GetVaultMarketMmResponseRebates[period]" is missing from JSON.');
        assert(json[r'period'] != null, 'Required key "GetVaultMarketMmResponseRebates[period]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketMmResponseRebates[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketMmResponseRebates[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'program'), 'Required key "GetVaultMarketMmResponseRebates[program]" is missing from JSON.');
        assert(json[r'program'] != null, 'Required key "GetVaultMarketMmResponseRebates[program]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetVaultMarketMmResponseRebates[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetVaultMarketMmResponseRebates[cents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketMmResponseRebates[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketMmResponseRebates[status]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMmResponseRebates(
        id: mapValueOfType<String>(json, r'id')!,
        period: mapValueOfType<String>(json, r'period')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        program: mapValueOfType<String>(json, r'program')!,
        cents: num.parse('${json[r'cents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        paidAt: mapValueOfType<String>(json, r'paidAt'),
      );
    }
    return null;
  }

  static List<GetVaultMarketMmResponseRebates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMmResponseRebates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMmResponseRebates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMmResponseRebates> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMmResponseRebates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMmResponseRebates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMmResponseRebates-objects as value to a dart map
  static Map<String, List<GetVaultMarketMmResponseRebates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMmResponseRebates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMmResponseRebates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'period',
    'bookKey',
    'program',
    'cents',
    'status',
  };
}

