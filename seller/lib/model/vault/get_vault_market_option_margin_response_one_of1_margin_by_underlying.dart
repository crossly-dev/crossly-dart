//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying {
  /// Returns a new [GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying] instance.
  GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying({
    required this.underlying,
    required this.name,
    this.spotCents,
    required this.requirementCents,
    this.worst = const {},
    required this.floorCents,
    this.offsets = const [],
  });

  String underlying;

  String name;

  num? spotCents;

  num requirementCents;

  Map<String, Object>? worst;

  num floorCents;

  List<String> offsets;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying &&
    other.underlying == underlying &&
    other.name == name &&
    other.spotCents == spotCents &&
    other.requirementCents == requirementCents &&
    _deepEquality.equals(other.worst, worst) &&
    other.floorCents == floorCents &&
    _deepEquality.equals(other.offsets, offsets);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (underlying.hashCode) +
    (name.hashCode) +
    (spotCents == null ? 0 : spotCents!.hashCode) +
    (requirementCents.hashCode) +
    (worst == null ? 0 : worst!.hashCode) +
    (floorCents.hashCode) +
    (offsets.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying[underlying=$underlying, name=$name, spotCents=$spotCents, requirementCents=$requirementCents, worst=$worst, floorCents=$floorCents, offsets=$offsets]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'underlying'] = this.underlying;
      json[r'name'] = this.name;
    if (this.spotCents != null) {
      json[r'spotCents'] = this.spotCents;
    } else {
      json[r'spotCents'] = null;
    }
      json[r'requirementCents'] = this.requirementCents;
    if (this.worst != null) {
      json[r'worst'] = this.worst;
    } else {
      json[r'worst'] = null;
    }
      json[r'floorCents'] = this.floorCents;
      json[r'offsets'] = this.offsets;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'underlying'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying[underlying]" is missing from JSON.');
        assert(json[r'underlying'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying[underlying]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying[name]" has a null value in JSON.');
        assert(json.containsKey(r'requirementCents'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying[requirementCents]" is missing from JSON.');
        assert(json[r'requirementCents'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying[requirementCents]" has a null value in JSON.');
        assert(json.containsKey(r'floorCents'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying[floorCents]" is missing from JSON.');
        assert(json[r'floorCents'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying[floorCents]" has a null value in JSON.');
        assert(json.containsKey(r'offsets'), 'Required key "GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying[offsets]" is missing from JSON.');
        assert(json[r'offsets'] != null, 'Required key "GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying[offsets]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying(
        underlying: mapValueOfType<String>(json, r'underlying')!,
        name: mapValueOfType<String>(json, r'name')!,
        spotCents: json[r'spotCents'] == null
            ? null
            : num.parse('${json[r'spotCents']}'),
        requirementCents: num.parse('${json[r'requirementCents']}'),
        worst: mapCastOfType<String, Object>(json, r'worst') ?? const {},
        floorCents: num.parse('${json[r'floorCents']}'),
        offsets: json[r'offsets'] is Iterable
            ? (json[r'offsets'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionMarginResponseOneOf1MarginByUnderlying.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'underlying',
    'name',
    'requirementCents',
    'floorCents',
    'offsets',
  };
}

