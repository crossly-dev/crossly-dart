//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAppEarningResponseLedger {
  /// Returns a new [GetAppEarningResponseLedger] instance.
  GetAppEarningResponseLedger({
    required this.id,
    required this.kind,
    required this.amountCents,
    this.basisCents,
    this.bps,
    required this.status,
    this.saleId,
    this.storefrontId,
    required this.createdAt,
  });

  String id;

  String kind;

  num amountCents;

  num? basisCents;

  num? bps;

  String status;

  String? saleId;

  /// The store the row belongs to (drizzle/1320); null while the app waits for a store.
  String? storefrontId;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAppEarningResponseLedger &&
    other.id == id &&
    other.kind == kind &&
    other.amountCents == amountCents &&
    other.basisCents == basisCents &&
    other.bps == bps &&
    other.status == status &&
    other.saleId == saleId &&
    other.storefrontId == storefrontId &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (amountCents.hashCode) +
    (basisCents == null ? 0 : basisCents!.hashCode) +
    (bps == null ? 0 : bps!.hashCode) +
    (status.hashCode) +
    (saleId == null ? 0 : saleId!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetAppEarningResponseLedger[id=$id, kind=$kind, amountCents=$amountCents, basisCents=$basisCents, bps=$bps, status=$status, saleId=$saleId, storefrontId=$storefrontId, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'amountCents'] = this.amountCents;
    if (this.basisCents != null) {
      json[r'basisCents'] = this.basisCents;
    } else {
      json[r'basisCents'] = null;
    }
    if (this.bps != null) {
      json[r'bps'] = this.bps;
    } else {
      json[r'bps'] = null;
    }
      json[r'status'] = this.status;
    if (this.saleId != null) {
      json[r'saleId'] = this.saleId;
    } else {
      json[r'saleId'] = null;
    }
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [GetAppEarningResponseLedger] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAppEarningResponseLedger? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetAppEarningResponseLedger[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetAppEarningResponseLedger[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetAppEarningResponseLedger[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetAppEarningResponseLedger[kind]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "GetAppEarningResponseLedger[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "GetAppEarningResponseLedger[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetAppEarningResponseLedger[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetAppEarningResponseLedger[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetAppEarningResponseLedger[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetAppEarningResponseLedger[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetAppEarningResponseLedger(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        basisCents: json[r'basisCents'] == null
            ? null
            : num.parse('${json[r'basisCents']}'),
        bps: json[r'bps'] == null
            ? null
            : num.parse('${json[r'bps']}'),
        status: mapValueOfType<String>(json, r'status')!,
        saleId: mapValueOfType<String>(json, r'saleId'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<GetAppEarningResponseLedger> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAppEarningResponseLedger>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAppEarningResponseLedger.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAppEarningResponseLedger> mapFromJson(dynamic json) {
    final map = <String, GetAppEarningResponseLedger>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAppEarningResponseLedger.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAppEarningResponseLedger-objects as value to a dart map
  static Map<String, List<GetAppEarningResponseLedger>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAppEarningResponseLedger>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAppEarningResponseLedger.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'amountCents',
    'status',
    'createdAt',
  };
}

