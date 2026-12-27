//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerListingBreakResponseData {
  /// Returns a new [GetBuyerListingBreakResponseData] instance.
  GetBuyerListingBreakResponseData({
    required this.id,
    required this.title,
    required this.format,
    required this.status,
    this.slug,
    required this.priceCents,
    required this.spotsLeft,
    required this.seedCommit,
    this.seed,
  });

  String id;

  String title;

  String format;

  String status;

  String? slug;

  num priceCents;

  num spotsLeft;

  String seedCommit;

  String? seed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerListingBreakResponseData &&
    other.id == id &&
    other.title == title &&
    other.format == format &&
    other.status == status &&
    other.slug == slug &&
    other.priceCents == priceCents &&
    other.spotsLeft == spotsLeft &&
    other.seedCommit == seedCommit &&
    other.seed == seed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (format.hashCode) +
    (status.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (priceCents.hashCode) +
    (spotsLeft.hashCode) +
    (seedCommit.hashCode) +
    (seed == null ? 0 : seed!.hashCode);

  @override
  String toString() => 'GetBuyerListingBreakResponseData[id=$id, title=$title, format=$format, status=$status, slug=$slug, priceCents=$priceCents, spotsLeft=$spotsLeft, seedCommit=$seedCommit, seed=$seed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'format'] = this.format;
      json[r'status'] = this.status;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
      json[r'priceCents'] = this.priceCents;
      json[r'spotsLeft'] = this.spotsLeft;
      json[r'seedCommit'] = this.seedCommit;
    if (this.seed != null) {
      json[r'seed'] = this.seed;
    } else {
      json[r'seed'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerListingBreakResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerListingBreakResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerListingBreakResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerListingBreakResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetBuyerListingBreakResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetBuyerListingBreakResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "GetBuyerListingBreakResponseData[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "GetBuyerListingBreakResponseData[format]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerListingBreakResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerListingBreakResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetBuyerListingBreakResponseData[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetBuyerListingBreakResponseData[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'spotsLeft'), 'Required key "GetBuyerListingBreakResponseData[spotsLeft]" is missing from JSON.');
        assert(json[r'spotsLeft'] != null, 'Required key "GetBuyerListingBreakResponseData[spotsLeft]" has a null value in JSON.');
        assert(json.containsKey(r'seedCommit'), 'Required key "GetBuyerListingBreakResponseData[seedCommit]" is missing from JSON.');
        assert(json[r'seedCommit'] != null, 'Required key "GetBuyerListingBreakResponseData[seedCommit]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerListingBreakResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        format: mapValueOfType<String>(json, r'format')!,
        status: mapValueOfType<String>(json, r'status')!,
        slug: mapValueOfType<String>(json, r'slug'),
        priceCents: num.parse('${json[r'priceCents']}'),
        spotsLeft: num.parse('${json[r'spotsLeft']}'),
        seedCommit: mapValueOfType<String>(json, r'seedCommit')!,
        seed: mapValueOfType<String>(json, r'seed'),
      );
    }
    return null;
  }

  static List<GetBuyerListingBreakResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerListingBreakResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerListingBreakResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerListingBreakResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerListingBreakResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerListingBreakResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerListingBreakResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerListingBreakResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerListingBreakResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerListingBreakResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'format',
    'status',
    'priceCents',
    'spotsLeft',
    'seedCommit',
  };
}

