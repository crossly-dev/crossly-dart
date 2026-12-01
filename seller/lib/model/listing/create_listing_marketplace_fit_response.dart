//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingMarketplaceFitResponse {
  /// Returns a new [CreateListingMarketplaceFitResponse] instance.
  CreateListingMarketplaceFitResponse({
    @required this.segment,
    @required this.lookbackDays,
    this.rows = const [],
    this.recommended = const [],
  });

  CreateListingMarketplaceFitResponseSegment segment;

  num lookbackDays;

  /// Best first.
  List<CreateListingMarketplaceFitResponseRows> rows;

  /// The top MARKETPLACE_FIT_RECOMMENDED platform ids, best first.
  List<String> recommended;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingMarketplaceFitResponse &&
     other.segment == segment &&
     other.lookbackDays == lookbackDays &&
     other.rows == rows &&
     other.recommended == recommended;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (segment == null ? 0 : segment.hashCode) +
    (lookbackDays == null ? 0 : lookbackDays.hashCode) +
    (rows == null ? 0 : rows.hashCode) +
    (recommended == null ? 0 : recommended.hashCode);

  @override
  String toString() => 'CreateListingMarketplaceFitResponse[segment=$segment, lookbackDays=$lookbackDays, rows=$rows, recommended=$recommended]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'segment'] = segment;
      json[r'lookbackDays'] = lookbackDays;
      json[r'rows'] = rows;
      json[r'recommended'] = recommended;
    return json;
  }

  /// Returns a new [CreateListingMarketplaceFitResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingMarketplaceFitResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingMarketplaceFitResponse(
        segment: CreateListingMarketplaceFitResponseSegment.fromJson(json[r'segment']),
        lookbackDays: json[r'lookbackDays'] == null
          ? null
          : num.parse(json[r'lookbackDays'].toString()),
        rows: CreateListingMarketplaceFitResponseRows.listFromJson(json[r'rows']),
        recommended: json[r'recommended'] is List
          ? (json[r'recommended'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateListingMarketplaceFitResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingMarketplaceFitResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingMarketplaceFitResponse>[];

  static Map<String, CreateListingMarketplaceFitResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingMarketplaceFitResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingMarketplaceFitResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingMarketplaceFitResponse-objects as value to a dart map
  static Map<String, List<CreateListingMarketplaceFitResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingMarketplaceFitResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingMarketplaceFitResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

