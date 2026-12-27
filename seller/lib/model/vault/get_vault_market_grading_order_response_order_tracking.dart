//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketGradingOrderResponseOrderTracking {
  /// Returns a new [GetVaultMarketGradingOrderResponseOrderTracking] instance.
  GetVaultMarketGradingOrderResponseOrderTracking({
    this.sendIn,
    this.graderOrderNumber,
    this.toGrader,
    this.backToVault,
  });

  GetVaultMarketGradingOrderResponseOrderTrackingSendIn? sendIn;

  String? graderOrderNumber;

  String? toGrader;

  String? backToVault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketGradingOrderResponseOrderTracking &&
    other.sendIn == sendIn &&
    other.graderOrderNumber == graderOrderNumber &&
    other.toGrader == toGrader &&
    other.backToVault == backToVault;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sendIn == null ? 0 : sendIn!.hashCode) +
    (graderOrderNumber == null ? 0 : graderOrderNumber!.hashCode) +
    (toGrader == null ? 0 : toGrader!.hashCode) +
    (backToVault == null ? 0 : backToVault!.hashCode);

  @override
  String toString() => 'GetVaultMarketGradingOrderResponseOrderTracking[sendIn=$sendIn, graderOrderNumber=$graderOrderNumber, toGrader=$toGrader, backToVault=$backToVault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.sendIn != null) {
      json[r'sendIn'] = this.sendIn;
    } else {
      json[r'sendIn'] = null;
    }
    if (this.graderOrderNumber != null) {
      json[r'graderOrderNumber'] = this.graderOrderNumber;
    } else {
      json[r'graderOrderNumber'] = null;
    }
    if (this.toGrader != null) {
      json[r'toGrader'] = this.toGrader;
    } else {
      json[r'toGrader'] = null;
    }
    if (this.backToVault != null) {
      json[r'backToVault'] = this.backToVault;
    } else {
      json[r'backToVault'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketGradingOrderResponseOrderTracking] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketGradingOrderResponseOrderTracking? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetVaultMarketGradingOrderResponseOrderTracking(
        sendIn: GetVaultMarketGradingOrderResponseOrderTrackingSendIn.fromJson(json[r'sendIn']),
        graderOrderNumber: mapValueOfType<String>(json, r'graderOrderNumber'),
        toGrader: mapValueOfType<String>(json, r'toGrader'),
        backToVault: mapValueOfType<String>(json, r'backToVault'),
      );
    }
    return null;
  }

  static List<GetVaultMarketGradingOrderResponseOrderTracking> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGradingOrderResponseOrderTracking>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGradingOrderResponseOrderTracking.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketGradingOrderResponseOrderTracking> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketGradingOrderResponseOrderTracking>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketGradingOrderResponseOrderTracking.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketGradingOrderResponseOrderTracking-objects as value to a dart map
  static Map<String, List<GetVaultMarketGradingOrderResponseOrderTracking>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketGradingOrderResponseOrderTracking>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketGradingOrderResponseOrderTracking.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

