//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingMarketplaceFitResponse {
  /// Returns a new [CreateListingMarketplaceFitResponse] instance.
  CreateListingMarketplaceFitResponse({
    required this.segment,
    required this.lookbackDays,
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
    _deepEquality.equals(other.rows, rows) &&
    _deepEquality.equals(other.recommended, recommended);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (segment.hashCode) +
    (lookbackDays.hashCode) +
    (rows.hashCode) +
    (recommended.hashCode);

  @override
  String toString() => 'CreateListingMarketplaceFitResponse[segment=$segment, lookbackDays=$lookbackDays, rows=$rows, recommended=$recommended]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'segment'] = this.segment;
      json[r'lookbackDays'] = this.lookbackDays;
      json[r'rows'] = this.rows;
      json[r'recommended'] = this.recommended;
    return json;
  }

  /// Returns a new [CreateListingMarketplaceFitResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingMarketplaceFitResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'segment'), 'Required key "CreateListingMarketplaceFitResponse[segment]" is missing from JSON.');
        assert(json[r'segment'] != null, 'Required key "CreateListingMarketplaceFitResponse[segment]" has a null value in JSON.');
        assert(json.containsKey(r'lookbackDays'), 'Required key "CreateListingMarketplaceFitResponse[lookbackDays]" is missing from JSON.');
        assert(json[r'lookbackDays'] != null, 'Required key "CreateListingMarketplaceFitResponse[lookbackDays]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "CreateListingMarketplaceFitResponse[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "CreateListingMarketplaceFitResponse[rows]" has a null value in JSON.');
        assert(json.containsKey(r'recommended'), 'Required key "CreateListingMarketplaceFitResponse[recommended]" is missing from JSON.');
        assert(json[r'recommended'] != null, 'Required key "CreateListingMarketplaceFitResponse[recommended]" has a null value in JSON.');
        return true;
      }());

      return CreateListingMarketplaceFitResponse(
        segment: CreateListingMarketplaceFitResponseSegment.fromJson(json[r'segment'])!,
        lookbackDays: num.parse('${json[r'lookbackDays']}'),
        rows: CreateListingMarketplaceFitResponseRows.listFromJson(json[r'rows']),
        recommended: json[r'recommended'] is Iterable
            ? (json[r'recommended'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateListingMarketplaceFitResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingMarketplaceFitResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingMarketplaceFitResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingMarketplaceFitResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingMarketplaceFitResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingMarketplaceFitResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingMarketplaceFitResponse-objects as value to a dart map
  static Map<String, List<CreateListingMarketplaceFitResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingMarketplaceFitResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingMarketplaceFitResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'segment',
    'lookbackDays',
    'rows',
    'recommended',
  };
}

