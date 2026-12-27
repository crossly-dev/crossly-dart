//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialShopStaffResponseDataOneOf1Staff {
  /// Returns a new [GetSpatialShopStaffResponseDataOneOf1Staff] instance.
  GetSpatialShopStaffResponseDataOneOf1Staff({
    required this.pending,
    this.acceptedAt,
    this.wagePaidThrough,
    required this.grantId,
    this.userId,
    this.name,
    this.wageWeeklyCents,
  });

  bool pending;

  String? acceptedAt;

  String? wagePaidThrough;

  String grantId;

  String? userId;

  String? name;

  num? wageWeeklyCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialShopStaffResponseDataOneOf1Staff &&
    other.pending == pending &&
    other.acceptedAt == acceptedAt &&
    other.wagePaidThrough == wagePaidThrough &&
    other.grantId == grantId &&
    other.userId == userId &&
    other.name == name &&
    other.wageWeeklyCents == wageWeeklyCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pending.hashCode) +
    (acceptedAt == null ? 0 : acceptedAt!.hashCode) +
    (wagePaidThrough == null ? 0 : wagePaidThrough!.hashCode) +
    (grantId.hashCode) +
    (userId == null ? 0 : userId!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (wageWeeklyCents == null ? 0 : wageWeeklyCents!.hashCode);

  @override
  String toString() => 'GetSpatialShopStaffResponseDataOneOf1Staff[pending=$pending, acceptedAt=$acceptedAt, wagePaidThrough=$wagePaidThrough, grantId=$grantId, userId=$userId, name=$name, wageWeeklyCents=$wageWeeklyCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pending'] = this.pending;
    if (this.acceptedAt != null) {
      json[r'acceptedAt'] = this.acceptedAt;
    } else {
      json[r'acceptedAt'] = null;
    }
    if (this.wagePaidThrough != null) {
      json[r'wagePaidThrough'] = this.wagePaidThrough;
    } else {
      json[r'wagePaidThrough'] = null;
    }
      json[r'grantId'] = this.grantId;
    if (this.userId != null) {
      json[r'userId'] = this.userId;
    } else {
      json[r'userId'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.wageWeeklyCents != null) {
      json[r'wageWeeklyCents'] = this.wageWeeklyCents;
    } else {
      json[r'wageWeeklyCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialShopStaffResponseDataOneOf1Staff] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialShopStaffResponseDataOneOf1Staff? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pending'), 'Required key "GetSpatialShopStaffResponseDataOneOf1Staff[pending]" is missing from JSON.');
        assert(json[r'pending'] != null, 'Required key "GetSpatialShopStaffResponseDataOneOf1Staff[pending]" has a null value in JSON.');
        assert(json.containsKey(r'grantId'), 'Required key "GetSpatialShopStaffResponseDataOneOf1Staff[grantId]" is missing from JSON.');
        assert(json[r'grantId'] != null, 'Required key "GetSpatialShopStaffResponseDataOneOf1Staff[grantId]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialShopStaffResponseDataOneOf1Staff(
        pending: mapValueOfType<bool>(json, r'pending')!,
        acceptedAt: mapValueOfType<String>(json, r'acceptedAt'),
        wagePaidThrough: mapValueOfType<String>(json, r'wagePaidThrough'),
        grantId: mapValueOfType<String>(json, r'grantId')!,
        userId: mapValueOfType<String>(json, r'userId'),
        name: mapValueOfType<String>(json, r'name'),
        wageWeeklyCents: json[r'wageWeeklyCents'] == null
            ? null
            : num.parse('${json[r'wageWeeklyCents']}'),
      );
    }
    return null;
  }

  static List<GetSpatialShopStaffResponseDataOneOf1Staff> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialShopStaffResponseDataOneOf1Staff>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialShopStaffResponseDataOneOf1Staff.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialShopStaffResponseDataOneOf1Staff> mapFromJson(dynamic json) {
    final map = <String, GetSpatialShopStaffResponseDataOneOf1Staff>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialShopStaffResponseDataOneOf1Staff.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialShopStaffResponseDataOneOf1Staff-objects as value to a dart map
  static Map<String, List<GetSpatialShopStaffResponseDataOneOf1Staff>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialShopStaffResponseDataOneOf1Staff>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialShopStaffResponseDataOneOf1Staff.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pending',
    'grantId',
  };
}

