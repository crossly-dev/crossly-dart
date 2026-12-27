//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetToolboxAssetResponseDataPurchase {
  /// Returns a new [GetToolboxAssetResponseDataPurchase] instance.
  GetToolboxAssetResponseDataPurchase({
    required this.id,
    required this.status,
    this.paidAt,
    this.refundableUntil,
  });

  String id;

  String status;

  String? paidAt;

  String? refundableUntil;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetToolboxAssetResponseDataPurchase &&
    other.id == id &&
    other.status == status &&
    other.paidAt == paidAt &&
    other.refundableUntil == refundableUntil;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (paidAt == null ? 0 : paidAt!.hashCode) +
    (refundableUntil == null ? 0 : refundableUntil!.hashCode);

  @override
  String toString() => 'GetToolboxAssetResponseDataPurchase[id=$id, status=$status, paidAt=$paidAt, refundableUntil=$refundableUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    if (this.paidAt != null) {
      json[r'paidAt'] = this.paidAt;
    } else {
      json[r'paidAt'] = null;
    }
    if (this.refundableUntil != null) {
      json[r'refundableUntil'] = this.refundableUntil;
    } else {
      json[r'refundableUntil'] = null;
    }
    return json;
  }

  /// Returns a new [GetToolboxAssetResponseDataPurchase] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetToolboxAssetResponseDataPurchase? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetToolboxAssetResponseDataPurchase[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetToolboxAssetResponseDataPurchase[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetToolboxAssetResponseDataPurchase[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetToolboxAssetResponseDataPurchase[status]" has a null value in JSON.');
        return true;
      }());

      return GetToolboxAssetResponseDataPurchase(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        paidAt: mapValueOfType<String>(json, r'paidAt'),
        refundableUntil: mapValueOfType<String>(json, r'refundableUntil'),
      );
    }
    return null;
  }

  static List<GetToolboxAssetResponseDataPurchase> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetToolboxAssetResponseDataPurchase>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetToolboxAssetResponseDataPurchase.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetToolboxAssetResponseDataPurchase> mapFromJson(dynamic json) {
    final map = <String, GetToolboxAssetResponseDataPurchase>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetToolboxAssetResponseDataPurchase.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetToolboxAssetResponseDataPurchase-objects as value to a dart map
  static Map<String, List<GetToolboxAssetResponseDataPurchase>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetToolboxAssetResponseDataPurchase>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetToolboxAssetResponseDataPurchase.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
  };
}

