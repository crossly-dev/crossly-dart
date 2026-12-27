//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigFormatPreorder {
  /// Returns a new [ListBrandingDropsItemConfigFormatPreorder] instance.
  ListBrandingDropsItemConfigFormatPreorder({
    required this.shipBy,
    this.depositBps,
  });

  String shipBy;

  num? depositBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigFormatPreorder &&
    other.shipBy == shipBy &&
    other.depositBps == depositBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shipBy.hashCode) +
    (depositBps == null ? 0 : depositBps!.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigFormatPreorder[shipBy=$shipBy, depositBps=$depositBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shipBy'] = this.shipBy;
    if (this.depositBps != null) {
      json[r'depositBps'] = this.depositBps;
    } else {
      json[r'depositBps'] = null;
    }
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigFormatPreorder] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigFormatPreorder? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shipBy'), 'Required key "ListBrandingDropsItemConfigFormatPreorder[shipBy]" is missing from JSON.');
        assert(json[r'shipBy'] != null, 'Required key "ListBrandingDropsItemConfigFormatPreorder[shipBy]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfigFormatPreorder(
        shipBy: mapValueOfType<String>(json, r'shipBy')!,
        depositBps: json[r'depositBps'] == null
            ? null
            : num.parse('${json[r'depositBps']}'),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigFormatPreorder> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigFormatPreorder>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigFormatPreorder.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigFormatPreorder> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigFormatPreorder>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigFormatPreorder.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigFormatPreorder-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigFormatPreorder>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigFormatPreorder>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigFormatPreorder.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shipBy',
  };
}

