//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkAutomationResponseDataRows {
  /// Returns a new [CreateListingBulkAutomationResponseDataRows] instance.
  CreateListingBulkAutomationResponseDataRows({
    @required this.listingId,
    this.title,
    @required this.eligible,
    this.platforms = const [],
    this.skipped = const [],
    this.percentOff,
    this.priceCents,
  });

  String listingId;

  String title;

  /// At least one marketplace copy will be acted on.
  bool eligible;

  /// The marketplaces it runs on.
  List<String> platforms;

  /// Why a copy (or the whole listing) is left out.
  List<Map<String, Object>> skipped;

  /// offer_likers: the discount sent, in percent off the price now.
  num percentOff;

  /// offer_likers: the offer price; price_drop: the new price (cents, on the listing's own price).
  num priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkAutomationResponseDataRows &&
     other.listingId == listingId &&
     other.title == title &&
     other.eligible == eligible &&
     other.platforms == platforms &&
     other.skipped == skipped &&
     other.percentOff == percentOff &&
     other.priceCents == priceCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (eligible == null ? 0 : eligible.hashCode) +
    (platforms == null ? 0 : platforms.hashCode) +
    (skipped == null ? 0 : skipped.hashCode) +
    (percentOff == null ? 0 : percentOff.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode);

  @override
  String toString() => 'CreateListingBulkAutomationResponseDataRows[listingId=$listingId, title=$title, eligible=$eligible, platforms=$platforms, skipped=$skipped, percentOff=$percentOff, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = listingId;
    if (title != null) {
      json[r'title'] = title;
    }
      json[r'eligible'] = eligible;
      json[r'platforms'] = platforms;
      json[r'skipped'] = skipped;
    if (percentOff != null) {
      json[r'percentOff'] = percentOff;
    }
    if (priceCents != null) {
      json[r'priceCents'] = priceCents;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkAutomationResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkAutomationResponseDataRows fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkAutomationResponseDataRows(
        listingId: mapValueOfType<String>(json, r'listingId'),
        title: mapValueOfType<String>(json, r'title'),
        eligible: mapValueOfType<bool>(json, r'eligible'),
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
        skipped: json[r'skipped'] is List ? (json[r'skipped'] as List).cast<Map<String, Object>>() : const [],
        percentOff: json[r'percentOff'] == null
          ? null
          : num.parse(json[r'percentOff'].toString()),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateListingBulkAutomationResponseDataRows> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkAutomationResponseDataRows.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkAutomationResponseDataRows>[];

  static Map<String, CreateListingBulkAutomationResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkAutomationResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkAutomationResponseDataRows.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkAutomationResponseDataRows-objects as value to a dart map
  static Map<String, List<CreateListingBulkAutomationResponseDataRows>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkAutomationResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkAutomationResponseDataRows.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

