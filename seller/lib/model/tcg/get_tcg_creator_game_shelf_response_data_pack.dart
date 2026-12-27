//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTcgCreatorGameShelfResponseDataPack {
  /// Returns a new [GetTcgCreatorGameShelfResponseDataPack] instance.
  GetTcgCreatorGameShelfResponseDataPack({
    required this.designId,
    required this.name,
    required this.priceBaseUnits,
    this.maxSupply,
    required this.minted,
    required this.active,
    this.imageUrl,
  });

  String designId;

  String name;

  String priceBaseUnits;

  num? maxSupply;

  num minted;

  bool active;

  String? imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTcgCreatorGameShelfResponseDataPack &&
    other.designId == designId &&
    other.name == name &&
    other.priceBaseUnits == priceBaseUnits &&
    other.maxSupply == maxSupply &&
    other.minted == minted &&
    other.active == active &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (designId.hashCode) +
    (name.hashCode) +
    (priceBaseUnits.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode) +
    (minted.hashCode) +
    (active.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode);

  @override
  String toString() => 'GetTcgCreatorGameShelfResponseDataPack[designId=$designId, name=$name, priceBaseUnits=$priceBaseUnits, maxSupply=$maxSupply, minted=$minted, active=$active, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'designId'] = this.designId;
      json[r'name'] = this.name;
      json[r'priceBaseUnits'] = this.priceBaseUnits;
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
      json[r'minted'] = this.minted;
      json[r'active'] = this.active;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetTcgCreatorGameShelfResponseDataPack] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTcgCreatorGameShelfResponseDataPack? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'designId'), 'Required key "GetTcgCreatorGameShelfResponseDataPack[designId]" is missing from JSON.');
        assert(json[r'designId'] != null, 'Required key "GetTcgCreatorGameShelfResponseDataPack[designId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetTcgCreatorGameShelfResponseDataPack[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetTcgCreatorGameShelfResponseDataPack[name]" has a null value in JSON.');
        assert(json.containsKey(r'priceBaseUnits'), 'Required key "GetTcgCreatorGameShelfResponseDataPack[priceBaseUnits]" is missing from JSON.');
        assert(json[r'priceBaseUnits'] != null, 'Required key "GetTcgCreatorGameShelfResponseDataPack[priceBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'minted'), 'Required key "GetTcgCreatorGameShelfResponseDataPack[minted]" is missing from JSON.');
        assert(json[r'minted'] != null, 'Required key "GetTcgCreatorGameShelfResponseDataPack[minted]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "GetTcgCreatorGameShelfResponseDataPack[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "GetTcgCreatorGameShelfResponseDataPack[active]" has a null value in JSON.');
        return true;
      }());

      return GetTcgCreatorGameShelfResponseDataPack(
        designId: mapValueOfType<String>(json, r'designId')!,
        name: mapValueOfType<String>(json, r'name')!,
        priceBaseUnits: mapValueOfType<String>(json, r'priceBaseUnits')!,
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
        minted: num.parse('${json[r'minted']}'),
        active: mapValueOfType<bool>(json, r'active')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<GetTcgCreatorGameShelfResponseDataPack> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgCreatorGameShelfResponseDataPack>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgCreatorGameShelfResponseDataPack.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTcgCreatorGameShelfResponseDataPack> mapFromJson(dynamic json) {
    final map = <String, GetTcgCreatorGameShelfResponseDataPack>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTcgCreatorGameShelfResponseDataPack.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTcgCreatorGameShelfResponseDataPack-objects as value to a dart map
  static Map<String, List<GetTcgCreatorGameShelfResponseDataPack>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTcgCreatorGameShelfResponseDataPack>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTcgCreatorGameShelfResponseDataPack.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'designId',
    'name',
    'priceBaseUnits',
    'minted',
    'active',
  };
}

