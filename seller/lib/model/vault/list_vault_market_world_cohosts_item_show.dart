//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketWorldCohostsItemShow {
  /// Returns a new [ListVaultMarketWorldCohostsItemShow] instance.
  ListVaultMarketWorldCohostsItemShow({
    required this.id,
    required this.status,
    required this.href,
  });

  String id;

  String status;

  String href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketWorldCohostsItemShow &&
    other.id == id &&
    other.status == status &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (href.hashCode);

  @override
  String toString() => 'ListVaultMarketWorldCohostsItemShow[id=$id, status=$status, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'href'] = this.href;
    return json;
  }

  /// Returns a new [ListVaultMarketWorldCohostsItemShow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketWorldCohostsItemShow? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketWorldCohostsItemShow[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketWorldCohostsItemShow[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketWorldCohostsItemShow[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketWorldCohostsItemShow[status]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "ListVaultMarketWorldCohostsItemShow[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "ListVaultMarketWorldCohostsItemShow[href]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketWorldCohostsItemShow(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        href: mapValueOfType<String>(json, r'href')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketWorldCohostsItemShow> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketWorldCohostsItemShow>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketWorldCohostsItemShow.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketWorldCohostsItemShow> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketWorldCohostsItemShow>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketWorldCohostsItemShow.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketWorldCohostsItemShow-objects as value to a dart map
  static Map<String, List<ListVaultMarketWorldCohostsItemShow>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketWorldCohostsItemShow>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketWorldCohostsItemShow.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'href',
  };
}

