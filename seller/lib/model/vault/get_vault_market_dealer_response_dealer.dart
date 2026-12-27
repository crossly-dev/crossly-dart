//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDealerResponseDealer {
  /// Returns a new [GetVaultMarketDealerResponseDealer] instance.
  GetVaultMarketDealerResponseDealer({
    required this.status,
    this.businessName,
    required this.appliedAt,
    this.approvedAt,
    this.revokeReason,
  });

  String status;

  String? businessName;

  DateTime appliedAt;

  DateTime? approvedAt;

  String? revokeReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDealerResponseDealer &&
    other.status == status &&
    other.businessName == businessName &&
    other.appliedAt == appliedAt &&
    other.approvedAt == approvedAt &&
    other.revokeReason == revokeReason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (businessName == null ? 0 : businessName!.hashCode) +
    (appliedAt.hashCode) +
    (approvedAt == null ? 0 : approvedAt!.hashCode) +
    (revokeReason == null ? 0 : revokeReason!.hashCode);

  @override
  String toString() => 'GetVaultMarketDealerResponseDealer[status=$status, businessName=$businessName, appliedAt=$appliedAt, approvedAt=$approvedAt, revokeReason=$revokeReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.businessName != null) {
      json[r'businessName'] = this.businessName;
    } else {
      json[r'businessName'] = null;
    }
      json[r'appliedAt'] = this.appliedAt.toUtc().toIso8601String();
    if (this.approvedAt != null) {
      json[r'approvedAt'] = this.approvedAt!.toUtc().toIso8601String();
    } else {
      json[r'approvedAt'] = null;
    }
    if (this.revokeReason != null) {
      json[r'revokeReason'] = this.revokeReason;
    } else {
      json[r'revokeReason'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketDealerResponseDealer] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDealerResponseDealer? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketDealerResponseDealer[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketDealerResponseDealer[status]" has a null value in JSON.');
        assert(json.containsKey(r'appliedAt'), 'Required key "GetVaultMarketDealerResponseDealer[appliedAt]" is missing from JSON.');
        assert(json[r'appliedAt'] != null, 'Required key "GetVaultMarketDealerResponseDealer[appliedAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDealerResponseDealer(
        status: mapValueOfType<String>(json, r'status')!,
        businessName: mapValueOfType<String>(json, r'businessName'),
        appliedAt: mapDateTime(json, r'appliedAt', r'')!,
        approvedAt: mapDateTime(json, r'approvedAt', r''),
        revokeReason: mapValueOfType<String>(json, r'revokeReason'),
      );
    }
    return null;
  }

  static List<GetVaultMarketDealerResponseDealer> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDealerResponseDealer>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDealerResponseDealer.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDealerResponseDealer> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDealerResponseDealer>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDealerResponseDealer.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDealerResponseDealer-objects as value to a dart map
  static Map<String, List<GetVaultMarketDealerResponseDealer>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDealerResponseDealer>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDealerResponseDealer.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'appliedAt',
  };
}

