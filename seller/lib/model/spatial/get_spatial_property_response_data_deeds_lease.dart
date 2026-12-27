//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPropertyResponseDataDeedsLease {
  /// Returns a new [GetSpatialPropertyResponseDataDeedsLease] instance.
  GetSpatialPropertyResponseDataDeedsLease({
    required this.status,
    required this.id,
    required this.createdAt,
    required this.ownerUserId,
    this.endedAt,
    this.rail,
    required this.plotId,
    this.paidThrough,
    required this.deedId,
    this.tenantUserId,
    this.tenantSceneId,
    required this.rentWeeklyCents,
    this.termsFrozenAt,
    this.endReason,
    required this.autopay,
    this.address,
    this.label,
    this.tenantName,
  });

  String status;

  String id;

  DateTime createdAt;

  String ownerUserId;

  DateTime? endedAt;

  String? rail;

  String plotId;

  DateTime? paidThrough;

  String deedId;

  String? tenantUserId;

  String? tenantSceneId;

  num rentWeeklyCents;

  DateTime? termsFrozenAt;

  String? endReason;

  bool autopay;

  String? address;

  String? label;

  String? tenantName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPropertyResponseDataDeedsLease &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.ownerUserId == ownerUserId &&
    other.endedAt == endedAt &&
    other.rail == rail &&
    other.plotId == plotId &&
    other.paidThrough == paidThrough &&
    other.deedId == deedId &&
    other.tenantUserId == tenantUserId &&
    other.tenantSceneId == tenantSceneId &&
    other.rentWeeklyCents == rentWeeklyCents &&
    other.termsFrozenAt == termsFrozenAt &&
    other.endReason == endReason &&
    other.autopay == autopay &&
    other.address == address &&
    other.label == label &&
    other.tenantName == tenantName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (ownerUserId.hashCode) +
    (endedAt == null ? 0 : endedAt!.hashCode) +
    (rail == null ? 0 : rail!.hashCode) +
    (plotId.hashCode) +
    (paidThrough == null ? 0 : paidThrough!.hashCode) +
    (deedId.hashCode) +
    (tenantUserId == null ? 0 : tenantUserId!.hashCode) +
    (tenantSceneId == null ? 0 : tenantSceneId!.hashCode) +
    (rentWeeklyCents.hashCode) +
    (termsFrozenAt == null ? 0 : termsFrozenAt!.hashCode) +
    (endReason == null ? 0 : endReason!.hashCode) +
    (autopay.hashCode) +
    (address == null ? 0 : address!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (tenantName == null ? 0 : tenantName!.hashCode);

  @override
  String toString() => 'GetSpatialPropertyResponseDataDeedsLease[status=$status, id=$id, createdAt=$createdAt, ownerUserId=$ownerUserId, endedAt=$endedAt, rail=$rail, plotId=$plotId, paidThrough=$paidThrough, deedId=$deedId, tenantUserId=$tenantUserId, tenantSceneId=$tenantSceneId, rentWeeklyCents=$rentWeeklyCents, termsFrozenAt=$termsFrozenAt, endReason=$endReason, autopay=$autopay, address=$address, label=$label, tenantName=$tenantName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'ownerUserId'] = this.ownerUserId;
    if (this.endedAt != null) {
      json[r'endedAt'] = this.endedAt!.toUtc().toIso8601String();
    } else {
      json[r'endedAt'] = null;
    }
    if (this.rail != null) {
      json[r'rail'] = this.rail;
    } else {
      json[r'rail'] = null;
    }
      json[r'plotId'] = this.plotId;
    if (this.paidThrough != null) {
      json[r'paidThrough'] = this.paidThrough!.toUtc().toIso8601String();
    } else {
      json[r'paidThrough'] = null;
    }
      json[r'deedId'] = this.deedId;
    if (this.tenantUserId != null) {
      json[r'tenantUserId'] = this.tenantUserId;
    } else {
      json[r'tenantUserId'] = null;
    }
    if (this.tenantSceneId != null) {
      json[r'tenantSceneId'] = this.tenantSceneId;
    } else {
      json[r'tenantSceneId'] = null;
    }
      json[r'rentWeeklyCents'] = this.rentWeeklyCents;
    if (this.termsFrozenAt != null) {
      json[r'termsFrozenAt'] = this.termsFrozenAt!.toUtc().toIso8601String();
    } else {
      json[r'termsFrozenAt'] = null;
    }
    if (this.endReason != null) {
      json[r'endReason'] = this.endReason;
    } else {
      json[r'endReason'] = null;
    }
      json[r'autopay'] = this.autopay;
    if (this.address != null) {
      json[r'address'] = this.address;
    } else {
      json[r'address'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.tenantName != null) {
      json[r'tenantName'] = this.tenantName;
    } else {
      json[r'tenantName'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialPropertyResponseDataDeedsLease] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPropertyResponseDataDeedsLease? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetSpatialPropertyResponseDataDeedsLease[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetSpatialPropertyResponseDataDeedsLease[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetSpatialPropertyResponseDataDeedsLease[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSpatialPropertyResponseDataDeedsLease[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetSpatialPropertyResponseDataDeedsLease[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetSpatialPropertyResponseDataDeedsLease[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'ownerUserId'), 'Required key "GetSpatialPropertyResponseDataDeedsLease[ownerUserId]" is missing from JSON.');
        assert(json[r'ownerUserId'] != null, 'Required key "GetSpatialPropertyResponseDataDeedsLease[ownerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'plotId'), 'Required key "GetSpatialPropertyResponseDataDeedsLease[plotId]" is missing from JSON.');
        assert(json[r'plotId'] != null, 'Required key "GetSpatialPropertyResponseDataDeedsLease[plotId]" has a null value in JSON.');
        assert(json.containsKey(r'deedId'), 'Required key "GetSpatialPropertyResponseDataDeedsLease[deedId]" is missing from JSON.');
        assert(json[r'deedId'] != null, 'Required key "GetSpatialPropertyResponseDataDeedsLease[deedId]" has a null value in JSON.');
        assert(json.containsKey(r'rentWeeklyCents'), 'Required key "GetSpatialPropertyResponseDataDeedsLease[rentWeeklyCents]" is missing from JSON.');
        assert(json[r'rentWeeklyCents'] != null, 'Required key "GetSpatialPropertyResponseDataDeedsLease[rentWeeklyCents]" has a null value in JSON.');
        assert(json.containsKey(r'autopay'), 'Required key "GetSpatialPropertyResponseDataDeedsLease[autopay]" is missing from JSON.');
        assert(json[r'autopay'] != null, 'Required key "GetSpatialPropertyResponseDataDeedsLease[autopay]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPropertyResponseDataDeedsLease(
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        ownerUserId: mapValueOfType<String>(json, r'ownerUserId')!,
        endedAt: mapDateTime(json, r'endedAt', r''),
        rail: mapValueOfType<String>(json, r'rail'),
        plotId: mapValueOfType<String>(json, r'plotId')!,
        paidThrough: mapDateTime(json, r'paidThrough', r''),
        deedId: mapValueOfType<String>(json, r'deedId')!,
        tenantUserId: mapValueOfType<String>(json, r'tenantUserId'),
        tenantSceneId: mapValueOfType<String>(json, r'tenantSceneId'),
        rentWeeklyCents: num.parse('${json[r'rentWeeklyCents']}'),
        termsFrozenAt: mapDateTime(json, r'termsFrozenAt', r''),
        endReason: mapValueOfType<String>(json, r'endReason'),
        autopay: mapValueOfType<bool>(json, r'autopay')!,
        address: mapValueOfType<String>(json, r'address'),
        label: mapValueOfType<String>(json, r'label'),
        tenantName: mapValueOfType<String>(json, r'tenantName'),
      );
    }
    return null;
  }

  static List<GetSpatialPropertyResponseDataDeedsLease> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPropertyResponseDataDeedsLease>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPropertyResponseDataDeedsLease.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPropertyResponseDataDeedsLease> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPropertyResponseDataDeedsLease>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPropertyResponseDataDeedsLease.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPropertyResponseDataDeedsLease-objects as value to a dart map
  static Map<String, List<GetSpatialPropertyResponseDataDeedsLease>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPropertyResponseDataDeedsLease>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPropertyResponseDataDeedsLease.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'ownerUserId',
    'plotId',
    'deedId',
    'rentWeeklyCents',
    'autopay',
  };
}

