//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketSupplyDepositRequest {
  /// Returns a new [UpdateVaultMarketSupplyDepositRequest] instance.
  UpdateVaultMarketSupplyDepositRequest({
    this.autoListBps,
    this.lendWhenIdle,
  });

  num? autoListBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? lendWhenIdle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketSupplyDepositRequest &&
    other.autoListBps == autoListBps &&
    other.lendWhenIdle == lendWhenIdle;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (autoListBps == null ? 0 : autoListBps!.hashCode) +
    (lendWhenIdle == null ? 0 : lendWhenIdle!.hashCode);

  @override
  String toString() => 'UpdateVaultMarketSupplyDepositRequest[autoListBps=$autoListBps, lendWhenIdle=$lendWhenIdle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.autoListBps != null) {
      json[r'autoListBps'] = this.autoListBps;
    } else {
      json[r'autoListBps'] = null;
    }
    if (this.lendWhenIdle != null) {
      json[r'lendWhenIdle'] = this.lendWhenIdle;
    } else {
      json[r'lendWhenIdle'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateVaultMarketSupplyDepositRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketSupplyDepositRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateVaultMarketSupplyDepositRequest(
        autoListBps: json[r'autoListBps'] == null
            ? null
            : num.parse('${json[r'autoListBps']}'),
        lendWhenIdle: mapValueOfType<bool>(json, r'lendWhenIdle'),
      );
    }
    return null;
  }

  static List<UpdateVaultMarketSupplyDepositRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketSupplyDepositRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketSupplyDepositRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketSupplyDepositRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketSupplyDepositRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketSupplyDepositRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketSupplyDepositRequest-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketSupplyDepositRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketSupplyDepositRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketSupplyDepositRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

