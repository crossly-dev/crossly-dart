//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketPositionExitResponse {
  /// Returns a new [UpdateVaultMarketPositionExitResponse] instance.
  UpdateVaultMarketPositionExitResponse({
    this.id,
    this.kind,
    this.status,
    this.bookKey,
    this.entryOrderId,
    this.orderAId,
    this.orderBId,
    this.positionId,
    this.takeProfitCents,
    this.stopLossCents,
    this.trailBps,
    this.trailCents,
    this.watermarkCents,
    this.fired,
    this.reason,
    this.armedAt,
    this.doneAt,
    this.createdAt,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? id;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? status;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? bookKey;

  String? entryOrderId;

  String? orderAId;

  String? orderBId;

  String? positionId;

  Object? takeProfitCents;

  Object? stopLossCents;

  num? trailBps;

  num? trailCents;

  num? watermarkCents;

  String? fired;

  String? reason;

  String? armedAt;

  String? doneAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketPositionExitResponse &&
    other.id == id &&
    other.kind == kind &&
    other.status == status &&
    other.bookKey == bookKey &&
    other.entryOrderId == entryOrderId &&
    other.orderAId == orderAId &&
    other.orderBId == orderBId &&
    other.positionId == positionId &&
    other.takeProfitCents == takeProfitCents &&
    other.stopLossCents == stopLossCents &&
    other.trailBps == trailBps &&
    other.trailCents == trailCents &&
    other.watermarkCents == watermarkCents &&
    other.fired == fired &&
    other.reason == reason &&
    other.armedAt == armedAt &&
    other.doneAt == doneAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id == null ? 0 : id!.hashCode) +
    (kind == null ? 0 : kind!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (entryOrderId == null ? 0 : entryOrderId!.hashCode) +
    (orderAId == null ? 0 : orderAId!.hashCode) +
    (orderBId == null ? 0 : orderBId!.hashCode) +
    (positionId == null ? 0 : positionId!.hashCode) +
    (takeProfitCents == null ? 0 : takeProfitCents!.hashCode) +
    (stopLossCents == null ? 0 : stopLossCents!.hashCode) +
    (trailBps == null ? 0 : trailBps!.hashCode) +
    (trailCents == null ? 0 : trailCents!.hashCode) +
    (watermarkCents == null ? 0 : watermarkCents!.hashCode) +
    (fired == null ? 0 : fired!.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (armedAt == null ? 0 : armedAt!.hashCode) +
    (doneAt == null ? 0 : doneAt!.hashCode) +
    (createdAt == null ? 0 : createdAt!.hashCode);

  @override
  String toString() => 'UpdateVaultMarketPositionExitResponse[id=$id, kind=$kind, status=$status, bookKey=$bookKey, entryOrderId=$entryOrderId, orderAId=$orderAId, orderBId=$orderBId, positionId=$positionId, takeProfitCents=$takeProfitCents, stopLossCents=$stopLossCents, trailBps=$trailBps, trailCents=$trailCents, watermarkCents=$watermarkCents, fired=$fired, reason=$reason, armedAt=$armedAt, doneAt=$doneAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
    if (this.entryOrderId != null) {
      json[r'entryOrderId'] = this.entryOrderId;
    } else {
      json[r'entryOrderId'] = null;
    }
    if (this.orderAId != null) {
      json[r'orderAId'] = this.orderAId;
    } else {
      json[r'orderAId'] = null;
    }
    if (this.orderBId != null) {
      json[r'orderBId'] = this.orderBId;
    } else {
      json[r'orderBId'] = null;
    }
    if (this.positionId != null) {
      json[r'positionId'] = this.positionId;
    } else {
      json[r'positionId'] = null;
    }
    if (this.takeProfitCents != null) {
      json[r'takeProfitCents'] = this.takeProfitCents;
    } else {
      json[r'takeProfitCents'] = null;
    }
    if (this.stopLossCents != null) {
      json[r'stopLossCents'] = this.stopLossCents;
    } else {
      json[r'stopLossCents'] = null;
    }
    if (this.trailBps != null) {
      json[r'trailBps'] = this.trailBps;
    } else {
      json[r'trailBps'] = null;
    }
    if (this.trailCents != null) {
      json[r'trailCents'] = this.trailCents;
    } else {
      json[r'trailCents'] = null;
    }
    if (this.watermarkCents != null) {
      json[r'watermarkCents'] = this.watermarkCents;
    } else {
      json[r'watermarkCents'] = null;
    }
    if (this.fired != null) {
      json[r'fired'] = this.fired;
    } else {
      json[r'fired'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.armedAt != null) {
      json[r'armedAt'] = this.armedAt;
    } else {
      json[r'armedAt'] = null;
    }
    if (this.doneAt != null) {
      json[r'doneAt'] = this.doneAt;
    } else {
      json[r'doneAt'] = null;
    }
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt;
    } else {
      json[r'createdAt'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateVaultMarketPositionExitResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketPositionExitResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateVaultMarketPositionExitResponse(
        id: mapValueOfType<String>(json, r'id'),
        kind: mapValueOfType<String>(json, r'kind'),
        status: mapValueOfType<String>(json, r'status'),
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        entryOrderId: mapValueOfType<String>(json, r'entryOrderId'),
        orderAId: mapValueOfType<String>(json, r'orderAId'),
        orderBId: mapValueOfType<String>(json, r'orderBId'),
        positionId: mapValueOfType<String>(json, r'positionId'),
        takeProfitCents: mapValueOfType<Object>(json, r'takeProfitCents'),
        stopLossCents: mapValueOfType<Object>(json, r'stopLossCents'),
        trailBps: json[r'trailBps'] == null
            ? null
            : num.parse('${json[r'trailBps']}'),
        trailCents: json[r'trailCents'] == null
            ? null
            : num.parse('${json[r'trailCents']}'),
        watermarkCents: json[r'watermarkCents'] == null
            ? null
            : num.parse('${json[r'watermarkCents']}'),
        fired: mapValueOfType<String>(json, r'fired'),
        reason: mapValueOfType<String>(json, r'reason'),
        armedAt: mapValueOfType<String>(json, r'armedAt'),
        doneAt: mapValueOfType<String>(json, r'doneAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<UpdateVaultMarketPositionExitResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketPositionExitResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketPositionExitResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketPositionExitResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketPositionExitResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketPositionExitResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketPositionExitResponse-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketPositionExitResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketPositionExitResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketPositionExitResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

