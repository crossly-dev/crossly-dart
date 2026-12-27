//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPlaceBoardResponseDataVaultMovers {
  /// Returns a new [GetWorldPlaceBoardResponseDataVaultMovers] instance.
  GetWorldPlaceBoardResponseDataVaultMovers({
    required this.bookKey,
    this.name,
    this.label,
    this.imageUrl,
    required this.units,
    required this.markCents,
    this.change24hBps,
  });

  String bookKey;

  String? name;

  String? label;

  String? imageUrl;

  num units;

  num markCents;

  num? change24hBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPlaceBoardResponseDataVaultMovers &&
    other.bookKey == bookKey &&
    other.name == name &&
    other.label == label &&
    other.imageUrl == imageUrl &&
    other.units == units &&
    other.markCents == markCents &&
    other.change24hBps == change24hBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (units.hashCode) +
    (markCents.hashCode) +
    (change24hBps == null ? 0 : change24hBps!.hashCode);

  @override
  String toString() => 'GetWorldPlaceBoardResponseDataVaultMovers[bookKey=$bookKey, name=$name, label=$label, imageUrl=$imageUrl, units=$units, markCents=$markCents, change24hBps=$change24hBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'units'] = this.units;
      json[r'markCents'] = this.markCents;
    if (this.change24hBps != null) {
      json[r'change24hBps'] = this.change24hBps;
    } else {
      json[r'change24hBps'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldPlaceBoardResponseDataVaultMovers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPlaceBoardResponseDataVaultMovers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetWorldPlaceBoardResponseDataVaultMovers[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetWorldPlaceBoardResponseDataVaultMovers[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetWorldPlaceBoardResponseDataVaultMovers[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetWorldPlaceBoardResponseDataVaultMovers[units]" has a null value in JSON.');
        assert(json.containsKey(r'markCents'), 'Required key "GetWorldPlaceBoardResponseDataVaultMovers[markCents]" is missing from JSON.');
        assert(json[r'markCents'] != null, 'Required key "GetWorldPlaceBoardResponseDataVaultMovers[markCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPlaceBoardResponseDataVaultMovers(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        units: num.parse('${json[r'units']}'),
        markCents: num.parse('${json[r'markCents']}'),
        change24hBps: json[r'change24hBps'] == null
            ? null
            : num.parse('${json[r'change24hBps']}'),
      );
    }
    return null;
  }

  static List<GetWorldPlaceBoardResponseDataVaultMovers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlaceBoardResponseDataVaultMovers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlaceBoardResponseDataVaultMovers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPlaceBoardResponseDataVaultMovers> mapFromJson(dynamic json) {
    final map = <String, GetWorldPlaceBoardResponseDataVaultMovers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPlaceBoardResponseDataVaultMovers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPlaceBoardResponseDataVaultMovers-objects as value to a dart map
  static Map<String, List<GetWorldPlaceBoardResponseDataVaultMovers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPlaceBoardResponseDataVaultMovers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPlaceBoardResponseDataVaultMovers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'units',
    'markCents',
  };
}

