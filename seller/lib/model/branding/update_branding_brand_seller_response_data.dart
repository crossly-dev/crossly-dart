//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBrandingBrandSellerResponseData {
  /// Returns a new [UpdateBrandingBrandSellerResponseData] instance.
  UpdateBrandingBrandSellerResponseData({
    required this.status,
    this.note,
    required this.id,
    required this.partnerId,
    required this.createdAt,
    this.storefrontId,
    required this.sellerUserId,
    this.decidedAt,
  });

  String status;

  String? note;

  String id;

  String partnerId;

  DateTime createdAt;

  String? storefrontId;

  String sellerUserId;

  DateTime? decidedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBrandingBrandSellerResponseData &&
    other.status == status &&
    other.note == note &&
    other.id == id &&
    other.partnerId == partnerId &&
    other.createdAt == createdAt &&
    other.storefrontId == storefrontId &&
    other.sellerUserId == sellerUserId &&
    other.decidedAt == decidedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (id.hashCode) +
    (partnerId.hashCode) +
    (createdAt.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (sellerUserId.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode);

  @override
  String toString() => 'UpdateBrandingBrandSellerResponseData[status=$status, note=$note, id=$id, partnerId=$partnerId, createdAt=$createdAt, storefrontId=$storefrontId, sellerUserId=$sellerUserId, decidedAt=$decidedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'id'] = this.id;
      json[r'partnerId'] = this.partnerId;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt!.toUtc().toIso8601String();
    } else {
      json[r'decidedAt'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateBrandingBrandSellerResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBrandingBrandSellerResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "UpdateBrandingBrandSellerResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "UpdateBrandingBrandSellerResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "UpdateBrandingBrandSellerResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateBrandingBrandSellerResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'partnerId'), 'Required key "UpdateBrandingBrandSellerResponseData[partnerId]" is missing from JSON.');
        assert(json[r'partnerId'] != null, 'Required key "UpdateBrandingBrandSellerResponseData[partnerId]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "UpdateBrandingBrandSellerResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "UpdateBrandingBrandSellerResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "UpdateBrandingBrandSellerResponseData[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "UpdateBrandingBrandSellerResponseData[sellerUserId]" has a null value in JSON.');
        return true;
      }());

      return UpdateBrandingBrandSellerResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        note: mapValueOfType<String>(json, r'note'),
        id: mapValueOfType<String>(json, r'id')!,
        partnerId: mapValueOfType<String>(json, r'partnerId')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        decidedAt: mapDateTime(json, r'decidedAt', r''),
      );
    }
    return null;
  }

  static List<UpdateBrandingBrandSellerResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBrandingBrandSellerResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBrandingBrandSellerResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBrandingBrandSellerResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateBrandingBrandSellerResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBrandingBrandSellerResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBrandingBrandSellerResponseData-objects as value to a dart map
  static Map<String, List<UpdateBrandingBrandSellerResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBrandingBrandSellerResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBrandingBrandSellerResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'partnerId',
    'createdAt',
    'sellerUserId',
  };
}

