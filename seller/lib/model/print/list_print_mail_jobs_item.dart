//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPrintMailJobsItem {
  /// Returns a new [ListPrintMailJobsItem] instance.
  ListPrintMailJobsItem({
    required this.id,
    required this.sellerUserId,
    required this.collectionId,
    required this.designVersion,
    this.credentialId,
    required this.provider,
    required this.mode,
    required this.format,
    required this.recipientCount,
    this.pdfUrl,
    this.estimateCents,
    this.estimateBasis,
    required this.status,
    this.confirmedAt,
    this.confirmedByUserId,
    this.error,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String sellerUserId;

  String collectionId;

  num designVersion;

  String? credentialId;

  String provider;

  String mode;

  String format;

  num recipientCount;

  String? pdfUrl;

  num? estimateCents;

  String? estimateBasis;

  String status;

  DateTime? confirmedAt;

  String? confirmedByUserId;

  String? error;

  DateTime createdAt;

  DateTime updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPrintMailJobsItem &&
    other.id == id &&
    other.sellerUserId == sellerUserId &&
    other.collectionId == collectionId &&
    other.designVersion == designVersion &&
    other.credentialId == credentialId &&
    other.provider == provider &&
    other.mode == mode &&
    other.format == format &&
    other.recipientCount == recipientCount &&
    other.pdfUrl == pdfUrl &&
    other.estimateCents == estimateCents &&
    other.estimateBasis == estimateBasis &&
    other.status == status &&
    other.confirmedAt == confirmedAt &&
    other.confirmedByUserId == confirmedByUserId &&
    other.error == error &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (sellerUserId.hashCode) +
    (collectionId.hashCode) +
    (designVersion.hashCode) +
    (credentialId == null ? 0 : credentialId!.hashCode) +
    (provider.hashCode) +
    (mode.hashCode) +
    (format.hashCode) +
    (recipientCount.hashCode) +
    (pdfUrl == null ? 0 : pdfUrl!.hashCode) +
    (estimateCents == null ? 0 : estimateCents!.hashCode) +
    (estimateBasis == null ? 0 : estimateBasis!.hashCode) +
    (status.hashCode) +
    (confirmedAt == null ? 0 : confirmedAt!.hashCode) +
    (confirmedByUserId == null ? 0 : confirmedByUserId!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListPrintMailJobsItem[id=$id, sellerUserId=$sellerUserId, collectionId=$collectionId, designVersion=$designVersion, credentialId=$credentialId, provider=$provider, mode=$mode, format=$format, recipientCount=$recipientCount, pdfUrl=$pdfUrl, estimateCents=$estimateCents, estimateBasis=$estimateBasis, status=$status, confirmedAt=$confirmedAt, confirmedByUserId=$confirmedByUserId, error=$error, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'collectionId'] = this.collectionId;
      json[r'designVersion'] = this.designVersion;
    if (this.credentialId != null) {
      json[r'credentialId'] = this.credentialId;
    } else {
      json[r'credentialId'] = null;
    }
      json[r'provider'] = this.provider;
      json[r'mode'] = this.mode;
      json[r'format'] = this.format;
      json[r'recipientCount'] = this.recipientCount;
    if (this.pdfUrl != null) {
      json[r'pdfUrl'] = this.pdfUrl;
    } else {
      json[r'pdfUrl'] = null;
    }
    if (this.estimateCents != null) {
      json[r'estimateCents'] = this.estimateCents;
    } else {
      json[r'estimateCents'] = null;
    }
    if (this.estimateBasis != null) {
      json[r'estimateBasis'] = this.estimateBasis;
    } else {
      json[r'estimateBasis'] = null;
    }
      json[r'status'] = this.status;
    if (this.confirmedAt != null) {
      json[r'confirmedAt'] = this.confirmedAt!.toUtc().toIso8601String();
    } else {
      json[r'confirmedAt'] = null;
    }
    if (this.confirmedByUserId != null) {
      json[r'confirmedByUserId'] = this.confirmedByUserId;
    } else {
      json[r'confirmedByUserId'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListPrintMailJobsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPrintMailJobsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListPrintMailJobsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListPrintMailJobsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListPrintMailJobsItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListPrintMailJobsItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'collectionId'), 'Required key "ListPrintMailJobsItem[collectionId]" is missing from JSON.');
        assert(json[r'collectionId'] != null, 'Required key "ListPrintMailJobsItem[collectionId]" has a null value in JSON.');
        assert(json.containsKey(r'designVersion'), 'Required key "ListPrintMailJobsItem[designVersion]" is missing from JSON.');
        assert(json[r'designVersion'] != null, 'Required key "ListPrintMailJobsItem[designVersion]" has a null value in JSON.');
        assert(json.containsKey(r'provider'), 'Required key "ListPrintMailJobsItem[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "ListPrintMailJobsItem[provider]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "ListPrintMailJobsItem[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "ListPrintMailJobsItem[mode]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "ListPrintMailJobsItem[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "ListPrintMailJobsItem[format]" has a null value in JSON.');
        assert(json.containsKey(r'recipientCount'), 'Required key "ListPrintMailJobsItem[recipientCount]" is missing from JSON.');
        assert(json[r'recipientCount'] != null, 'Required key "ListPrintMailJobsItem[recipientCount]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListPrintMailJobsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListPrintMailJobsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListPrintMailJobsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListPrintMailJobsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListPrintMailJobsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListPrintMailJobsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListPrintMailJobsItem(
        id: mapValueOfType<String>(json, r'id')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        collectionId: mapValueOfType<String>(json, r'collectionId')!,
        designVersion: num.parse('${json[r'designVersion']}'),
        credentialId: mapValueOfType<String>(json, r'credentialId'),
        provider: mapValueOfType<String>(json, r'provider')!,
        mode: mapValueOfType<String>(json, r'mode')!,
        format: mapValueOfType<String>(json, r'format')!,
        recipientCount: num.parse('${json[r'recipientCount']}'),
        pdfUrl: mapValueOfType<String>(json, r'pdfUrl'),
        estimateCents: json[r'estimateCents'] == null
            ? null
            : num.parse('${json[r'estimateCents']}'),
        estimateBasis: mapValueOfType<String>(json, r'estimateBasis'),
        status: mapValueOfType<String>(json, r'status')!,
        confirmedAt: mapDateTime(json, r'confirmedAt', r''),
        confirmedByUserId: mapValueOfType<String>(json, r'confirmedByUserId'),
        error: mapValueOfType<String>(json, r'error'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
      );
    }
    return null;
  }

  static List<ListPrintMailJobsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPrintMailJobsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPrintMailJobsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPrintMailJobsItem> mapFromJson(dynamic json) {
    final map = <String, ListPrintMailJobsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPrintMailJobsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPrintMailJobsItem-objects as value to a dart map
  static Map<String, List<ListPrintMailJobsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPrintMailJobsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPrintMailJobsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'sellerUserId',
    'collectionId',
    'designVersion',
    'provider',
    'mode',
    'format',
    'recipientCount',
    'status',
    'createdAt',
    'updatedAt',
  };
}

