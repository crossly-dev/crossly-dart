//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCatalogListingVideoRequestResponseData {
  /// Returns a new [CreateBuyerCatalogListingVideoRequestResponseData] instance.
  CreateBuyerCatalogListingVideoRequestResponseData({
    required this.status,
    this.note,
    required this.id,
    required this.createdAt,
    this.videoUrl,
    required this.platformListingId,
    required this.buyerUserId,
    required this.sellerUserId,
    this.answeredAt,
    this.sellerNote,
  });

  String status;

  String? note;

  String id;

  DateTime createdAt;

  String? videoUrl;

  String platformListingId;

  String buyerUserId;

  String sellerUserId;

  DateTime? answeredAt;

  String? sellerNote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCatalogListingVideoRequestResponseData &&
    other.status == status &&
    other.note == note &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.videoUrl == videoUrl &&
    other.platformListingId == platformListingId &&
    other.buyerUserId == buyerUserId &&
    other.sellerUserId == sellerUserId &&
    other.answeredAt == answeredAt &&
    other.sellerNote == sellerNote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (videoUrl == null ? 0 : videoUrl!.hashCode) +
    (platformListingId.hashCode) +
    (buyerUserId.hashCode) +
    (sellerUserId.hashCode) +
    (answeredAt == null ? 0 : answeredAt!.hashCode) +
    (sellerNote == null ? 0 : sellerNote!.hashCode);

  @override
  String toString() => 'CreateBuyerCatalogListingVideoRequestResponseData[status=$status, note=$note, id=$id, createdAt=$createdAt, videoUrl=$videoUrl, platformListingId=$platformListingId, buyerUserId=$buyerUserId, sellerUserId=$sellerUserId, answeredAt=$answeredAt, sellerNote=$sellerNote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.videoUrl != null) {
      json[r'videoUrl'] = this.videoUrl;
    } else {
      json[r'videoUrl'] = null;
    }
      json[r'platformListingId'] = this.platformListingId;
      json[r'buyerUserId'] = this.buyerUserId;
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.answeredAt != null) {
      json[r'answeredAt'] = this.answeredAt!.toUtc().toIso8601String();
    } else {
      json[r'answeredAt'] = null;
    }
    if (this.sellerNote != null) {
      json[r'sellerNote'] = this.sellerNote;
    } else {
      json[r'sellerNote'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCatalogListingVideoRequestResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCatalogListingVideoRequestResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateBuyerCatalogListingVideoRequestResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateBuyerCatalogListingVideoRequestResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateBuyerCatalogListingVideoRequestResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateBuyerCatalogListingVideoRequestResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateBuyerCatalogListingVideoRequestResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateBuyerCatalogListingVideoRequestResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateBuyerCatalogListingVideoRequestResponseData[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateBuyerCatalogListingVideoRequestResponseData[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'buyerUserId'), 'Required key "CreateBuyerCatalogListingVideoRequestResponseData[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "CreateBuyerCatalogListingVideoRequestResponseData[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "CreateBuyerCatalogListingVideoRequestResponseData[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "CreateBuyerCatalogListingVideoRequestResponseData[sellerUserId]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCatalogListingVideoRequestResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        note: mapValueOfType<String>(json, r'note'),
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        videoUrl: mapValueOfType<String>(json, r'videoUrl'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        answeredAt: mapDateTime(json, r'answeredAt', r''),
        sellerNote: mapValueOfType<String>(json, r'sellerNote'),
      );
    }
    return null;
  }

  static List<CreateBuyerCatalogListingVideoRequestResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCatalogListingVideoRequestResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCatalogListingVideoRequestResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCatalogListingVideoRequestResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCatalogListingVideoRequestResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCatalogListingVideoRequestResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCatalogListingVideoRequestResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerCatalogListingVideoRequestResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCatalogListingVideoRequestResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCatalogListingVideoRequestResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'platformListingId',
    'buyerUserId',
    'sellerUserId',
  };
}

