//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketWorldMarketOpenItemShow {
  /// Returns a new [ListVaultMarketWorldMarketOpenItemShow] instance.
  ListVaultMarketWorldMarketOpenItemShow({
    required this.id,
    required this.status,
    this.scheduledAt,
    required this.href,
  });

  String id;

  String status;

  String? scheduledAt;

  String href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketWorldMarketOpenItemShow &&
    other.id == id &&
    other.status == status &&
    other.scheduledAt == scheduledAt &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (scheduledAt == null ? 0 : scheduledAt!.hashCode) +
    (href.hashCode);

  @override
  String toString() => 'ListVaultMarketWorldMarketOpenItemShow[id=$id, status=$status, scheduledAt=$scheduledAt, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    if (this.scheduledAt != null) {
      json[r'scheduledAt'] = this.scheduledAt;
    } else {
      json[r'scheduledAt'] = null;
    }
      json[r'href'] = this.href;
    return json;
  }

  /// Returns a new [ListVaultMarketWorldMarketOpenItemShow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketWorldMarketOpenItemShow? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketWorldMarketOpenItemShow[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketWorldMarketOpenItemShow[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketWorldMarketOpenItemShow[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketWorldMarketOpenItemShow[status]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "ListVaultMarketWorldMarketOpenItemShow[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "ListVaultMarketWorldMarketOpenItemShow[href]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketWorldMarketOpenItemShow(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        scheduledAt: mapValueOfType<String>(json, r'scheduledAt'),
        href: mapValueOfType<String>(json, r'href')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketWorldMarketOpenItemShow> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketWorldMarketOpenItemShow>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketWorldMarketOpenItemShow.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketWorldMarketOpenItemShow> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketWorldMarketOpenItemShow>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketWorldMarketOpenItemShow.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketWorldMarketOpenItemShow-objects as value to a dart map
  static Map<String, List<ListVaultMarketWorldMarketOpenItemShow>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketWorldMarketOpenItemShow>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketWorldMarketOpenItemShow.listFromJson(entry.value, growable: growable,);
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

