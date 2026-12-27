//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductionPoReconcileResponseReconciliation {
  /// Returns a new [GetProductionPoReconcileResponseReconciliation] instance.
  GetProductionPoReconcileResponseReconciliation({
    this.estimateLandedCents,
    this.actualLandedCents,
    this.varianceCents,
    this.variancePct,
    this.overCollected,
  });

  num? estimateLandedCents;

  num? actualLandedCents;

  num? varianceCents;

  num? variancePct;

  bool? overCollected;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductionPoReconcileResponseReconciliation &&
    other.estimateLandedCents == estimateLandedCents &&
    other.actualLandedCents == actualLandedCents &&
    other.varianceCents == varianceCents &&
    other.variancePct == variancePct &&
    other.overCollected == overCollected;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (estimateLandedCents == null ? 0 : estimateLandedCents!.hashCode) +
    (actualLandedCents == null ? 0 : actualLandedCents!.hashCode) +
    (varianceCents == null ? 0 : varianceCents!.hashCode) +
    (variancePct == null ? 0 : variancePct!.hashCode) +
    (overCollected == null ? 0 : overCollected!.hashCode);

  @override
  String toString() => 'GetProductionPoReconcileResponseReconciliation[estimateLandedCents=$estimateLandedCents, actualLandedCents=$actualLandedCents, varianceCents=$varianceCents, variancePct=$variancePct, overCollected=$overCollected]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.estimateLandedCents != null) {
      json[r'estimateLandedCents'] = this.estimateLandedCents;
    } else {
      json[r'estimateLandedCents'] = null;
    }
    if (this.actualLandedCents != null) {
      json[r'actualLandedCents'] = this.actualLandedCents;
    } else {
      json[r'actualLandedCents'] = null;
    }
    if (this.varianceCents != null) {
      json[r'varianceCents'] = this.varianceCents;
    } else {
      json[r'varianceCents'] = null;
    }
    if (this.variancePct != null) {
      json[r'variancePct'] = this.variancePct;
    } else {
      json[r'variancePct'] = null;
    }
    if (this.overCollected != null) {
      json[r'overCollected'] = this.overCollected;
    } else {
      json[r'overCollected'] = null;
    }
    return json;
  }

  /// Returns a new [GetProductionPoReconcileResponseReconciliation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductionPoReconcileResponseReconciliation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetProductionPoReconcileResponseReconciliation(
        estimateLandedCents: json[r'estimateLandedCents'] == null
            ? null
            : num.parse('${json[r'estimateLandedCents']}'),
        actualLandedCents: json[r'actualLandedCents'] == null
            ? null
            : num.parse('${json[r'actualLandedCents']}'),
        varianceCents: json[r'varianceCents'] == null
            ? null
            : num.parse('${json[r'varianceCents']}'),
        variancePct: json[r'variancePct'] == null
            ? null
            : num.parse('${json[r'variancePct']}'),
        overCollected: mapValueOfType<bool>(json, r'overCollected'),
      );
    }
    return null;
  }

  static List<GetProductionPoReconcileResponseReconciliation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductionPoReconcileResponseReconciliation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductionPoReconcileResponseReconciliation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductionPoReconcileResponseReconciliation> mapFromJson(dynamic json) {
    final map = <String, GetProductionPoReconcileResponseReconciliation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductionPoReconcileResponseReconciliation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductionPoReconcileResponseReconciliation-objects as value to a dart map
  static Map<String, List<GetProductionPoReconcileResponseReconciliation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductionPoReconcileResponseReconciliation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductionPoReconcileResponseReconciliation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

