//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateProductionPoRequest {
  /// Returns a new [UpdateProductionPoRequest] instance.
  UpdateProductionPoRequest({
    this.supplierName,
    this.supplierContact,
    this.freightMode,
    this.status,
    this.actualUnitFobCents,
    this.actualToolingCents,
    this.actualSamplesCents,
    this.actualFreightCents,
    this.actualDutyCents,
    this.actualQcCents,
    this.actualThreeplCents,
    this.sampleRounds,
    this.qcStatus,
    this.qcNotes,
    this.trackingCode,
    this.notes,
  });

  String supplierName;

  String supplierContact;

  UpdateProductionPoRequestFreightModeEnum freightMode;

  UpdateProductionPoRequestStatusEnum status;

  Object actualUnitFobCents;

  Object actualToolingCents;

  Object actualSamplesCents;

  Object actualFreightCents;

  Object actualDutyCents;

  Object actualQcCents;

  Object actualThreeplCents;

  Object sampleRounds;

  UpdateProductionPoRequestQcStatusEnum qcStatus;

  String qcNotes;

  String trackingCode;

  String notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateProductionPoRequest &&
     other.supplierName == supplierName &&
     other.supplierContact == supplierContact &&
     other.freightMode == freightMode &&
     other.status == status &&
     other.actualUnitFobCents == actualUnitFobCents &&
     other.actualToolingCents == actualToolingCents &&
     other.actualSamplesCents == actualSamplesCents &&
     other.actualFreightCents == actualFreightCents &&
     other.actualDutyCents == actualDutyCents &&
     other.actualQcCents == actualQcCents &&
     other.actualThreeplCents == actualThreeplCents &&
     other.sampleRounds == sampleRounds &&
     other.qcStatus == qcStatus &&
     other.qcNotes == qcNotes &&
     other.trackingCode == trackingCode &&
     other.notes == notes;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (supplierName == null ? 0 : supplierName.hashCode) +
    (supplierContact == null ? 0 : supplierContact.hashCode) +
    (freightMode == null ? 0 : freightMode.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (actualUnitFobCents == null ? 0 : actualUnitFobCents.hashCode) +
    (actualToolingCents == null ? 0 : actualToolingCents.hashCode) +
    (actualSamplesCents == null ? 0 : actualSamplesCents.hashCode) +
    (actualFreightCents == null ? 0 : actualFreightCents.hashCode) +
    (actualDutyCents == null ? 0 : actualDutyCents.hashCode) +
    (actualQcCents == null ? 0 : actualQcCents.hashCode) +
    (actualThreeplCents == null ? 0 : actualThreeplCents.hashCode) +
    (sampleRounds == null ? 0 : sampleRounds.hashCode) +
    (qcStatus == null ? 0 : qcStatus.hashCode) +
    (qcNotes == null ? 0 : qcNotes.hashCode) +
    (trackingCode == null ? 0 : trackingCode.hashCode) +
    (notes == null ? 0 : notes.hashCode);

  @override
  String toString() => 'UpdateProductionPoRequest[supplierName=$supplierName, supplierContact=$supplierContact, freightMode=$freightMode, status=$status, actualUnitFobCents=$actualUnitFobCents, actualToolingCents=$actualToolingCents, actualSamplesCents=$actualSamplesCents, actualFreightCents=$actualFreightCents, actualDutyCents=$actualDutyCents, actualQcCents=$actualQcCents, actualThreeplCents=$actualThreeplCents, sampleRounds=$sampleRounds, qcStatus=$qcStatus, qcNotes=$qcNotes, trackingCode=$trackingCode, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (supplierName != null) {
      json[r'supplierName'] = supplierName;
    }
    if (supplierContact != null) {
      json[r'supplierContact'] = supplierContact;
    }
    if (freightMode != null) {
      json[r'freightMode'] = freightMode;
    }
    if (status != null) {
      json[r'status'] = status;
    }
    if (actualUnitFobCents != null) {
      json[r'actualUnitFobCents'] = actualUnitFobCents;
    }
    if (actualToolingCents != null) {
      json[r'actualToolingCents'] = actualToolingCents;
    }
    if (actualSamplesCents != null) {
      json[r'actualSamplesCents'] = actualSamplesCents;
    }
    if (actualFreightCents != null) {
      json[r'actualFreightCents'] = actualFreightCents;
    }
    if (actualDutyCents != null) {
      json[r'actualDutyCents'] = actualDutyCents;
    }
    if (actualQcCents != null) {
      json[r'actualQcCents'] = actualQcCents;
    }
    if (actualThreeplCents != null) {
      json[r'actualThreeplCents'] = actualThreeplCents;
    }
    if (sampleRounds != null) {
      json[r'sampleRounds'] = sampleRounds;
    }
    if (qcStatus != null) {
      json[r'qcStatus'] = qcStatus;
    }
    if (qcNotes != null) {
      json[r'qcNotes'] = qcNotes;
    }
    if (trackingCode != null) {
      json[r'trackingCode'] = trackingCode;
    }
    if (notes != null) {
      json[r'notes'] = notes;
    }
    return json;
  }

  /// Returns a new [UpdateProductionPoRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateProductionPoRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateProductionPoRequest(
        supplierName: mapValueOfType<String>(json, r'supplierName'),
        supplierContact: mapValueOfType<String>(json, r'supplierContact'),
        freightMode: UpdateProductionPoRequestFreightModeEnum.fromJson(json[r'freightMode']),
        status: UpdateProductionPoRequestStatusEnum.fromJson(json[r'status']),
        actualUnitFobCents: mapValueOfType<Object>(json, r'actualUnitFobCents'),
        actualToolingCents: mapValueOfType<Object>(json, r'actualToolingCents'),
        actualSamplesCents: mapValueOfType<Object>(json, r'actualSamplesCents'),
        actualFreightCents: mapValueOfType<Object>(json, r'actualFreightCents'),
        actualDutyCents: mapValueOfType<Object>(json, r'actualDutyCents'),
        actualQcCents: mapValueOfType<Object>(json, r'actualQcCents'),
        actualThreeplCents: mapValueOfType<Object>(json, r'actualThreeplCents'),
        sampleRounds: mapValueOfType<Object>(json, r'sampleRounds'),
        qcStatus: UpdateProductionPoRequestQcStatusEnum.fromJson(json[r'qcStatus']),
        qcNotes: mapValueOfType<String>(json, r'qcNotes'),
        trackingCode: mapValueOfType<String>(json, r'trackingCode'),
        notes: mapValueOfType<String>(json, r'notes'),
      );
    }
    return null;
  }

  static List<UpdateProductionPoRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateProductionPoRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateProductionPoRequest>[];

  static Map<String, UpdateProductionPoRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateProductionPoRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateProductionPoRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateProductionPoRequest-objects as value to a dart map
  static Map<String, List<UpdateProductionPoRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateProductionPoRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateProductionPoRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateProductionPoRequestFreightModeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateProductionPoRequestFreightModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sea = UpdateProductionPoRequestFreightModeEnum._(r'sea');
  static const air = UpdateProductionPoRequestFreightModeEnum._(r'air');
  static const express = UpdateProductionPoRequestFreightModeEnum._(r'express');

  /// List of all possible values in this [enum][UpdateProductionPoRequestFreightModeEnum].
  static const values = <UpdateProductionPoRequestFreightModeEnum>[
    sea,
    air,
    express,
  ];

  static UpdateProductionPoRequestFreightModeEnum fromJson(dynamic value) =>
    UpdateProductionPoRequestFreightModeEnumTypeTransformer().decode(value);

  static List<UpdateProductionPoRequestFreightModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateProductionPoRequestFreightModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateProductionPoRequestFreightModeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateProductionPoRequestFreightModeEnum] to String,
