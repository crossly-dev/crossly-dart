//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialPropertyDeedListResponseData {
  /// Returns a new [CreateSpatialPropertyDeedListResponseData] instance.
  CreateSpatialPropertyDeedListResponseData({
    required this.status,
    required this.id,
    required this.createdAt,
    this.storefrontId,
    this.buyerUserId,
    required this.priceCents,
    required this.sellerUserId,
    this.closedAt,
    required this.deedId,
  });

  String status;

  String id;

  DateTime createdAt;

  String? storefrontId;

  String? buyerUserId;

  num priceCents;

  String sellerUserId;

  DateTime? closedAt;

  String deedId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialPropertyDeedListResponseData &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.storefrontId == storefrontId &&
    other.buyerUserId == buyerUserId &&
    other.priceCents == priceCents &&
    other.sellerUserId == sellerUserId &&
    other.closedAt == closedAt &&
    other.deedId == deedId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (buyerUserId == null ? 0 : buyerUserId!.hashCode) +
    (priceCents.hashCode) +
    (sellerUserId.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode) +
    (deedId.hashCode);

  @override
  String toString() => 'CreateSpatialPropertyDeedListResponseData[status=$status, id=$id, createdAt=$createdAt, storefrontId=$storefrontId, buyerUserId=$buyerUserId, priceCents=$priceCents, sellerUserId=$sellerUserId, closedAt=$closedAt, deedId=$deedId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.buyerUserId != null) {
      json[r'buyerUserId'] = this.buyerUserId;
    } else {
      json[r'buyerUserId'] = null;
    }
      json[r'priceCents'] = this.priceCents;
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt!.toUtc().toIso8601String();
    } else {
      json[r'closedAt'] = null;
    }
      json[r'deedId'] = this.deedId;
    return json;
  }

  /// Returns a new [CreateSpatialPropertyDeedListResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialPropertyDeedListResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateSpatialPropertyDeedListResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateSpatialPropertyDeedListResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateSpatialPropertyDeedListResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateSpatialPropertyDeedListResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateSpatialPropertyDeedListResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateSpatialPropertyDeedListResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateSpatialPropertyDeedListResponseData[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateSpatialPropertyDeedListResponseData[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "CreateSpatialPropertyDeedListResponseData[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "CreateSpatialPropertyDeedListResponseData[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'deedId'), 'Required key "CreateSpatialPropertyDeedListResponseData[deedId]" is missing from JSON.');
        assert(json[r'deedId'] != null, 'Required key "CreateSpatialPropertyDeedListResponseData[deedId]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialPropertyDeedListResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId'),
        priceCents: num.parse('${json[r'priceCents']}'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        closedAt: mapDateTime(json, r'closedAt', r''),
        deedId: mapValueOfType<String>(json, r'deedId')!,
      );
    }
    return null;
  }

  static List<CreateSpatialPropertyDeedListResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialPropertyDeedListResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialPropertyDeedListResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialPropertyDeedListResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialPropertyDeedListResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialPropertyDeedListResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialPropertyDeedListResponseData-objects as value to a dart map
  static Map<String, List<CreateSpatialPropertyDeedListResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialPropertyDeedListResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialPropertyDeedListResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'priceCents',
    'sellerUserId',
    'deedId',
  };
}

