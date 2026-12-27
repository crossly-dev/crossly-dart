//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingTagBulkResponse {
  /// Returns a new [CreateListingTagBulkResponse] instance.
  CreateListingTagBulkResponse({
    required this.matched,
    required this.changed,
    required this.capped,
    this.selectionTags = const [],
    required this.dryRun,
  });

  /// Listings of the caller among `listingIds`.
  num matched;

  /// Listings whose tags change (dry run) or changed.
  num changed;

  /// Listings that hit the per-listing cap, so some added tags were left off.
  num capped;

  /// The tags on the matched listings before the edit, most used first.
  List<ListListingTagsItem> selectionTags;

  bool dryRun;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingTagBulkResponse &&
    other.matched == matched &&
    other.changed == changed &&
    other.capped == capped &&
    _deepEquality.equals(other.selectionTags, selectionTags) &&
    other.dryRun == dryRun;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (matched.hashCode) +
    (changed.hashCode) +
    (capped.hashCode) +
    (selectionTags.hashCode) +
    (dryRun.hashCode);

  @override
  String toString() => 'CreateListingTagBulkResponse[matched=$matched, changed=$changed, capped=$capped, selectionTags=$selectionTags, dryRun=$dryRun]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'matched'] = this.matched;
      json[r'changed'] = this.changed;
      json[r'capped'] = this.capped;
      json[r'selectionTags'] = this.selectionTags;
      json[r'dryRun'] = this.dryRun;
    return json;
  }

  /// Returns a new [CreateListingTagBulkResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingTagBulkResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'matched'), 'Required key "CreateListingTagBulkResponse[matched]" is missing from JSON.');
        assert(json[r'matched'] != null, 'Required key "CreateListingTagBulkResponse[matched]" has a null value in JSON.');
        assert(json.containsKey(r'changed'), 'Required key "CreateListingTagBulkResponse[changed]" is missing from JSON.');
        assert(json[r'changed'] != null, 'Required key "CreateListingTagBulkResponse[changed]" has a null value in JSON.');
        assert(json.containsKey(r'capped'), 'Required key "CreateListingTagBulkResponse[capped]" is missing from JSON.');
        assert(json[r'capped'] != null, 'Required key "CreateListingTagBulkResponse[capped]" has a null value in JSON.');
        assert(json.containsKey(r'selectionTags'), 'Required key "CreateListingTagBulkResponse[selectionTags]" is missing from JSON.');
        assert(json[r'selectionTags'] != null, 'Required key "CreateListingTagBulkResponse[selectionTags]" has a null value in JSON.');
        assert(json.containsKey(r'dryRun'), 'Required key "CreateListingTagBulkResponse[dryRun]" is missing from JSON.');
        assert(json[r'dryRun'] != null, 'Required key "CreateListingTagBulkResponse[dryRun]" has a null value in JSON.');
        return true;
      }());

      return CreateListingTagBulkResponse(
        matched: num.parse('${json[r'matched']}'),
        changed: num.parse('${json[r'changed']}'),
        capped: num.parse('${json[r'capped']}'),
        selectionTags: ListListingTagsItem.listFromJson(json[r'selectionTags']),
        dryRun: mapValueOfType<bool>(json, r'dryRun')!,
      );
    }
    return null;
  }

  static List<CreateListingTagBulkResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingTagBulkResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingTagBulkResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingTagBulkResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingTagBulkResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingTagBulkResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingTagBulkResponse-objects as value to a dart map
  static Map<String, List<CreateListingTagBulkResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingTagBulkResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingTagBulkResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'matched',
    'changed',
    'capped',
    'selectionTags',
    'dryRun',
  };
}

