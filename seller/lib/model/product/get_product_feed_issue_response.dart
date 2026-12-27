//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedIssueResponse {
  /// Returns a new [GetProductFeedIssueResponse] instance.
  GetProductFeedIssueResponse({
    this.items = const [],
    this.nextCursor,
    required this.scanned,
  });

  List<GetProductFeedIssueResponseItems> items;

  /// Pass back as `after` for the next page; null = the end of the catalogue.
  String? nextCursor;

  num scanned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedIssueResponse &&
    _deepEquality.equals(other.items, items) &&
    other.nextCursor == nextCursor &&
    other.scanned == scanned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (nextCursor == null ? 0 : nextCursor!.hashCode) +
    (scanned.hashCode);

  @override
  String toString() => 'GetProductFeedIssueResponse[items=$items, nextCursor=$nextCursor, scanned=$scanned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
    if (this.nextCursor != null) {
      json[r'nextCursor'] = this.nextCursor;
    } else {
      json[r'nextCursor'] = null;
    }
      json[r'scanned'] = this.scanned;
    return json;
  }

  /// Returns a new [GetProductFeedIssueResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedIssueResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "GetProductFeedIssueResponse[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetProductFeedIssueResponse[items]" has a null value in JSON.');
        assert(json.containsKey(r'scanned'), 'Required key "GetProductFeedIssueResponse[scanned]" is missing from JSON.');
        assert(json[r'scanned'] != null, 'Required key "GetProductFeedIssueResponse[scanned]" has a null value in JSON.');
        return true;
      }());

      return GetProductFeedIssueResponse(
        items: GetProductFeedIssueResponseItems.listFromJson(json[r'items']),
        nextCursor: mapValueOfType<String>(json, r'nextCursor'),
        scanned: num.parse('${json[r'scanned']}'),
      );
    }
    return null;
  }

  static List<GetProductFeedIssueResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedIssueResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedIssueResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductFeedIssueResponse> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedIssueResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductFeedIssueResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedIssueResponse-objects as value to a dart map
  static Map<String, List<GetProductFeedIssueResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductFeedIssueResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductFeedIssueResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
    'scanned',
  };
}

