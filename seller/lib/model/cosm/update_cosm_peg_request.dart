//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateCosmPegRequest {
  /// Returns a new [UpdateCosmPegRequest] instance.
  UpdateCosmPegRequest({
    required this.platformListingId,
    required this.sellerUserId,
    required this.enabled,
    required this.targetCents,
    this.floorBaseUnits,
    this.ceilingBaseUnits,
    this.maxChangeBps,
    this.minChangeBps,
  });

  String platformListingId;

  String sellerUserId;

  bool enabled;

  num targetCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? floorBaseUnits;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? ceilingBaseUnits;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? maxChangeBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minChangeBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateCosmPegRequest &&
    other.platformListingId == platformListingId &&
    other.sellerUserId == sellerUserId &&
    other.enabled == enabled &&
    other.targetCents == targetCents &&
    other.floorBaseUnits == floorBaseUnits &&
    other.ceilingBaseUnits == ceilingBaseUnits &&
    other.maxChangeBps == maxChangeBps &&
    other.minChangeBps == minChangeBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (sellerUserId.hashCode) +
    (enabled.hashCode) +
    (targetCents.hashCode) +
    (floorBaseUnits == null ? 0 : floorBaseUnits!.hashCode) +
    (ceilingBaseUnits == null ? 0 : ceilingBaseUnits!.hashCode) +
    (maxChangeBps == null ? 0 : maxChangeBps!.hashCode) +
    (minChangeBps == null ? 0 : minChangeBps!.hashCode);

  @override
  String toString() => 'UpdateCosmPegRequest[platformListingId=$platformListingId, sellerUserId=$sellerUserId, enabled=$enabled, targetCents=$targetCents, floorBaseUnits=$floorBaseUnits, ceilingBaseUnits=$ceilingBaseUnits, maxChangeBps=$maxChangeBps, minChangeBps=$minChangeBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'enabled'] = this.enabled;
      json[r'targetCents'] = this.targetCents;
    if (this.floorBaseUnits != null) {
      json[r'floorBaseUnits'] = this.floorBaseUnits;
    } else {
      json[r'floorBaseUnits'] = null;
    }
    if (this.ceilingBaseUnits != null) {
      json[r'ceilingBaseUnits'] = this.ceilingBaseUnits;
    } else {
      json[r'ceilingBaseUnits'] = null;
    }
    if (this.maxChangeBps != null) {
      json[r'maxChangeBps'] = this.maxChangeBps;
    } else {
      json[r'maxChangeBps'] = null;
    }
    if (this.minChangeBps != null) {
      json[r'minChangeBps'] = this.minChangeBps;
    } else {
      json[r'minChangeBps'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateCosmPegRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateCosmPegRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "UpdateCosmPegRequest[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "UpdateCosmPegRequest[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "UpdateCosmPegRequest[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "UpdateCosmPegRequest[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "UpdateCosmPegRequest[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "UpdateCosmPegRequest[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'targetCents'), 'Required key "UpdateCosmPegRequest[targetCents]" is missing from JSON.');
        assert(json[r'targetCents'] != null, 'Required key "UpdateCosmPegRequest[targetCents]" has a null value in JSON.');
        return true;
      }());

      return UpdateCosmPegRequest(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        targetCents: num.parse('${json[r'targetCents']}'),
        floorBaseUnits: mapValueOfType<String>(json, r'floorBaseUnits'),
        ceilingBaseUnits: mapValueOfType<String>(json, r'ceilingBaseUnits'),
        maxChangeBps: json[r'maxChangeBps'] == null
            ? null
            : num.parse('${json[r'maxChangeBps']}'),
        minChangeBps: json[r'minChangeBps'] == null
            ? null
            : num.parse('${json[r'minChangeBps']}'),
      );
    }
    return null;
  }

  static List<UpdateCosmPegRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateCosmPegRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateCosmPegRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateCosmPegRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateCosmPegRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateCosmPegRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateCosmPegRequest-objects as value to a dart map
  static Map<String, List<UpdateCosmPegRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateCosmPegRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateCosmPegRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'sellerUserId',
    'enabled',
    'targetCents',
  };
}

