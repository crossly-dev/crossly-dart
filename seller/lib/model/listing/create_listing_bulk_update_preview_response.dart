//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewResponse {
  /// Returns a new [CreateListingBulkUpdatePreviewResponse] instance.
  CreateListingBulkUpdatePreviewResponse({
    required this.matched,
    this.rows = const [],
    required this.rejects,
    required this.scanned,
    required this.partial,
  });

  num matched;

  List<CreateListingBulkUpdatePreviewResponseRows> rows;

  CreateListingBulkUpdatePreviewResponseRejects rejects;

  /// Rows checked for refusals (at most BULK_PREVIEW_SCAN_MAX); `partial` when the selection is larger.
  num scanned;

  bool partial;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewResponse &&
    other.matched == matched &&
    _deepEquality.equals(other.rows, rows) &&
    other.rejects == rejects &&
    other.scanned == scanned &&
    other.partial == partial;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (matched.hashCode) +
    (rows.hashCode) +
    (rejects.hashCode) +
    (scanned.hashCode) +
    (partial.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewResponse[matched=$matched, rows=$rows, rejects=$rejects, scanned=$scanned, partial=$partial]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'matched'] = this.matched;
      json[r'rows'] = this.rows;
      json[r'rejects'] = this.rejects;
      json[r'scanned'] = this.scanned;
      json[r'partial'] = this.partial;
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'matched'), 'Required key "CreateListingBulkUpdatePreviewResponse[matched]" is missing from JSON.');
        assert(json[r'matched'] != null, 'Required key "CreateListingBulkUpdatePreviewResponse[matched]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "CreateListingBulkUpdatePreviewResponse[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "CreateListingBulkUpdatePreviewResponse[rows]" has a null value in JSON.');
        assert(json.containsKey(r'rejects'), 'Required key "CreateListingBulkUpdatePreviewResponse[rejects]" is missing from JSON.');
        assert(json[r'rejects'] != null, 'Required key "CreateListingBulkUpdatePreviewResponse[rejects]" has a null value in JSON.');
        assert(json.containsKey(r'scanned'), 'Required key "CreateListingBulkUpdatePreviewResponse[scanned]" is missing from JSON.');
        assert(json[r'scanned'] != null, 'Required key "CreateListingBulkUpdatePreviewResponse[scanned]" has a null value in JSON.');
        assert(json.containsKey(r'partial'), 'Required key "CreateListingBulkUpdatePreviewResponse[partial]" is missing from JSON.');
        assert(json[r'partial'] != null, 'Required key "CreateListingBulkUpdatePreviewResponse[partial]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkUpdatePreviewResponse(
        matched: num.parse('${json[r'matched']}'),
        rows: CreateListingBulkUpdatePreviewResponseRows.listFromJson(json[r'rows']),
        rejects: CreateListingBulkUpdatePreviewResponseRejects.fromJson(json[r'rejects'])!,
        scanned: num.parse('${json[r'scanned']}'),
        partial: mapValueOfType<bool>(json, r'partial')!,
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkUpdatePreviewResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkUpdatePreviewResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewResponse-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkUpdatePreviewResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'matched',
    'rows',
    'rejects',
    'scanned',
    'partial',
  };
}

