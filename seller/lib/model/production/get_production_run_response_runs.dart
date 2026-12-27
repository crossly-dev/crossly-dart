//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductionRunResponseRuns {
  /// Returns a new [GetProductionRunResponseRuns] instance.
  GetProductionRunResponseRuns({
    required this.id,
    required this.cosmeticId,
    required this.cosmeticName,
    this.previewImageUrl,
    this.editionSize,
    this.retailPriceCents,
    required this.holderPriority,
    this.holderPriceCents,
  });

  String id;

  String cosmeticId;

  String cosmeticName;

  String? previewImageUrl;

  num? editionSize;

  num? retailPriceCents;

  bool holderPriority;

  num? holderPriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductionRunResponseRuns &&
    other.id == id &&
    other.cosmeticId == cosmeticId &&
    other.cosmeticName == cosmeticName &&
    other.previewImageUrl == previewImageUrl &&
    other.editionSize == editionSize &&
    other.retailPriceCents == retailPriceCents &&
    other.holderPriority == holderPriority &&
    other.holderPriceCents == holderPriceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (cosmeticId.hashCode) +
    (cosmeticName.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl!.hashCode) +
    (editionSize == null ? 0 : editionSize!.hashCode) +
    (retailPriceCents == null ? 0 : retailPriceCents!.hashCode) +
    (holderPriority.hashCode) +
    (holderPriceCents == null ? 0 : holderPriceCents!.hashCode);

  @override
  String toString() => 'GetProductionRunResponseRuns[id=$id, cosmeticId=$cosmeticId, cosmeticName=$cosmeticName, previewImageUrl=$previewImageUrl, editionSize=$editionSize, retailPriceCents=$retailPriceCents, holderPriority=$holderPriority, holderPriceCents=$holderPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'cosmeticId'] = this.cosmeticId;
      json[r'cosmeticName'] = this.cosmeticName;
    if (this.previewImageUrl != null) {
      json[r'previewImageUrl'] = this.previewImageUrl;
    } else {
      json[r'previewImageUrl'] = null;
    }
    if (this.editionSize != null) {
      json[r'editionSize'] = this.editionSize;
    } else {
      json[r'editionSize'] = null;
    }
    if (this.retailPriceCents != null) {
      json[r'retailPriceCents'] = this.retailPriceCents;
    } else {
      json[r'retailPriceCents'] = null;
    }
      json[r'holderPriority'] = this.holderPriority;
    if (this.holderPriceCents != null) {
      json[r'holderPriceCents'] = this.holderPriceCents;
    } else {
      json[r'holderPriceCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetProductionRunResponseRuns] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductionRunResponseRuns? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetProductionRunResponseRuns[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetProductionRunResponseRuns[id]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "GetProductionRunResponseRuns[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "GetProductionRunResponseRuns[cosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticName'), 'Required key "GetProductionRunResponseRuns[cosmeticName]" is missing from JSON.');
        assert(json[r'cosmeticName'] != null, 'Required key "GetProductionRunResponseRuns[cosmeticName]" has a null value in JSON.');
        assert(json.containsKey(r'holderPriority'), 'Required key "GetProductionRunResponseRuns[holderPriority]" is missing from JSON.');
        assert(json[r'holderPriority'] != null, 'Required key "GetProductionRunResponseRuns[holderPriority]" has a null value in JSON.');
        return true;
      }());

      return GetProductionRunResponseRuns(
        id: mapValueOfType<String>(json, r'id')!,
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
        cosmeticName: mapValueOfType<String>(json, r'cosmeticName')!,
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
        editionSize: json[r'editionSize'] == null
            ? null
            : num.parse('${json[r'editionSize']}'),
        retailPriceCents: json[r'retailPriceCents'] == null
            ? null
            : num.parse('${json[r'retailPriceCents']}'),
        holderPriority: mapValueOfType<bool>(json, r'holderPriority')!,
        holderPriceCents: json[r'holderPriceCents'] == null
            ? null
            : num.parse('${json[r'holderPriceCents']}'),
      );
    }
    return null;
  }

  static List<GetProductionRunResponseRuns> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductionRunResponseRuns>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductionRunResponseRuns.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductionRunResponseRuns> mapFromJson(dynamic json) {
    final map = <String, GetProductionRunResponseRuns>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductionRunResponseRuns.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductionRunResponseRuns-objects as value to a dart map
  static Map<String, List<GetProductionRunResponseRuns>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductionRunResponseRuns>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductionRunResponseRuns.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'cosmeticId',
    'cosmeticName',
    'holderPriority',
  };
}

