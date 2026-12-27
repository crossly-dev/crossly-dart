//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSpatialStreetMineItem {
  /// Returns a new [ListSpatialStreetMineItem] instance.
  ListSpatialStreetMineItem({
    required this.id,
    required this.slug,
    required this.name,
    required this.admission,
    required this.status,
    this.upkeep,
    this.paidThrough,
    required this.priceCents,
    required this.maintenanceWeeklyCents,
    required this.plotCount,
    required this.occupied,
    this.reviewNote,
    this.foundedAt,
    required this.pendingApplications,
  });

  String id;

  String slug;

  String name;

  String admission;

  String status;

  /// Upkeep clock (shared deedStatus) once founded, else null.
  String? upkeep;

  String? paidThrough;

  num priceCents;

  num maintenanceWeeklyCents;

  num plotCount;

  num occupied;

  String? reviewNote;

  String? foundedAt;

  /// Applications waiting on the owner (street-admissions.ts).
  num pendingApplications;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSpatialStreetMineItem &&
    other.id == id &&
    other.slug == slug &&
    other.name == name &&
    other.admission == admission &&
    other.status == status &&
    other.upkeep == upkeep &&
    other.paidThrough == paidThrough &&
    other.priceCents == priceCents &&
    other.maintenanceWeeklyCents == maintenanceWeeklyCents &&
    other.plotCount == plotCount &&
    other.occupied == occupied &&
    other.reviewNote == reviewNote &&
    other.foundedAt == foundedAt &&
    other.pendingApplications == pendingApplications;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (name.hashCode) +
    (admission.hashCode) +
    (status.hashCode) +
    (upkeep == null ? 0 : upkeep!.hashCode) +
    (paidThrough == null ? 0 : paidThrough!.hashCode) +
    (priceCents.hashCode) +
    (maintenanceWeeklyCents.hashCode) +
    (plotCount.hashCode) +
    (occupied.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode) +
    (foundedAt == null ? 0 : foundedAt!.hashCode) +
    (pendingApplications.hashCode);

  @override
  String toString() => 'ListSpatialStreetMineItem[id=$id, slug=$slug, name=$name, admission=$admission, status=$status, upkeep=$upkeep, paidThrough=$paidThrough, priceCents=$priceCents, maintenanceWeeklyCents=$maintenanceWeeklyCents, plotCount=$plotCount, occupied=$occupied, reviewNote=$reviewNote, foundedAt=$foundedAt, pendingApplications=$pendingApplications]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'admission'] = this.admission;
      json[r'status'] = this.status;
    if (this.upkeep != null) {
      json[r'upkeep'] = this.upkeep;
    } else {
      json[r'upkeep'] = null;
    }
    if (this.paidThrough != null) {
      json[r'paidThrough'] = this.paidThrough;
    } else {
      json[r'paidThrough'] = null;
    }
      json[r'priceCents'] = this.priceCents;
      json[r'maintenanceWeeklyCents'] = this.maintenanceWeeklyCents;
      json[r'plotCount'] = this.plotCount;
      json[r'occupied'] = this.occupied;
    if (this.reviewNote != null) {
      json[r'reviewNote'] = this.reviewNote;
    } else {
      json[r'reviewNote'] = null;
    }
    if (this.foundedAt != null) {
      json[r'foundedAt'] = this.foundedAt;
    } else {
      json[r'foundedAt'] = null;
    }
      json[r'pendingApplications'] = this.pendingApplications;
    return json;
  }

  /// Returns a new [ListSpatialStreetMineItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSpatialStreetMineItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListSpatialStreetMineItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListSpatialStreetMineItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListSpatialStreetMineItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListSpatialStreetMineItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListSpatialStreetMineItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListSpatialStreetMineItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'admission'), 'Required key "ListSpatialStreetMineItem[admission]" is missing from JSON.');
        assert(json[r'admission'] != null, 'Required key "ListSpatialStreetMineItem[admission]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListSpatialStreetMineItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListSpatialStreetMineItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListSpatialStreetMineItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListSpatialStreetMineItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'maintenanceWeeklyCents'), 'Required key "ListSpatialStreetMineItem[maintenanceWeeklyCents]" is missing from JSON.');
        assert(json[r'maintenanceWeeklyCents'] != null, 'Required key "ListSpatialStreetMineItem[maintenanceWeeklyCents]" has a null value in JSON.');
        assert(json.containsKey(r'plotCount'), 'Required key "ListSpatialStreetMineItem[plotCount]" is missing from JSON.');
        assert(json[r'plotCount'] != null, 'Required key "ListSpatialStreetMineItem[plotCount]" has a null value in JSON.');
        assert(json.containsKey(r'occupied'), 'Required key "ListSpatialStreetMineItem[occupied]" is missing from JSON.');
        assert(json[r'occupied'] != null, 'Required key "ListSpatialStreetMineItem[occupied]" has a null value in JSON.');
        assert(json.containsKey(r'pendingApplications'), 'Required key "ListSpatialStreetMineItem[pendingApplications]" is missing from JSON.');
        assert(json[r'pendingApplications'] != null, 'Required key "ListSpatialStreetMineItem[pendingApplications]" has a null value in JSON.');
        return true;
      }());

      return ListSpatialStreetMineItem(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        admission: mapValueOfType<String>(json, r'admission')!,
        status: mapValueOfType<String>(json, r'status')!,
        upkeep: mapValueOfType<String>(json, r'upkeep'),
        paidThrough: mapValueOfType<String>(json, r'paidThrough'),
        priceCents: num.parse('${json[r'priceCents']}'),
        maintenanceWeeklyCents: num.parse('${json[r'maintenanceWeeklyCents']}'),
        plotCount: num.parse('${json[r'plotCount']}'),
        occupied: num.parse('${json[r'occupied']}'),
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        foundedAt: mapValueOfType<String>(json, r'foundedAt'),
        pendingApplications: num.parse('${json[r'pendingApplications']}'),
      );
    }
    return null;
  }

  static List<ListSpatialStreetMineItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialStreetMineItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialStreetMineItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSpatialStreetMineItem> mapFromJson(dynamic json) {
    final map = <String, ListSpatialStreetMineItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSpatialStreetMineItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSpatialStreetMineItem-objects as value to a dart map
  static Map<String, List<ListSpatialStreetMineItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSpatialStreetMineItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSpatialStreetMineItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'name',
    'admission',
    'status',
    'priceCents',
    'maintenanceWeeklyCents',
    'plotCount',
    'occupied',
    'pendingApplications',
  };
}

