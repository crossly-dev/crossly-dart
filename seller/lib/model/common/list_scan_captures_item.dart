//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListScanCapturesItem {
  /// Returns a new [ListScanCapturesItem] instance.
  ListScanCapturesItem({
    required this.id,
    required this.status,
    required this.archetype,
    required this.mode,
    this.inventoryItemId,
    this.marketSkuId,
    this.variantId,
    this.qualityScore,
    this.rejectReason,
    this.generationSkipped,
    required this.createdAt,
    this.completedAt,
  });

  String id;

  String status;

  String archetype;

  String mode;

  String? inventoryItemId;

  String? marketSkuId;

  String? variantId;

  num? qualityScore;

  String? rejectReason;

  String? generationSkipped;

  DateTime createdAt;

  DateTime? completedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListScanCapturesItem &&
    other.id == id &&
    other.status == status &&
    other.archetype == archetype &&
    other.mode == mode &&
    other.inventoryItemId == inventoryItemId &&
    other.marketSkuId == marketSkuId &&
    other.variantId == variantId &&
    other.qualityScore == qualityScore &&
    other.rejectReason == rejectReason &&
    other.generationSkipped == generationSkipped &&
    other.createdAt == createdAt &&
    other.completedAt == completedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (archetype.hashCode) +
    (mode.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (marketSkuId == null ? 0 : marketSkuId!.hashCode) +
    (variantId == null ? 0 : variantId!.hashCode) +
    (qualityScore == null ? 0 : qualityScore!.hashCode) +
    (rejectReason == null ? 0 : rejectReason!.hashCode) +
    (generationSkipped == null ? 0 : generationSkipped!.hashCode) +
    (createdAt.hashCode) +
    (completedAt == null ? 0 : completedAt!.hashCode);

  @override
  String toString() => 'ListScanCapturesItem[id=$id, status=$status, archetype=$archetype, mode=$mode, inventoryItemId=$inventoryItemId, marketSkuId=$marketSkuId, variantId=$variantId, qualityScore=$qualityScore, rejectReason=$rejectReason, generationSkipped=$generationSkipped, createdAt=$createdAt, completedAt=$completedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'archetype'] = this.archetype;
      json[r'mode'] = this.mode;
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.marketSkuId != null) {
      json[r'marketSkuId'] = this.marketSkuId;
    } else {
      json[r'marketSkuId'] = null;
    }
    if (this.variantId != null) {
      json[r'variantId'] = this.variantId;
    } else {
      json[r'variantId'] = null;
    }
    if (this.qualityScore != null) {
      json[r'qualityScore'] = this.qualityScore;
    } else {
      json[r'qualityScore'] = null;
    }
    if (this.rejectReason != null) {
      json[r'rejectReason'] = this.rejectReason;
    } else {
      json[r'rejectReason'] = null;
    }
    if (this.generationSkipped != null) {
      json[r'generationSkipped'] = this.generationSkipped;
    } else {
      json[r'generationSkipped'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.completedAt != null) {
      json[r'completedAt'] = this.completedAt!.toUtc().toIso8601String();
    } else {
      json[r'completedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListScanCapturesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListScanCapturesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListScanCapturesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListScanCapturesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListScanCapturesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListScanCapturesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'archetype'), 'Required key "ListScanCapturesItem[archetype]" is missing from JSON.');
        assert(json[r'archetype'] != null, 'Required key "ListScanCapturesItem[archetype]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "ListScanCapturesItem[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "ListScanCapturesItem[mode]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListScanCapturesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListScanCapturesItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListScanCapturesItem(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        archetype: mapValueOfType<String>(json, r'archetype')!,
        mode: mapValueOfType<String>(json, r'mode')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        marketSkuId: mapValueOfType<String>(json, r'marketSkuId'),
        variantId: mapValueOfType<String>(json, r'variantId'),
        qualityScore: json[r'qualityScore'] == null
            ? null
            : num.parse('${json[r'qualityScore']}'),
        rejectReason: mapValueOfType<String>(json, r'rejectReason'),
        generationSkipped: mapValueOfType<String>(json, r'generationSkipped'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        completedAt: mapDateTime(json, r'completedAt', r''),
      );
    }
    return null;
  }

  static List<ListScanCapturesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListScanCapturesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListScanCapturesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListScanCapturesItem> mapFromJson(dynamic json) {
    final map = <String, ListScanCapturesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListScanCapturesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListScanCapturesItem-objects as value to a dart map
  static Map<String, List<ListScanCapturesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListScanCapturesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListScanCapturesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'archetype',
    'mode',
    'createdAt',
  };
}