/// and [decode] dynamic data back to [UpdateProductionPoRequestFreightModeEnum].
class UpdateProductionPoRequestFreightModeEnumTypeTransformer {
  factory UpdateProductionPoRequestFreightModeEnumTypeTransformer() => _instance ??= const UpdateProductionPoRequestFreightModeEnumTypeTransformer._();

  const UpdateProductionPoRequestFreightModeEnumTypeTransformer._();

  String encode(UpdateProductionPoRequestFreightModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateProductionPoRequestFreightModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateProductionPoRequestFreightModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sea': return UpdateProductionPoRequestFreightModeEnum.sea;
        case r'air': return UpdateProductionPoRequestFreightModeEnum.air;
        case r'express': return UpdateProductionPoRequestFreightModeEnum.express;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateProductionPoRequestFreightModeEnumTypeTransformer] instance.
  static UpdateProductionPoRequestFreightModeEnumTypeTransformer _instance;
}



class UpdateProductionPoRequestStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateProductionPoRequestStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cancelled = UpdateProductionPoRequestStatusEnum._(r'cancelled');
  static const shipped = UpdateProductionPoRequestStatusEnum._(r'shipped');
  static const received = UpdateProductionPoRequestStatusEnum._(r'received');
  static const quoted = UpdateProductionPoRequestStatusEnum._(r'quoted');
  static const sourcing = UpdateProductionPoRequestStatusEnum._(r'sourcing');
  static const sampling = UpdateProductionPoRequestStatusEnum._(r'sampling');
  static const sampleApproved = UpdateProductionPoRequestStatusEnum._(r'sample_approved');
  static const inProduction = UpdateProductionPoRequestStatusEnum._(r'in_production');

  /// List of all possible values in this [enum][UpdateProductionPoRequestStatusEnum].
  static const values = <UpdateProductionPoRequestStatusEnum>[
    cancelled,
    shipped,
    received,
    quoted,
    sourcing,
    sampling,
    sampleApproved,
    inProduction,
  ];

  static UpdateProductionPoRequestStatusEnum fromJson(dynamic value) =>
    UpdateProductionPoRequestStatusEnumTypeTransformer().decode(value);

  static List<UpdateProductionPoRequestStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateProductionPoRequestStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateProductionPoRequestStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateProductionPoRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateProductionPoRequestStatusEnum].
