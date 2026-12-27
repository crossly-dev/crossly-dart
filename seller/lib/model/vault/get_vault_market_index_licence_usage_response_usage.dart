//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexLicenceUsageResponseUsage {
  /// Returns a new [GetVaultMarketIndexLicenceUsageResponseUsage] instance.
  GetVaultMarketIndexLicenceUsageResponseUsage({
    this.indexSlug,
    required this.endpoint,
    required this.dcm,
    required this.reads,
    required this.firstAt,
    required this.lastAt,
  });

  String? indexSlug;

  String endpoint;

  String dcm;

  num reads;

  String firstAt;

  String lastAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexLicenceUsageResponseUsage &&
    other.indexSlug == indexSlug &&
    other.endpoint == endpoint &&
    other.dcm == dcm &&
    other.reads == reads &&
    other.firstAt == firstAt &&
    other.lastAt == lastAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (indexSlug == null ? 0 : indexSlug!.hashCode) +
    (endpoint.hashCode) +
    (dcm.hashCode) +
    (reads.hashCode) +
    (firstAt.hashCode) +
    (lastAt.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexLicenceUsageResponseUsage[indexSlug=$indexSlug, endpoint=$endpoint, dcm=$dcm, reads=$reads, firstAt=$firstAt, lastAt=$lastAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.indexSlug != null) {
      json[r'indexSlug'] = this.indexSlug;
    } else {
      json[r'indexSlug'] = null;
    }
      json[r'endpoint'] = this.endpoint;
      json[r'dcm'] = this.dcm;
      json[r'reads'] = this.reads;
      json[r'firstAt'] = this.firstAt;
      json[r'lastAt'] = this.lastAt;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexLicenceUsageResponseUsage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexLicenceUsageResponseUsage? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'endpoint'), 'Required key "GetVaultMarketIndexLicenceUsageResponseUsage[endpoint]" is missing from JSON.');
        assert(json[r'endpoint'] != null, 'Required key "GetVaultMarketIndexLicenceUsageResponseUsage[endpoint]" has a null value in JSON.');
        assert(json.containsKey(r'dcm'), 'Required key "GetVaultMarketIndexLicenceUsageResponseUsage[dcm]" is missing from JSON.');
        assert(json[r'dcm'] != null, 'Required key "GetVaultMarketIndexLicenceUsageResponseUsage[dcm]" has a null value in JSON.');
        assert(json.containsKey(r'reads'), 'Required key "GetVaultMarketIndexLicenceUsageResponseUsage[reads]" is missing from JSON.');
        assert(json[r'reads'] != null, 'Required key "GetVaultMarketIndexLicenceUsageResponseUsage[reads]" has a null value in JSON.');
        assert(json.containsKey(r'firstAt'), 'Required key "GetVaultMarketIndexLicenceUsageResponseUsage[firstAt]" is missing from JSON.');
        assert(json[r'firstAt'] != null, 'Required key "GetVaultMarketIndexLicenceUsageResponseUsage[firstAt]" has a null value in JSON.');
        assert(json.containsKey(r'lastAt'), 'Required key "GetVaultMarketIndexLicenceUsageResponseUsage[lastAt]" is missing from JSON.');
        assert(json[r'lastAt'] != null, 'Required key "GetVaultMarketIndexLicenceUsageResponseUsage[lastAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexLicenceUsageResponseUsage(
        indexSlug: mapValueOfType<String>(json, r'indexSlug'),
        endpoint: mapValueOfType<String>(json, r'endpoint')!,
        dcm: mapValueOfType<String>(json, r'dcm')!,
        reads: num.parse('${json[r'reads']}'),
        firstAt: mapValueOfType<String>(json, r'firstAt')!,
        lastAt: mapValueOfType<String>(json, r'lastAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexLicenceUsageResponseUsage> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexLicenceUsageResponseUsage>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexLicenceUsageResponseUsage.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexLicenceUsageResponseUsage> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexLicenceUsageResponseUsage>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexLicenceUsageResponseUsage.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexLicenceUsageResponseUsage-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexLicenceUsageResponseUsage>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexLicenceUsageResponseUsage>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexLicenceUsageResponseUsage.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'endpoint',
    'dcm',
    'reads',
    'firstAt',
    'lastAt',
  };
}

