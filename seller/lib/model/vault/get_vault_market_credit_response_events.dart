//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketCreditResponseEvents {
  /// Returns a new [GetVaultMarketCreditResponseEvents] instance.
  GetVaultMarketCreditResponseEvents({
    required this.createdAt,
    this.bookedAt,
    required this.kind,
    required this.cents,
    required this.status,
    this.note,
  });

  String createdAt;

  String? bookedAt;

  String kind;

  num cents;

  String status;

  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketCreditResponseEvents &&
    other.createdAt == createdAt &&
    other.bookedAt == bookedAt &&
    other.kind == kind &&
    other.cents == cents &&
    other.status == status &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (createdAt.hashCode) +
    (bookedAt == null ? 0 : bookedAt!.hashCode) +
    (kind.hashCode) +
    (cents.hashCode) +
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'GetVaultMarketCreditResponseEvents[createdAt=$createdAt, bookedAt=$bookedAt, kind=$kind, cents=$cents, status=$status, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'createdAt'] = this.createdAt;
    if (this.bookedAt != null) {
      json[r'bookedAt'] = this.bookedAt;
    } else {
      json[r'bookedAt'] = null;
    }
      json[r'kind'] = this.kind;
      json[r'cents'] = this.cents;
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketCreditResponseEvents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketCreditResponseEvents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketCreditResponseEvents[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketCreditResponseEvents[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketCreditResponseEvents[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketCreditResponseEvents[kind]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetVaultMarketCreditResponseEvents[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetVaultMarketCreditResponseEvents[cents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketCreditResponseEvents[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketCreditResponseEvents[status]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketCreditResponseEvents(
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        bookedAt: mapValueOfType<String>(json, r'bookedAt'),
        kind: mapValueOfType<String>(json, r'kind')!,
        cents: num.parse('${json[r'cents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<GetVaultMarketCreditResponseEvents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCreditResponseEvents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCreditResponseEvents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketCreditResponseEvents> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketCreditResponseEvents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketCreditResponseEvents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketCreditResponseEvents-objects as value to a dart map
  static Map<String, List<GetVaultMarketCreditResponseEvents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketCreditResponseEvents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketCreditResponseEvents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'createdAt',
    'kind',
    'cents',
    'status',
  };
}

