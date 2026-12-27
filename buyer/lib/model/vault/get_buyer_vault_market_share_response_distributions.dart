//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareResponseDistributions {
  /// Returns a new [GetBuyerVaultMarketShareResponseDistributions] instance.
  GetBuyerVaultMarketShareResponseDistributions({
    required this.id,
    required this.seriesId,
    required this.kind,
    required this.shares,
    required this.cents,
    required this.status,
    required this.createdAt,
  });

  String id;

  String seriesId;

  String kind;

  num shares;

  num cents;

  String status;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareResponseDistributions &&
    other.id == id &&
    other.seriesId == seriesId &&
    other.kind == kind &&
    other.shares == shares &&
    other.cents == cents &&
    other.status == status &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (seriesId.hashCode) +
    (kind.hashCode) +
    (shares.hashCode) +
    (cents.hashCode) +
    (status.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareResponseDistributions[id=$id, seriesId=$seriesId, kind=$kind, shares=$shares, cents=$cents, status=$status, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'seriesId'] = this.seriesId;
      json[r'kind'] = this.kind;
      json[r'shares'] = this.shares;
      json[r'cents'] = this.cents;
      json[r'status'] = this.status;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareResponseDistributions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareResponseDistributions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketShareResponseDistributions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketShareResponseDistributions[id]" has a null value in JSON.');
        assert(json.containsKey(r'seriesId'), 'Required key "GetBuyerVaultMarketShareResponseDistributions[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "GetBuyerVaultMarketShareResponseDistributions[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetBuyerVaultMarketShareResponseDistributions[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetBuyerVaultMarketShareResponseDistributions[kind]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetBuyerVaultMarketShareResponseDistributions[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetBuyerVaultMarketShareResponseDistributions[shares]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetBuyerVaultMarketShareResponseDistributions[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetBuyerVaultMarketShareResponseDistributions[cents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerVaultMarketShareResponseDistributions[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerVaultMarketShareResponseDistributions[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetBuyerVaultMarketShareResponseDistributions[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetBuyerVaultMarketShareResponseDistributions[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareResponseDistributions(
        id: mapValueOfType<String>(json, r'id')!,
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        shares: num.parse('${json[r'shares']}'),
        cents: num.parse('${json[r'cents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareResponseDistributions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareResponseDistributions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareResponseDistributions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareResponseDistributions> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareResponseDistributions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareResponseDistributions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareResponseDistributions-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareResponseDistributions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareResponseDistributions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareResponseDistributions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'seriesId',
    'kind',
    'shares',
    'cents',
    'status',
    'createdAt',
  };
}

