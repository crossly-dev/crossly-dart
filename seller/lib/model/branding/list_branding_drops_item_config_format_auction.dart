//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigFormatAuction {
  /// Returns a new [ListBrandingDropsItemConfigFormatAuction] instance.
  ListBrandingDropsItemConfigFormatAuction({
    required this.startCents,
    required this.preBids,
    required this.endsAt,
  });

  num startCents;

  bool preBids;

  String endsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigFormatAuction &&
    other.startCents == startCents &&
    other.preBids == preBids &&
    other.endsAt == endsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (startCents.hashCode) +
    (preBids.hashCode) +
    (endsAt.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigFormatAuction[startCents=$startCents, preBids=$preBids, endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'startCents'] = this.startCents;
      json[r'preBids'] = this.preBids;
      json[r'endsAt'] = this.endsAt;
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigFormatAuction] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigFormatAuction? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'startCents'), 'Required key "ListBrandingDropsItemConfigFormatAuction[startCents]" is missing from JSON.');
        assert(json[r'startCents'] != null, 'Required key "ListBrandingDropsItemConfigFormatAuction[startCents]" has a null value in JSON.');
        assert(json.containsKey(r'preBids'), 'Required key "ListBrandingDropsItemConfigFormatAuction[preBids]" is missing from JSON.');
        assert(json[r'preBids'] != null, 'Required key "ListBrandingDropsItemConfigFormatAuction[preBids]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListBrandingDropsItemConfigFormatAuction[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListBrandingDropsItemConfigFormatAuction[endsAt]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfigFormatAuction(
        startCents: num.parse('${json[r'startCents']}'),
        preBids: mapValueOfType<bool>(json, r'preBids')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigFormatAuction> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigFormatAuction>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigFormatAuction.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigFormatAuction> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigFormatAuction>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigFormatAuction.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigFormatAuction-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigFormatAuction>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigFormatAuction>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigFormatAuction.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'startCents',
    'preBids',
    'endsAt',
  };
}

