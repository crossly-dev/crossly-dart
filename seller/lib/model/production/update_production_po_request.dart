//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  String? supplierName;

  String? supplierContact;

  UpdateProductionPoRequestFreightModeEnum? freightMode;

  UpdateProductionPoRequestStatusEnum? status;

  Object? actualUnitFobCents;

  Object? actualToolingCents;

  Object? actualSamplesCents;

  Object? actualFreightCents;

  Object? actualDutyCents;

  Object? actualQcCents;

  Object? actualThreeplCents;

  Object? sampleRounds;

  UpdateProductionPoRequestQcStatusEnum? qcStatus;

  String? qcNotes;

  String? trackingCode;

  String? notes;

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
    (supplierName == null ? 0 : supplierName!.hashCode) +
    (supplierContact == null ? 0 : supplierContact!.hashCode) +
    (freightMode == null ? 0 : freightMode!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (actualUnitFobCents == null ? 0 : actualUnitFobCents!.hashCode) +
    (actualToolingCents == null ? 0 : actualToolingCents!.hashCode) +
    (actualSamplesCents == null ? 0 : actualSamplesCents!.hashCode) +
    (actualFreightCents == null ? 0 : actualFreightCents!.hashCode) +
    (actualDutyCents == null ? 0 : actualDutyCents!.hashCode) +
    (actualQcCents == null ? 0 : actualQcCents!.hashCode) +
    (actualThreeplCents == null ? 0 : actualThreeplCents!.hashCode) +
    (sampleRounds == null ? 0 : sampleRounds!.hashCode) +
    (qcStatus == null ? 0 : qcStatus!.hashCode) +
    (qcNotes == null ? 0 : qcNotes!.hashCode) +
    (trackingCode == null ? 0 : trackingCode!.hashCode) +
    (notes == null ? 0 : notes!.hashCode);

  @override
  String toString() => 'UpdateProductionPoRequest[supplierName=$supplierName, supplierContact=$supplierContact, freightMode=$freightMode, status=$status, actualUnitFobCents=$actualUnitFobCents, actualToolingCents=$actualToolingCents, actualSamplesCents=$actualSamplesCents, actualFreightCents=$actualFreightCents, actualDutyCents=$actualDutyCents, actualQcCents=$actualQcCents, actualThreeplCents=$actualThreeplCents, sampleRounds=$sampleRounds, qcStatus=$qcStatus, qcNotes=$qcNotes, trackingCode=$trackingCode, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.supplierName != null) {
      json[r'supplierName'] = this.supplierName;
    } else {
      json[r'supplierName'] = null;
    }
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
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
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
    if (this.sampleRounds != null) {
      json[r'sampleRounds'] = this.sampleRounds;
    } else {
      json[r'sampleRounds'] = null;
    }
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
    if (this.trackingCode != null) {
      json[r'trackingCode'] = this.trackingCode;
    } else {
      json[r'trackingCode'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateProductionPoRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateProductionPoRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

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

  static List<UpdateProductionPoRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateProductionPoRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateProductionPoRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateProductionPoRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateProductionPoRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateProductionPoRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateProductionPoRequest-objects as value to a dart map
  static Map<String, List<UpdateProductionPoRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateProductionPoRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateProductionPoRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateProductionPoRequestFreightModeEnum {
  sea._(r'sea'),
  air._(r'air'),
  express._(r'express'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateProductionPoRequestFreightModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateProductionPoRequestFreightModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateProductionPoRequestFreightModeEnum? fromJson(dynamic value) => UpdateProductionPoRequestFreightModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateProductionPoRequestFreightModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateProductionPoRequestFreightModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateProductionPoRequestFreightModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateProductionPoRequestFreightModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateProductionPoRequestFreightModeEnum] to String,
/// and [decode] dynamic data back to [UpdateProductionPoRequestFreightModeEnum].
class UpdateProductionPoRequestFreightModeEnumTypeTransformer {
  factory UpdateProductionPoRequestFreightModeEnumTypeTransformer() => _instance ??= const UpdateProductionPoRequestFreightModeEnumTypeTransformer._();

  const UpdateProductionPoRequestFreightModeEnumTypeTransformer._();

  String encode(UpdateProductionPoRequestFreightModeEnum data) => data._value;

  /// Returns the instance of [UpdateProductionPoRequestFreightModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateProductionPoRequestFreightModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateProductionPoRequestFreightModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sea': return UpdateProductionPoRequestFreightModeEnum.sea;
        case r'air': return UpdateProductionPoRequestFreightModeEnum.air;
        case r'express': return UpdateProductionPoRequestFreightModeEnum.express;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateProductionPoRequestFreightModeEnumTypeTransformer? _instance;
}



enum UpdateProductionPoRequestStatusEnum {
  cancelled._(r'cancelled'),
  shipped._(r'shipped'),
  received._(r'received'),
  quoted._(r'quoted'),
  sourcing._(r'sourcing'),
  sampling._(r'sampling'),
  sampleApproved._(r'sample_approved'),
  inProduction._(r'in_production'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateProductionPoRequestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateProductionPoRequestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateProductionPoRequestStatusEnum? fromJson(dynamic value) => UpdateProductionPoRequestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateProductionPoRequestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateProductionPoRequestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateProductionPoRequestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateProductionPoRequestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateProductionPoRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateProductionPoRequestStatusEnum].
class UpdateProductionPoRequestStatusEnumTypeTransformer {
  factory UpdateProductionPoRequestStatusEnumTypeTransformer() => _instance ??= const UpdateProductionPoRequestStatusEnumTypeTransformer._();

  const UpdateProductionPoRequestStatusEnumTypeTransformer._();

  String encode(UpdateProductionPoRequestStatusEnum data) => data._value;

  /// Returns the instance of [UpdateProductionPoRequestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateProductionPoRequestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateProductionPoRequestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return UpdateProductionPoRequestStatusEnum.cancelled;
        case r'shipped': return UpdateProductionPoRequestStatusEnum.shipped;
        case r'received': return UpdateProductionPoRequestStatusEnum.received;
        case r'quoted': return UpdateProductionPoRequestStatusEnum.quoted;
        case r'sourcing': return UpdateProductionPoRequestStatusEnum.sourcing;
        case r'sampling': return UpdateProductionPoRequestStatusEnum.sampling;
        case r'sample_approved': return UpdateProductionPoRequestStatusEnum.sampleApproved;
        case r'in_production': return UpdateProductionPoRequestStatusEnum.inProduction;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateProductionPoRequestStatusEnumTypeTransformer? _instance;
}



enum UpdateProductionPoRequestQcStatusEnum {
  pending._(r'pending'),
  failed._(r'failed'),
  passed._(r'passed'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateProductionPoRequestQcStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateProductionPoRequestQcStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateProductionPoRequestQcStatusEnum? fromJson(dynamic value) => UpdateProductionPoRequestQcStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateProductionPoRequestQcStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateProductionPoRequestQcStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateProductionPoRequestQcStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateProductionPoRequestQcStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateProductionPoRequestQcStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateProductionPoRequestQcStatusEnum].
class UpdateProductionPoRequestQcStatusEnumTypeTransformer {
  factory UpdateProductionPoRequestQcStatusEnumTypeTransformer() => _instance ??= const UpdateProductionPoRequestQcStatusEnumTypeTransformer._();

  const UpdateProductionPoRequestQcStatusEnumTypeTransformer._();

  String encode(UpdateProductionPoRequestQcStatusEnum data) => data._value;

  /// Returns the instance of [UpdateProductionPoRequestQcStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateProductionPoRequestQcStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateProductionPoRequestQcStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return UpdateProductionPoRequestQcStatusEnum.pending;
        case r'failed': return UpdateProductionPoRequestQcStatusEnum.failed;
        case r'passed': return UpdateProductionPoRequestQcStatusEnum.passed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateProductionPoRequestQcStatusEnumTypeTransformer? _instance;
}


