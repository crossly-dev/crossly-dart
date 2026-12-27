//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerHomeResponseDataVaultWallUnits {
  /// Returns a new [BuyerHomeResponseDataVaultWallUnits] instance.
  BuyerHomeResponseDataVaultWallUnits({
    required this.title,
    this.label,
    this.imageUrl,
    required this.units,
    this.bookKey,
    this.markCents,
  });

  String title;

  /// The variant / grade line (\"Size 10 - PSA 10\"), or null.
  String? label;

  String? imageUrl;

  num units;

  /// The book key, for a click through to its market (/trading/<bookKey>).
  String? bookKey;

  /// One unit's mark, cents -- only when the viewer may see values (else absent).
  num? markCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerHomeResponseDataVaultWallUnits &&
    other.title == title &&
    other.label == label &&
    other.imageUrl == imageUrl &&
    other.units == units &&
    other.bookKey == bookKey &&
    other.markCents == markCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (units.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode);

  @override
  String toString() => 'BuyerHomeResponseDataVaultWallUnits[title=$title, label=$label, imageUrl=$imageUrl, units=$units, bookKey=$bookKey, markCents=$markCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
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
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    return json;
  }

  /// Returns a new [BuyerHomeResponseDataVaultWallUnits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerHomeResponseDataVaultWallUnits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "BuyerHomeResponseDataVaultWallUnits[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "BuyerHomeResponseDataVaultWallUnits[title]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "BuyerHomeResponseDataVaultWallUnits[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "BuyerHomeResponseDataVaultWallUnits[units]" has a null value in JSON.');
        return true;
      }());

      return BuyerHomeResponseDataVaultWallUnits(
        title: mapValueOfType<String>(json, r'title')!,
        label: mapValueOfType<String>(json, r'label'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        units: num.parse('${json[r'units']}'),
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
      );
    }
    return null;
  }

  static List<BuyerHomeResponseDataVaultWallUnits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseDataVaultWallUnits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseDataVaultWallUnits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerHomeResponseDataVaultWallUnits> mapFromJson(dynamic json) {
    final map = <String, BuyerHomeResponseDataVaultWallUnits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerHomeResponseDataVaultWallUnits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerHomeResponseDataVaultWallUnits-objects as value to a dart map
  static Map<String, List<BuyerHomeResponseDataVaultWallUnits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerHomeResponseDataVaultWallUnits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerHomeResponseDataVaultWallUnits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'units',
  };
}