class UpdateProductionPoRequestStatusEnumTypeTransformer {
  factory UpdateProductionPoRequestStatusEnumTypeTransformer() => _instance ??= const UpdateProductionPoRequestStatusEnumTypeTransformer._();

  const UpdateProductionPoRequestStatusEnumTypeTransformer._();

  String encode(UpdateProductionPoRequestStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateProductionPoRequestStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateProductionPoRequestStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cancelled': return UpdateProductionPoRequestStatusEnum.cancelled;
        case r'shipped': return UpdateProductionPoRequestStatusEnum.shipped;
        case r'received': return UpdateProductionPoRequestStatusEnum.received;
        case r'quoted': return UpdateProductionPoRequestStatusEnum.quoted;
        case r'sourcing': return UpdateProductionPoRequestStatusEnum.sourcing;
        case r'sampling': return UpdateProductionPoRequestStatusEnum.sampling;
        case r'sample_approved': return UpdateProductionPoRequestStatusEnum.sampleApproved;
        case r'in_production': return UpdateProductionPoRequestStatusEnum.inProduction;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateProductionPoRequestStatusEnumTypeTransformer] instance.
  static UpdateProductionPoRequestStatusEnumTypeTransformer _instance;
}



class UpdateProductionPoRequestQcStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateProductionPoRequestQcStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const pending = UpdateProductionPoRequestQcStatusEnum._(r'pending');
  static const failed = UpdateProductionPoRequestQcStatusEnum._(r'failed');
  static const passed = UpdateProductionPoRequestQcStatusEnum._(r'passed');

  /// List of all possible values in this [enum][UpdateProductionPoRequestQcStatusEnum].
  static const values = <UpdateProductionPoRequestQcStatusEnum>[
    pending,
    failed,
    passed,
  ];

  static UpdateProductionPoRequestQcStatusEnum fromJson(dynamic value) =>
    UpdateProductionPoRequestQcStatusEnumTypeTransformer().decode(value);

  static List<UpdateProductionPoRequestQcStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateProductionPoRequestQcStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateProductionPoRequestQcStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateProductionPoRequestQcStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateProductionPoRequestQcStatusEnum].
class UpdateProductionPoRequestQcStatusEnumTypeTransformer {
  factory UpdateProductionPoRequestQcStatusEnumTypeTransformer() => _instance ??= const UpdateProductionPoRequestQcStatusEnumTypeTransformer._();

  const UpdateProductionPoRequestQcStatusEnumTypeTransformer._();

  String encode(UpdateProductionPoRequestQcStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateProductionPoRequestQcStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateProductionPoRequestQcStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'pending': return UpdateProductionPoRequestQcStatusEnum.pending;
        case r'failed': return UpdateProductionPoRequestQcStatusEnum.failed;
        case r'passed': return UpdateProductionPoRequestQcStatusEnum.passed;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateProductionPoRequestQcStatusEnumTypeTransformer] instance.
  static UpdateProductionPoRequestQcStatusEnumTypeTransformer _instance;
}


