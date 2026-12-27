//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketDealerApplyResponse {
  /// Returns a new [CreateVaultMarketDealerApplyResponse] instance.
  CreateVaultMarketDealerApplyResponse({
    required this.userId,
    required this.status,
    this.businessName,
    this.note,
    this.maxNotionalCents,
    this.maxOpenOrders,
    required this.appliedAt,
    this.approvedAt,
    this.revokedAt,
    this.revokeReason,
  });

  String userId;

  String status;

  String? businessName;

  String? note;

  num? maxNotionalCents;

  num? maxOpenOrders;

  String appliedAt;

  String? approvedAt;

  String? revokedAt;

  String? revokeReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketDealerApplyResponse &&
    other.userId == userId &&
    other.status == status &&
    other.businessName == businessName &&
    other.note == note &&
    other.maxNotionalCents == maxNotionalCents &&
    other.maxOpenOrders == maxOpenOrders &&
    other.appliedAt == appliedAt &&
    other.approvedAt == approvedAt &&
    other.revokedAt == revokedAt &&
    other.revokeReason == revokeReason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (status.hashCode) +
    (businessName == null ? 0 : businessName!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (maxNotionalCents == null ? 0 : maxNotionalCents!.hashCode) +
    (maxOpenOrders == null ? 0 : maxOpenOrders!.hashCode) +
    (appliedAt.hashCode) +
    (approvedAt == null ? 0 : approvedAt!.hashCode) +
    (revokedAt == null ? 0 : revokedAt!.hashCode) +
    (revokeReason == null ? 0 : revokeReason!.hashCode);

  @override
  String toString() => 'CreateVaultMarketDealerApplyResponse[userId=$userId, status=$status, businessName=$businessName, note=$note, maxNotionalCents=$maxNotionalCents, maxOpenOrders=$maxOpenOrders, appliedAt=$appliedAt, approvedAt=$approvedAt, revokedAt=$revokedAt, revokeReason=$revokeReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
      json[r'status'] = this.status;
    if (this.businessName != null) {
      json[r'businessName'] = this.businessName;
    } else {
      json[r'businessName'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.maxNotionalCents != null) {
      json[r'maxNotionalCents'] = this.maxNotionalCents;
    } else {
      json[r'maxNotionalCents'] = null;
    }
    if (this.maxOpenOrders != null) {
      json[r'maxOpenOrders'] = this.maxOpenOrders;
    } else {
      json[r'maxOpenOrders'] = null;
    }
      json[r'appliedAt'] = this.appliedAt;
    if (this.approvedAt != null) {
      json[r'approvedAt'] = this.approvedAt;
    } else {
      json[r'approvedAt'] = null;
    }
    if (this.revokedAt != null) {
      json[r'revokedAt'] = this.revokedAt;
    } else {
      json[r'revokedAt'] = null;
    }
    if (this.revokeReason != null) {
      json[r'revokeReason'] = this.revokeReason;
    } else {
      json[r'revokeReason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketDealerApplyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketDealerApplyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "CreateVaultMarketDealerApplyResponse[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "CreateVaultMarketDealerApplyResponse[userId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketDealerApplyResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketDealerApplyResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'appliedAt'), 'Required key "CreateVaultMarketDealerApplyResponse[appliedAt]" is missing from JSON.');
        assert(json[r'appliedAt'] != null, 'Required key "CreateVaultMarketDealerApplyResponse[appliedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketDealerApplyResponse(
        userId: mapValueOfType<String>(json, r'userId')!,
        status: mapValueOfType<String>(json, r'status')!,
        businessName: mapValueOfType<String>(json, r'businessName'),
        note: mapValueOfType<String>(json, r'note'),
        maxNotionalCents: json[r'maxNotionalCents'] == null
            ? null
            : num.parse('${json[r'maxNotionalCents']}'),
        maxOpenOrders: json[r'maxOpenOrders'] == null
            ? null
            : num.parse('${json[r'maxOpenOrders']}'),
        appliedAt: mapValueOfType<String>(json, r'appliedAt')!,
        approvedAt: mapValueOfType<String>(json, r'approvedAt'),
        revokedAt: mapValueOfType<String>(json, r'revokedAt'),
        revokeReason: mapValueOfType<String>(json, r'revokeReason'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketDealerApplyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketDealerApplyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketDealerApplyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketDealerApplyResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketDealerApplyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketDealerApplyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketDealerApplyResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketDealerApplyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketDealerApplyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketDealerApplyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'status',
    'appliedAt',
  };
}

