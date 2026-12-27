//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkAutomationResponseDataRows {
  /// Returns a new [CreateListingBulkAutomationResponseDataRows] instance.
  CreateListingBulkAutomationResponseDataRows({
    required this.listingId,
    this.title,
    required this.eligible,
    this.platforms = const [],
    this.skipped = const [],
    this.percentOff,
    this.priceCents,
  });

  String listingId;

  String? title;

  /// At least one marketplace copy will be acted on.
  bool eligible;

  /// The marketplaces it runs on.
  List<String> platforms;

  /// Why a copy (or the whole listing) is left out.
  List<Map<String, Object>> skipped;

  /// offer_likers: the discount sent, in percent off the price now.
  num? percentOff;

  /// offer_likers: the offer price; price_drop: the new price (cents, on the listing's own price).
  num? priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkAutomationResponseDataRows &&
    other.listingId == listingId &&
    other.title == title &&
    other.eligible == eligible &&
    _deepEquality.equals(other.platforms, platforms) &&
    _deepEquality.equals(other.skipped, skipped) &&
    other.percentOff == percentOff &&
    other.priceCents == priceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (eligible.hashCode) +
    (platforms.hashCode) +
    (skipped.hashCode) +
    (percentOff == null ? 0 : percentOff!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode);

  @override
  String toString() => 'CreateListingBulkAutomationResponseDataRows[listingId=$listingId, title=$title, eligible=$eligible, platforms=$platforms, skipped=$skipped, percentOff=$percentOff, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'eligible'] = this.eligible;
      json[r'platforms'] = this.platforms;
      json[r'skipped'] = this.skipped;
    if (this.percentOff != null) {
      json[r'percentOff'] = this.percentOff;
    } else {
      json[r'percentOff'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkAutomationResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkAutomationResponseDataRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateListingBulkAutomationResponseDataRows[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateListingBulkAutomationResponseDataRows[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "CreateListingBulkAutomationResponseDataRows[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "CreateListingBulkAutomationResponseDataRows[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "CreateListingBulkAutomationResponseDataRows[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "CreateListingBulkAutomationResponseDataRows[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateListingBulkAutomationResponseDataRows[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateListingBulkAutomationResponseDataRows[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkAutomationResponseDataRows(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        title: mapValueOfType<String>(json, r'title'),
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        skipped: json[r'skipped'] is List ? (json[r'skipped'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        percentOff: json[r'percentOff'] == null
            ? null
            : num.parse('${json[r'percentOff']}'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
      );
    }
    return null;
  }

  static List<CreateListingBulkAutomationResponseDataRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkAutomationResponseDataRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkAutomationResponseDataRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkAutomationResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkAutomationResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkAutomationResponseDataRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkAutomationResponseDataRows-objects as value to a dart map
  static Map<String, List<CreateListingBulkAutomationResponseDataRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkAutomationResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkAutomationResponseDataRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'eligible',
    'platforms',
    'skipped',
  };
}

