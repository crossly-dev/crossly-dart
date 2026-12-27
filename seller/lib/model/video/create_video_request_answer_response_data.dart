//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVideoRequestAnswerResponseData {
  /// Returns a new [CreateVideoRequestAnswerResponseData] instance.
  CreateVideoRequestAnswerResponseData({
    required this.id,
    required this.platformListingId,
    required this.buyerUserId,
    required this.sellerUserId,
    this.note,
    required this.status,
    this.videoUrl,
    this.sellerNote,
    this.answeredAt,
    required this.createdAt,
  });

  String id;

  String platformListingId;

  String buyerUserId;

  String sellerUserId;

  String? note;

  /// open | answered | declined
  String status;

  String? videoUrl;

  String? sellerNote;

  DateTime? answeredAt;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVideoRequestAnswerResponseData &&
    other.id == id &&
    other.platformListingId == platformListingId &&
    other.buyerUserId == buyerUserId &&
    other.sellerUserId == sellerUserId &&
    other.note == note &&
    other.status == status &&
    other.videoUrl == videoUrl &&
    other.sellerNote == sellerNote &&
    other.answeredAt == answeredAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platformListingId.hashCode) +
    (buyerUserId.hashCode) +
    (sellerUserId.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (status.hashCode) +
    (videoUrl == null ? 0 : videoUrl!.hashCode) +
    (sellerNote == null ? 0 : sellerNote!.hashCode) +
    (answeredAt == null ? 0 : answeredAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'CreateVideoRequestAnswerResponseData[id=$id, platformListingId=$platformListingId, buyerUserId=$buyerUserId, sellerUserId=$sellerUserId, note=$note, status=$status, videoUrl=$videoUrl, sellerNote=$sellerNote, answeredAt=$answeredAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platformListingId'] = this.platformListingId;
      json[r'buyerUserId'] = this.buyerUserId;
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'status'] = this.status;
    if (this.videoUrl != null) {
      json[r'videoUrl'] = this.videoUrl;
    } else {
      json[r'videoUrl'] = null;
    }
    if (this.sellerNote != null) {
      json[r'sellerNote'] = this.sellerNote;
    } else {
      json[r'sellerNote'] = null;
    }
    if (this.answeredAt != null) {
      json[r'answeredAt'] = this.answeredAt!.toUtc().toIso8601String();
    } else {
      json[r'answeredAt'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [CreateVideoRequestAnswerResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVideoRequestAnswerResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVideoRequestAnswerResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVideoRequestAnswerResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateVideoRequestAnswerResponseData[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateVideoRequestAnswerResponseData[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'buyerUserId'), 'Required key "CreateVideoRequestAnswerResponseData[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "CreateVideoRequestAnswerResponseData[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "CreateVideoRequestAnswerResponseData[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "CreateVideoRequestAnswerResponseData[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVideoRequestAnswerResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVideoRequestAnswerResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateVideoRequestAnswerResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateVideoRequestAnswerResponseData[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateVideoRequestAnswerResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        note: mapValueOfType<String>(json, r'note'),
        status: mapValueOfType<String>(json, r'status')!,
        videoUrl: mapValueOfType<String>(json, r'videoUrl'),
        sellerNote: mapValueOfType<String>(json, r'sellerNote'),
        answeredAt: mapDateTime(json, r'answeredAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<CreateVideoRequestAnswerResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVideoRequestAnswerResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVideoRequestAnswerResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVideoRequestAnswerResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateVideoRequestAnswerResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVideoRequestAnswerResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVideoRequestAnswerResponseData-objects as value to a dart map
  static Map<String, List<CreateVideoRequestAnswerResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVideoRequestAnswerResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVideoRequestAnswerResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platformListingId',
    'buyerUserId',
    'sellerUserId',
    'status',
    'createdAt',
  };
}

