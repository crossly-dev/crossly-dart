//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldInteractiveDesignResponseData {
  /// Returns a new [GetWorldInteractiveDesignResponseData] instance.
  GetWorldInteractiveDesignResponseData({
    required this.draftSource,
    required this.validation,
    this.versions = const [],
    required this.id,
    required this.handle,
    required this.name,
    this.description,
    required this.footprint,
    required this.tint,
    required this.priceBaseUnits,
    this.maxSupply,
    required this.model,
    required this.decorValue,
    this.cosmeticId,
    this.liveVersion,
    this.withdrawnReason,
    this.archivedAt,
    required this.draftUpdatedAt,
    required this.createdAt,
  });

  String draftSource;

  GetWorldInteractiveDesignResponseDataValidation validation;

  List<GetWorldInteractiveDesignResponseDataVersions> versions;

  String id;

  String handle;

  String name;

  String? description;

  String footprint;

  String tint;

  String priceBaseUnits;

  num? maxSupply;

  String model;

  String decorValue;

  String? cosmeticId;

  num? liveVersion;

  String? withdrawnReason;

  DateTime? archivedAt;

  DateTime draftUpdatedAt;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldInteractiveDesignResponseData &&
    other.draftSource == draftSource &&
    other.validation == validation &&
    _deepEquality.equals(other.versions, versions) &&
    other.id == id &&
    other.handle == handle &&
    other.name == name &&
    other.description == description &&
    other.footprint == footprint &&
    other.tint == tint &&
    other.priceBaseUnits == priceBaseUnits &&
    other.maxSupply == maxSupply &&
    other.model == model &&
    other.decorValue == decorValue &&
    other.cosmeticId == cosmeticId &&
    other.liveVersion == liveVersion &&
    other.withdrawnReason == withdrawnReason &&
    other.archivedAt == archivedAt &&
    other.draftUpdatedAt == draftUpdatedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (draftSource.hashCode) +
    (validation.hashCode) +
    (versions.hashCode) +
    (id.hashCode) +
    (handle.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (footprint.hashCode) +
    (tint.hashCode) +
    (priceBaseUnits.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode) +
    (model.hashCode) +
    (decorValue.hashCode) +
    (cosmeticId == null ? 0 : cosmeticId!.hashCode) +
    (liveVersion == null ? 0 : liveVersion!.hashCode) +
    (withdrawnReason == null ? 0 : withdrawnReason!.hashCode) +
    (archivedAt == null ? 0 : archivedAt!.hashCode) +
    (draftUpdatedAt.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetWorldInteractiveDesignResponseData[draftSource=$draftSource, validation=$validation, versions=$versions, id=$id, handle=$handle, name=$name, description=$description, footprint=$footprint, tint=$tint, priceBaseUnits=$priceBaseUnits, maxSupply=$maxSupply, model=$model, decorValue=$decorValue, cosmeticId=$cosmeticId, liveVersion=$liveVersion, withdrawnReason=$withdrawnReason, archivedAt=$archivedAt, draftUpdatedAt=$draftUpdatedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'draftSource'] = this.draftSource;
      json[r'validation'] = this.validation;
      json[r'versions'] = this.versions;
      json[r'id'] = this.id;
      json[r'handle'] = this.handle;
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'footprint'] = this.footprint;
      json[r'tint'] = this.tint;
      json[r'priceBaseUnits'] = this.priceBaseUnits;
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
      json[r'model'] = this.model;
      json[r'decorValue'] = this.decorValue;
    if (this.cosmeticId != null) {
      json[r'cosmeticId'] = this.cosmeticId;
    } else {
      json[r'cosmeticId'] = null;
    }
    if (this.liveVersion != null) {
      json[r'liveVersion'] = this.liveVersion;
    } else {
      json[r'liveVersion'] = null;
    }
    if (this.withdrawnReason != null) {
      json[r'withdrawnReason'] = this.withdrawnReason;
    } else {
      json[r'withdrawnReason'] = null;
    }
    if (this.archivedAt != null) {
      json[r'archivedAt'] = this.archivedAt!.toUtc().toIso8601String();
    } else {
      json[r'archivedAt'] = null;
    }
      json[r'draftUpdatedAt'] = this.draftUpdatedAt.toUtc().toIso8601String();
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [GetWorldInteractiveDesignResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldInteractiveDesignResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'draftSource'), 'Required key "GetWorldInteractiveDesignResponseData[draftSource]" is missing from JSON.');
        assert(json[r'draftSource'] != null, 'Required key "GetWorldInteractiveDesignResponseData[draftSource]" has a null value in JSON.');
        assert(json.containsKey(r'validation'), 'Required key "GetWorldInteractiveDesignResponseData[validation]" is missing from JSON.');
        assert(json[r'validation'] != null, 'Required key "GetWorldInteractiveDesignResponseData[validation]" has a null value in JSON.');
        assert(json.containsKey(r'versions'), 'Required key "GetWorldInteractiveDesignResponseData[versions]" is missing from JSON.');
        assert(json[r'versions'] != null, 'Required key "GetWorldInteractiveDesignResponseData[versions]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetWorldInteractiveDesignResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldInteractiveDesignResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'handle'), 'Required key "GetWorldInteractiveDesignResponseData[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "GetWorldInteractiveDesignResponseData[handle]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldInteractiveDesignResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldInteractiveDesignResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'footprint'), 'Required key "GetWorldInteractiveDesignResponseData[footprint]" is missing from JSON.');
        assert(json[r'footprint'] != null, 'Required key "GetWorldInteractiveDesignResponseData[footprint]" has a null value in JSON.');
        assert(json.containsKey(r'tint'), 'Required key "GetWorldInteractiveDesignResponseData[tint]" is missing from JSON.');
        assert(json[r'tint'] != null, 'Required key "GetWorldInteractiveDesignResponseData[tint]" has a null value in JSON.');
        assert(json.containsKey(r'priceBaseUnits'), 'Required key "GetWorldInteractiveDesignResponseData[priceBaseUnits]" is missing from JSON.');
        assert(json[r'priceBaseUnits'] != null, 'Required key "GetWorldInteractiveDesignResponseData[priceBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'model'), 'Required key "GetWorldInteractiveDesignResponseData[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "GetWorldInteractiveDesignResponseData[model]" has a null value in JSON.');
        assert(json.containsKey(r'decorValue'), 'Required key "GetWorldInteractiveDesignResponseData[decorValue]" is missing from JSON.');
        assert(json[r'decorValue'] != null, 'Required key "GetWorldInteractiveDesignResponseData[decorValue]" has a null value in JSON.');
        assert(json.containsKey(r'draftUpdatedAt'), 'Required key "GetWorldInteractiveDesignResponseData[draftUpdatedAt]" is missing from JSON.');
        assert(json[r'draftUpdatedAt'] != null, 'Required key "GetWorldInteractiveDesignResponseData[draftUpdatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWorldInteractiveDesignResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWorldInteractiveDesignResponseData[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldInteractiveDesignResponseData(
        draftSource: mapValueOfType<String>(json, r'draftSource')!,
        validation: GetWorldInteractiveDesignResponseDataValidation.fromJson(json[r'validation'])!,
        versions: GetWorldInteractiveDesignResponseDataVersions.listFromJson(json[r'versions']),
        id: mapValueOfType<String>(json, r'id')!,
        handle: mapValueOfType<String>(json, r'handle')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        footprint: mapValueOfType<String>(json, r'footprint')!,
        tint: mapValueOfType<String>(json, r'tint')!,
        priceBaseUnits: mapValueOfType<String>(json, r'priceBaseUnits')!,
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
        model: mapValueOfType<String>(json, r'model')!,
        decorValue: mapValueOfType<String>(json, r'decorValue')!,
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId'),
        liveVersion: json[r'liveVersion'] == null
            ? null
            : num.parse('${json[r'liveVersion']}'),
        withdrawnReason: mapValueOfType<String>(json, r'withdrawnReason'),
        archivedAt: mapDateTime(json, r'archivedAt', r''),
        draftUpdatedAt: mapDateTime(json, r'draftUpdatedAt', r'')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<GetWorldInteractiveDesignResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldInteractiveDesignResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldInteractiveDesignResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldInteractiveDesignResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldInteractiveDesignResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldInteractiveDesignResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldInteractiveDesignResponseData-objects as value to a dart map
  static Map<String, List<GetWorldInteractiveDesignResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldInteractiveDesignResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldInteractiveDesignResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'draftSource',
    'validation',
    'versions',
    'id',
    'handle',
    'name',
    'footprint',
    'tint',
    'priceBaseUnits',
    'model',
    'decorValue',
    'draftUpdatedAt',
    'createdAt',
  };
}

