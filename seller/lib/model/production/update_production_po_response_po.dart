//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateProductionPoResponsePo {
  /// Returns a new [UpdateProductionPoResponsePo] instance.
  UpdateProductionPoResponsePo({
    required this.status,
    required this.id,
    required this.createdAt,
    required this.updatedAt,
    this.notes,
    this.supplierName,
    this.trackingCode,
    required this.merchantId,
    required this.candidateId,
    this.supplierContact,
    this.freightMode,
    this.estimateLandedCents,
    this.actualUnitFobCents,
    this.actualToolingCents,
    this.actualSamplesCents,
    this.actualFreightCents,
    this.actualDutyCents,
    this.actualQcCents,
    this.actualThreeplCents,
    this.actualLandedCents,
    required this.sampleRounds,
    this.qcStatus,
    this.qcNotes,
  });

  String status;

  String id;

  DateTime createdAt;

  DateTime updatedAt;

  String? notes;

  String? supplierName;

  String? trackingCode;

  String merchantId;

  String candidateId;

  String? supplierContact;

  String? freightMode;

  num? estimateLandedCents;

  num? actualUnitFobCents;

  num? actualToolingCents;

  num? actualSamplesCents;

  num? actualFreightCents;

  num? actualDutyCents;

  num? actualQcCents;

  num? actualThreeplCents;

  num? actualLandedCents;

  num sampleRounds;

  String? qcStatus;

  String? qcNotes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateProductionPoResponsePo &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.notes == notes &&
    other.supplierName == supplierName &&
    other.trackingCode == trackingCode &&
    other.merchantId == merchantId &&
    other.candidateId == candidateId &&
    other.supplierContact == supplierContact &&
    other.freightMode == freightMode &&
    other.estimateLandedCents == estimateLandedCents &&
    other.actualUnitFobCents == actualUnitFobCents &&
    other.actualToolingCents == actualToolingCents &&
    other.actualSamplesCents == actualSamplesCents &&
    other.actualFreightCents == actualFreightCents &&
    other.actualDutyCents == actualDutyCents &&
    other.actualQcCents == actualQcCents &&
    other.actualThreeplCents == actualThreeplCents &&
    other.actualLandedCents == actualLandedCents &&
    other.sampleRounds == sampleRounds &&
    other.qcStatus == qcStatus &&
    other.qcNotes == qcNotes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (supplierName == null ? 0 : supplierName!.hashCode) +
    (trackingCode == null ? 0 : trackingCode!.hashCode) +
    (merchantId.hashCode) +
    (candidateId.hashCode) +
    (supplierContact == null ? 0 : supplierContact!.hashCode) +
    (freightMode == null ? 0 : freightMode!.hashCode) +
    (estimateLandedCents == null ? 0 : estimateLandedCents!.hashCode) +
    (actualUnitFobCents == null ? 0 : actualUnitFobCents!.hashCode) +
    (actualToolingCents == null ? 0 : actualToolingCents!.hashCode) +
    (actualSamplesCents == null ? 0 : actualSamplesCents!.hashCode) +
    (actualFreightCents == null ? 0 : actualFreightCents!.hashCode) +
    (actualDutyCents == null ? 0 : actualDutyCents!.hashCode) +
    (actualQcCents == null ? 0 : actualQcCents!.hashCode) +
    (actualThreeplCents == null ? 0 : actualThreeplCents!.hashCode) +
    (actualLandedCents == null ? 0 : actualLandedCents!.hashCode) +
    (sampleRounds.hashCode) +
    (qcStatus == null ? 0 : qcStatus!.hashCode) +
    (qcNotes == null ? 0 : qcNotes!.hashCode);

  @override
  String toString() => 'UpdateProductionPoResponsePo[status=$status, id=$id, createdAt=$createdAt, updatedAt=$updatedAt, notes=$notes, supplierName=$supplierName, trackingCode=$trackingCode, merchantId=$merchantId, candidateId=$candidateId, supplierContact=$supplierContact, freightMode=$freightMode, estimateLandedCents=$estimateLandedCents, actualUnitFobCents=$actualUnitFobCents, actualToolingCents=$actualToolingCents, actualSamplesCents=$actualSamplesCents, actualFreightCents=$actualFreightCents, actualDutyCents=$actualDutyCents, actualQcCents=$actualQcCents, actualThreeplCents=$actualThreeplCents, actualLandedCents=$actualLandedCents, sampleRounds=$sampleRounds, qcStatus=$qcStatus, qcNotes=$qcNotes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.supplierName != null) {
      json[r'supplierName'] = this.supplierName;
    } else {
      json[r'supplierName'] = null;
    }
    if (this.trackingCode != null) {
      json[r'trackingCode'] = this.trackingCode;
    } else {
      json[r'trackingCode'] = null;
    }
      json[r'merchantId'] = this.merchantId;
      json[r'candidateId'] = this.candidateId;
    if (this.supplierContact != null) {
      json[r'supplierContact'] = this.supplierContact;
    } else {
      json[r'supplierContact'] = null;
    }
    if (this.freightMode != null) {
      json[r'freightMode'] = this.freightMode;
    } else {
      json[r'freightMode'] = null;
    }
    if (this.estimateLandedCents != null) {
      json[r'estimateLandedCents'] = this.estimateLandedCents;
    } else {
      json[r'estimateLandedCents'] = null;
    }
    if (this.actualUnitFobCents != null) {
      json[r'actualUnitFobCents'] = this.actualUnitFobCents;
    } else {
      json[r'actualUnitFobCents'] = null;
    }
    if (this.actualToolingCents != null) {
      json[r'actualToolingCents'] = this.actualToolingCents;
    } else {
      json[r'actualToolingCents'] = null;
    }
    if (this.actualSamplesCents != null) {
      json[r'actualSamplesCents'] = this.actualSamplesCents;
    } else {
      json[r'actualSamplesCents'] = null;
    }
    if (this.actualFreightCents != null) {
      json[r'actualFreightCents'] = this.actualFreightCents;
    } else {
      json[r'actualFreightCents'] = null;
    }
    if (this.actualDutyCents != null) {
      json[r'actualDutyCents'] = this.actualDutyCents;
    } else {
      json[r'actualDutyCents'] = null;
    }
    if (this.actualQcCents != null) {
      json[r'actualQcCents'] = this.actualQcCents;
    } else {
      json[r'actualQcCents'] = null;
    }
    if (this.actualThreeplCents != null) {
      json[r'actualThreeplCents'] = this.actualThreeplCents;
    } else {
      json[r'actualThreeplCents'] = null;
    }
    if (this.actualLandedCents != null) {
      json[r'actualLandedCents'] = this.actualLandedCents;
    } else {
      json[r'actualLandedCents'] = null;
    }
      json[r'sampleRounds'] = this.sampleRounds;
    if (this.qcStatus != null) {
      json[r'qcStatus'] = this.qcStatus;
    } else {
      json[r'qcStatus'] = null;
    }
    if (this.qcNotes != null) {
      json[r'qcNotes'] = this.qcNotes;
    } else {
      json[r'qcNotes'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateProductionPoResponsePo] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateProductionPoResponsePo? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "UpdateProductionPoResponsePo[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "UpdateProductionPoResponsePo[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "UpdateProductionPoResponsePo[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateProductionPoResponsePo[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "UpdateProductionPoResponsePo[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "UpdateProductionPoResponsePo[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "UpdateProductionPoResponsePo[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "UpdateProductionPoResponsePo[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'merchantId'), 'Required key "UpdateProductionPoResponsePo[merchantId]" is missing from JSON.');
        assert(json[r'merchantId'] != null, 'Required key "UpdateProductionPoResponsePo[merchantId]" has a null value in JSON.');
        assert(json.containsKey(r'candidateId'), 'Required key "UpdateProductionPoResponsePo[candidateId]" is missing from JSON.');
        assert(json[r'candidateId'] != null, 'Required key "UpdateProductionPoResponsePo[candidateId]" has a null value in JSON.');
        assert(json.containsKey(r'sampleRounds'), 'Required key "UpdateProductionPoResponsePo[sampleRounds]" is missing from JSON.');
        assert(json[r'sampleRounds'] != null, 'Required key "UpdateProductionPoResponsePo[sampleRounds]" has a null value in JSON.');
        return true;
      }());

      return UpdateProductionPoResponsePo(
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        notes: mapValueOfType<String>(json, r'notes'),
        supplierName: mapValueOfType<String>(json, r'supplierName'),
        trackingCode: mapValueOfType<String>(json, r'trackingCode'),
        merchantId: mapValueOfType<String>(json, r'merchantId')!,
        candidateId: mapValueOfType<String>(json, r'candidateId')!,
        supplierContact: mapValueOfType<String>(json, r'supplierContact'),
        freightMode: mapValueOfType<String>(json, r'freightMode'),
        estimateLandedCents: json[r'estimateLandedCents'] == null
            ? null
            : num.parse('${json[r'estimateLandedCents']}'),
        actualUnitFobCents: json[r'actualUnitFobCents'] == null
            ? null
            : num.parse('${json[r'actualUnitFobCents']}'),
        actualToolingCents: json[r'actualToolingCents'] == null
            ? null
            : num.parse('${json[r'actualToolingCents']}'),
        actualSamplesCents: json[r'actualSamplesCents'] == null
            ? null
            : num.parse('${json[r'actualSamplesCents']}'),
        actualFreightCents: json[r'actualFreightCents'] == null
            ? null
            : num.parse('${json[r'actualFreightCents']}'),
        actualDutyCents: json[r'actualDutyCents'] == null
            ? null
            : num.parse('${json[r'actualDutyCents']}'),
        actualQcCents: json[r'actualQcCents'] == null
            ? null
            : num.parse('${json[r'actualQcCents']}'),
        actualThreeplCents: json[r'actualThreeplCents'] == null
            ? null
            : num.parse('${json[r'actualThreeplCents']}'),
        actualLandedCents: json[r'actualLandedCents'] == null
            ? null
            : num.parse('${json[r'actualLandedCents']}'),
        sampleRounds: num.parse('${json[r'sampleRounds']}'),
        qcStatus: mapValueOfType<String>(json, r'qcStatus'),
        qcNotes: mapValueOfType<String>(json, r'qcNotes'),
      );
    }
    return null;
  }

  static List<UpdateProductionPoResponsePo> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateProductionPoResponsePo>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateProductionPoResponsePo.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateProductionPoResponsePo> mapFromJson(dynamic json) {
    final map = <String, UpdateProductionPoResponsePo>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateProductionPoResponsePo.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateProductionPoResponsePo-objects as value to a dart map
  static Map<String, List<UpdateProductionPoResponsePo>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateProductionPoResponsePo>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateProductionPoResponsePo.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'updatedAt',
    'merchantId',
    'candidateId',
    'sampleRounds',
  };
}

