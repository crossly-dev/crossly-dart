//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductionDropResponseDrops {
  /// Returns a new [GetProductionDropResponseDrops] instance.
  GetProductionDropResponseDrops({
    required this.unitId,
    required this.editionNumber,
    required this.designerGrant,
    required this.fulfillmentStatus,
    this.trackingCode,
    this.labelUrl,
    this.soldAt,
    required this.candidateId,
    required this.cosmeticName,
    this.previewImageUrl,
  });

  String unitId;

  num editionNumber;

  bool designerGrant;

  String fulfillmentStatus;

  String? trackingCode;

  String? labelUrl;

  DateTime? soldAt;

  String candidateId;

  String cosmeticName;

  String? previewImageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductionDropResponseDrops &&
    other.unitId == unitId &&
    other.editionNumber == editionNumber &&
    other.designerGrant == designerGrant &&
    other.fulfillmentStatus == fulfillmentStatus &&
    other.trackingCode == trackingCode &&
    other.labelUrl == labelUrl &&
    other.soldAt == soldAt &&
    other.candidateId == candidateId &&
    other.cosmeticName == cosmeticName &&
    other.previewImageUrl == previewImageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unitId.hashCode) +
    (editionNumber.hashCode) +
    (designerGrant.hashCode) +
    (fulfillmentStatus.hashCode) +
    (trackingCode == null ? 0 : trackingCode!.hashCode) +
    (labelUrl == null ? 0 : labelUrl!.hashCode) +
    (soldAt == null ? 0 : soldAt!.hashCode) +
    (candidateId.hashCode) +
    (cosmeticName.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl!.hashCode);

  @override
  String toString() => 'GetProductionDropResponseDrops[unitId=$unitId, editionNumber=$editionNumber, designerGrant=$designerGrant, fulfillmentStatus=$fulfillmentStatus, trackingCode=$trackingCode, labelUrl=$labelUrl, soldAt=$soldAt, candidateId=$candidateId, cosmeticName=$cosmeticName, previewImageUrl=$previewImageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unitId'] = this.unitId;
      json[r'editionNumber'] = this.editionNumber;
      json[r'designerGrant'] = this.designerGrant;
      json[r'fulfillmentStatus'] = this.fulfillmentStatus;
    if (this.trackingCode != null) {
      json[r'trackingCode'] = this.trackingCode;
    } else {
      json[r'trackingCode'] = null;
    }
    if (this.labelUrl != null) {
      json[r'labelUrl'] = this.labelUrl;
    } else {
      json[r'labelUrl'] = null;
    }
    if (this.soldAt != null) {
      json[r'soldAt'] = this.soldAt!.toUtc().toIso8601String();
    } else {
      json[r'soldAt'] = null;
    }
      json[r'candidateId'] = this.candidateId;
      json[r'cosmeticName'] = this.cosmeticName;
    if (this.previewImageUrl != null) {
      json[r'previewImageUrl'] = this.previewImageUrl;
    } else {
      json[r'previewImageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetProductionDropResponseDrops] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductionDropResponseDrops? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unitId'), 'Required key "GetProductionDropResponseDrops[unitId]" is missing from JSON.');
        assert(json[r'unitId'] != null, 'Required key "GetProductionDropResponseDrops[unitId]" has a null value in JSON.');
        assert(json.containsKey(r'editionNumber'), 'Required key "GetProductionDropResponseDrops[editionNumber]" is missing from JSON.');
        assert(json[r'editionNumber'] != null, 'Required key "GetProductionDropResponseDrops[editionNumber]" has a null value in JSON.');
        assert(json.containsKey(r'designerGrant'), 'Required key "GetProductionDropResponseDrops[designerGrant]" is missing from JSON.');
        assert(json[r'designerGrant'] != null, 'Required key "GetProductionDropResponseDrops[designerGrant]" has a null value in JSON.');
        assert(json.containsKey(r'fulfillmentStatus'), 'Required key "GetProductionDropResponseDrops[fulfillmentStatus]" is missing from JSON.');
        assert(json[r'fulfillmentStatus'] != null, 'Required key "GetProductionDropResponseDrops[fulfillmentStatus]" has a null value in JSON.');
        assert(json.containsKey(r'candidateId'), 'Required key "GetProductionDropResponseDrops[candidateId]" is missing from JSON.');
        assert(json[r'candidateId'] != null, 'Required key "GetProductionDropResponseDrops[candidateId]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticName'), 'Required key "GetProductionDropResponseDrops[cosmeticName]" is missing from JSON.');
        assert(json[r'cosmeticName'] != null, 'Required key "GetProductionDropResponseDrops[cosmeticName]" has a null value in JSON.');
        return true;
      }());

      return GetProductionDropResponseDrops(
        unitId: mapValueOfType<String>(json, r'unitId')!,
        editionNumber: num.parse('${json[r'editionNumber']}'),
        designerGrant: mapValueOfType<bool>(json, r'designerGrant')!,
        fulfillmentStatus: mapValueOfType<String>(json, r'fulfillmentStatus')!,
        trackingCode: mapValueOfType<String>(json, r'trackingCode'),
        labelUrl: mapValueOfType<String>(json, r'labelUrl'),
        soldAt: mapDateTime(json, r'soldAt', r''),
        candidateId: mapValueOfType<String>(json, r'candidateId')!,
        cosmeticName: mapValueOfType<String>(json, r'cosmeticName')!,
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
      );
    }
    return null;
  }

  static List<GetProductionDropResponseDrops> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductionDropResponseDrops>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductionDropResponseDrops.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductionDropResponseDrops> mapFromJson(dynamic json) {
    final map = <String, GetProductionDropResponseDrops>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductionDropResponseDrops.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductionDropResponseDrops-objects as value to a dart map
  static Map<String, List<GetProductionDropResponseDrops>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductionDropResponseDrops>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductionDropResponseDrops.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unitId',
    'editionNumber',
    'designerGrant',
    'fulfillmentStatus',
    'candidateId',
    'cosmeticName',
  };
}

