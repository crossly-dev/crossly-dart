//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketSupplyBatchLabelRequest {
  /// Returns a new [CreateVaultMarketSupplyBatchLabelRequest] instance.
  CreateVaultMarketSupplyBatchLabelRequest({
    this.parcel,
  });

  CreateVaultMarketSupplyBatchLabelRequestParcel? parcel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketSupplyBatchLabelRequest &&
    other.parcel == parcel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (parcel == null ? 0 : parcel!.hashCode);

  @override
  String toString() => 'CreateVaultMarketSupplyBatchLabelRequest[parcel=$parcel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.parcel != null) {
      json[r'parcel'] = this.parcel;
    } else {
      json[r'parcel'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketSupplyBatchLabelRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketSupplyBatchLabelRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateVaultMarketSupplyBatchLabelRequest(
        parcel: CreateVaultMarketSupplyBatchLabelRequestParcel.fromJson(json[r'parcel']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketSupplyBatchLabelRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketSupplyBatchLabelRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketSupplyBatchLabelRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketSupplyBatchLabelRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketSupplyBatchLabelRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketSupplyBatchLabelRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketSupplyBatchLabelRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketSupplyBatchLabelRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketSupplyBatchLabelRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketSupplyBatchLabelRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

