//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetShopListingProvenanceResponseProvenance {
  /// Returns a new [GetShopListingProvenanceResponseProvenance] instance.
  GetShopListingProvenanceResponseProvenance({
    required this.label,
    required this.owners,
    required this.since,
    this.stories = const [],
  });

  String label;

  /// Owners on Crossly, the current one included.
  num owners;

  /// When it was first bought here.
  String since;

  /// Owners' notes, oldest first: the month they bought it and what they said. Never who.
  List<GetShopListingProvenanceResponseProvenanceStories> stories;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetShopListingProvenanceResponseProvenance &&
    other.label == label &&
    other.owners == owners &&
    other.since == since &&
    _deepEquality.equals(other.stories, stories);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (owners.hashCode) +
    (since.hashCode) +
    (stories.hashCode);

  @override
  String toString() => 'GetShopListingProvenanceResponseProvenance[label=$label, owners=$owners, since=$since, stories=$stories]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'owners'] = this.owners;
      json[r'since'] = this.since;
      json[r'stories'] = this.stories;
    return json;
  }

  /// Returns a new [GetShopListingProvenanceResponseProvenance] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetShopListingProvenanceResponseProvenance? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetShopListingProvenanceResponseProvenance[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetShopListingProvenanceResponseProvenance[label]" has a null value in JSON.');
        assert(json.containsKey(r'owners'), 'Required key "GetShopListingProvenanceResponseProvenance[owners]" is missing from JSON.');
        assert(json[r'owners'] != null, 'Required key "GetShopListingProvenanceResponseProvenance[owners]" has a null value in JSON.');
        assert(json.containsKey(r'since'), 'Required key "GetShopListingProvenanceResponseProvenance[since]" is missing from JSON.');
        assert(json[r'since'] != null, 'Required key "GetShopListingProvenanceResponseProvenance[since]" has a null value in JSON.');
        assert(json.containsKey(r'stories'), 'Required key "GetShopListingProvenanceResponseProvenance[stories]" is missing from JSON.');
        assert(json[r'stories'] != null, 'Required key "GetShopListingProvenanceResponseProvenance[stories]" has a null value in JSON.');
        return true;
      }());

      return GetShopListingProvenanceResponseProvenance(
        label: mapValueOfType<String>(json, r'label')!,
        owners: num.parse('${json[r'owners']}'),
        since: mapValueOfType<String>(json, r'since')!,
        stories: GetShopListingProvenanceResponseProvenanceStories.listFromJson(json[r'stories']),
      );
    }
    return null;
  }

  static List<GetShopListingProvenanceResponseProvenance> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShopListingProvenanceResponseProvenance>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShopListingProvenanceResponseProvenance.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetShopListingProvenanceResponseProvenance> mapFromJson(dynamic json) {
    final map = <String, GetShopListingProvenanceResponseProvenance>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetShopListingProvenanceResponseProvenance.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetShopListingProvenanceResponseProvenance-objects as value to a dart map
  static Map<String, List<GetShopListingProvenanceResponseProvenance>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetShopListingProvenanceResponseProvenance>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetShopListingProvenanceResponseProvenance.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'owners',
    'since',
    'stories',
  };
}

