//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSceneResponseDataItems {
  /// Returns a new [GetSpatialSceneResponseDataItems] instance.
  GetSpatialSceneResponseDataItems({
    required this.id,
    this.unitId,
    this.model,
    required this.title,
    this.imageUrl,
    this.thumbUrl,
    this.size,
    this.costCents,
    this.ageDays,
    required this.status,
    this.location,
    required this.marketTagged,
    this.variantId,
    this.capturedModelUrl,
    this.capturedTextureUrl,
    this.capturedLongestMm,
  });

  String id;

  String? unitId;

  String? model;

  String title;

  String? imageUrl;

  /// A small copy of `imageUrl`, when the catalog has one.  The room binds this for everything except the few items you are standing in front of. A 600x600 original costs 1.83 MiB of VRAM; a 150x150 thumb costs 0.11 MiB, and at more than a couple of metres they are the same handful of pixels on screen. Null when the catalog never made one, which the renderer treats as \"use the original\" rather than as \"draw nothing\".
  String? thumbUrl;

  GetSpatialSceneResponseDataItemsSize? size;

  /// Cents the seller paid. Drives the `value` overlay and capital density.
  num? costCents;

  /// Days since first listed anywhere. Drives the `aging` overlay.
  num? ageDays;

  String status;

  /// Free-text or structured location, when the unit has one.
  String? location;

  /// True when this row resolved to a catalog product.
  bool marketTagged;

  /// Catalogue variant, when resolved. The key captured models hang off.
  String? variantId;

  /// A real mesh captured for this catalogue product, when one exists.  The renderer prefers it over the category's parametric mesh. Kept OFF `ItemModel` on purpose: that is a closed set validated by `isItemModel()` because the key becomes a `/models/<key>.glb` path, and a per-item URL can never be a member of a finite vocabulary.
  String? capturedModelUrl;

  /// The item's real surface, for the category mesh. Cheaper than geometry.
  String? capturedTextureUrl;

  /// Longest real edge in millimetres, when a capture MEASURED the item.  Undefined or null is the ordinary case: the renderer fits the mesh to the slot the room allocated. A number means it can be drawn at its true size instead, which for furniture is the difference between a sofa that fits through the door and one that only looks like it does.
  num? capturedLongestMm;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSceneResponseDataItems &&
    other.id == id &&
    other.unitId == unitId &&
    other.model == model &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.thumbUrl == thumbUrl &&
    other.size == size &&
    other.costCents == costCents &&
    other.ageDays == ageDays &&
    other.status == status &&
    other.location == location &&
    other.marketTagged == marketTagged &&
    other.variantId == variantId &&
    other.capturedModelUrl == capturedModelUrl &&
    other.capturedTextureUrl == capturedTextureUrl &&
    other.capturedLongestMm == capturedLongestMm;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (unitId == null ? 0 : unitId!.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (thumbUrl == null ? 0 : thumbUrl!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (costCents == null ? 0 : costCents!.hashCode) +
    (ageDays == null ? 0 : ageDays!.hashCode) +
    (status.hashCode) +
    (location == null ? 0 : location!.hashCode) +
    (marketTagged.hashCode) +
    (variantId == null ? 0 : variantId!.hashCode) +
    (capturedModelUrl == null ? 0 : capturedModelUrl!.hashCode) +
    (capturedTextureUrl == null ? 0 : capturedTextureUrl!.hashCode) +
    (capturedLongestMm == null ? 0 : capturedLongestMm!.hashCode);

  @override
  String toString() => 'GetSpatialSceneResponseDataItems[id=$id, unitId=$unitId, model=$model, title=$title, imageUrl=$imageUrl, thumbUrl=$thumbUrl, size=$size, costCents=$costCents, ageDays=$ageDays, status=$status, location=$location, marketTagged=$marketTagged, variantId=$variantId, capturedModelUrl=$capturedModelUrl, capturedTextureUrl=$capturedTextureUrl, capturedLongestMm=$capturedLongestMm]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.unitId != null) {
      json[r'unitId'] = this.unitId;
    } else {
      json[r'unitId'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.thumbUrl != null) {
      json[r'thumbUrl'] = this.thumbUrl;
    } else {
      json[r'thumbUrl'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.costCents != null) {
      json[r'costCents'] = this.costCents;
    } else {
      json[r'costCents'] = null;
    }
    if (this.ageDays != null) {
      json[r'ageDays'] = this.ageDays;
    } else {
      json[r'ageDays'] = null;
    }
      json[r'status'] = this.status;
    if (this.location != null) {
      json[r'location'] = this.location;
    } else {
      json[r'location'] = null;
    }
      json[r'marketTagged'] = this.marketTagged;
    if (this.variantId != null) {
      json[r'variantId'] = this.variantId;
    } else {
      json[r'variantId'] = null;
    }
    if (this.capturedModelUrl != null) {
      json[r'capturedModelUrl'] = this.capturedModelUrl;
    } else {
      json[r'capturedModelUrl'] = null;
    }
    if (this.capturedTextureUrl != null) {
      json[r'capturedTextureUrl'] = this.capturedTextureUrl;
    } else {
      json[r'capturedTextureUrl'] = null;
    }
    if (this.capturedLongestMm != null) {
      json[r'capturedLongestMm'] = this.capturedLongestMm;
    } else {
      json[r'capturedLongestMm'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialSceneResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSceneResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSpatialSceneResponseDataItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSpatialSceneResponseDataItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetSpatialSceneResponseDataItems[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetSpatialSceneResponseDataItems[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetSpatialSceneResponseDataItems[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetSpatialSceneResponseDataItems[status]" has a null value in JSON.');
        assert(json.containsKey(r'marketTagged'), 'Required key "GetSpatialSceneResponseDataItems[marketTagged]" is missing from JSON.');
        assert(json[r'marketTagged'] != null, 'Required key "GetSpatialSceneResponseDataItems[marketTagged]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSceneResponseDataItems(
        id: mapValueOfType<String>(json, r'id')!,
        unitId: mapValueOfType<String>(json, r'unitId'),
        model: mapValueOfType<String>(json, r'model'),
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        thumbUrl: mapValueOfType<String>(json, r'thumbUrl'),
        size: GetSpatialSceneResponseDataItemsSize.fromJson(json[r'size']),
        costCents: json[r'costCents'] == null
            ? null
            : num.parse('${json[r'costCents']}'),
        ageDays: json[r'ageDays'] == null
            ? null
            : num.parse('${json[r'ageDays']}'),
        status: mapValueOfType<String>(json, r'status')!,
        location: mapValueOfType<String>(json, r'location'),
        marketTagged: mapValueOfType<bool>(json, r'marketTagged')!,
        variantId: mapValueOfType<String>(json, r'variantId'),
        capturedModelUrl: mapValueOfType<String>(json, r'capturedModelUrl'),
        capturedTextureUrl: mapValueOfType<String>(json, r'capturedTextureUrl'),
        capturedLongestMm: json[r'capturedLongestMm'] == null
            ? null
            : num.parse('${json[r'capturedLongestMm']}'),
      );
    }
    return null;
  }

  static List<GetSpatialSceneResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSceneResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSceneResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSceneResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSceneResponseDataItems-objects as value to a dart map
  static Map<String, List<GetSpatialSceneResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSceneResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSceneResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'status',
    'marketTagged',
  };
}

