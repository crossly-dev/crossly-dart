//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAvatarBasicResponseData {
  /// Returns a new [GetWorldAvatarBasicResponseData] instance.
  GetWorldAvatarBasicResponseData({
    this.colours = const [],
    this.garments = const [],
    this.slots = const [],
    this.optional = const [],
    required this.wornSlot,
    this.soles = const {},
    required this.noHat,
    required this.default_,
  });

  List<GetWorldAvatarBasicResponseDataColours> colours;

  List<GetWorldAvatarBasicResponseDataGarments> garments;

  List<String> slots;

  List<GetWorldAvatarBasicResponseDataOptionalItem> optional;

  GetWorldAvatarBasicResponseDataWornSlot wornSlot;

  Map<String, Object> soles;

  String noHat;

  GetWorldAvatarBasicResponseDataDefault default_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAvatarBasicResponseData &&
    _deepEquality.equals(other.colours, colours) &&
    _deepEquality.equals(other.garments, garments) &&
    _deepEquality.equals(other.slots, slots) &&
    _deepEquality.equals(other.optional, optional) &&
    other.wornSlot == wornSlot &&
    _deepEquality.equals(other.soles, soles) &&
    other.noHat == noHat &&
    other.default_ == default_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (colours.hashCode) +
    (garments.hashCode) +
    (slots.hashCode) +
    (optional.hashCode) +
    (wornSlot.hashCode) +
    (soles.hashCode) +
    (noHat.hashCode) +
    (default_.hashCode);

  @override
  String toString() => 'GetWorldAvatarBasicResponseData[colours=$colours, garments=$garments, slots=$slots, optional=$optional, wornSlot=$wornSlot, soles=$soles, noHat=$noHat, default_=$default_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'colours'] = this.colours;
      json[r'garments'] = this.garments;
      json[r'slots'] = this.slots;
      json[r'optional'] = this.optional;
      json[r'wornSlot'] = this.wornSlot;
      json[r'soles'] = this.soles;
      json[r'noHat'] = this.noHat;
      json[r'default'] = this.default_;
    return json;
  }

  /// Returns a new [GetWorldAvatarBasicResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAvatarBasicResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'colours'), 'Required key "GetWorldAvatarBasicResponseData[colours]" is missing from JSON.');
        assert(json[r'colours'] != null, 'Required key "GetWorldAvatarBasicResponseData[colours]" has a null value in JSON.');
        assert(json.containsKey(r'garments'), 'Required key "GetWorldAvatarBasicResponseData[garments]" is missing from JSON.');
        assert(json[r'garments'] != null, 'Required key "GetWorldAvatarBasicResponseData[garments]" has a null value in JSON.');
        assert(json.containsKey(r'slots'), 'Required key "GetWorldAvatarBasicResponseData[slots]" is missing from JSON.');
        assert(json[r'slots'] != null, 'Required key "GetWorldAvatarBasicResponseData[slots]" has a null value in JSON.');
        assert(json.containsKey(r'optional'), 'Required key "GetWorldAvatarBasicResponseData[optional]" is missing from JSON.');
        assert(json[r'optional'] != null, 'Required key "GetWorldAvatarBasicResponseData[optional]" has a null value in JSON.');
        assert(json.containsKey(r'wornSlot'), 'Required key "GetWorldAvatarBasicResponseData[wornSlot]" is missing from JSON.');
        assert(json[r'wornSlot'] != null, 'Required key "GetWorldAvatarBasicResponseData[wornSlot]" has a null value in JSON.');
        assert(json.containsKey(r'soles'), 'Required key "GetWorldAvatarBasicResponseData[soles]" is missing from JSON.');
        assert(json[r'soles'] != null, 'Required key "GetWorldAvatarBasicResponseData[soles]" has a null value in JSON.');
        assert(json.containsKey(r'noHat'), 'Required key "GetWorldAvatarBasicResponseData[noHat]" is missing from JSON.');
        assert(json[r'noHat'] != null, 'Required key "GetWorldAvatarBasicResponseData[noHat]" has a null value in JSON.');
        assert(json.containsKey(r'default'), 'Required key "GetWorldAvatarBasicResponseData[default]" is missing from JSON.');
        assert(json[r'default'] != null, 'Required key "GetWorldAvatarBasicResponseData[default]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAvatarBasicResponseData(
        colours: GetWorldAvatarBasicResponseDataColours.listFromJson(json[r'colours']),
        garments: GetWorldAvatarBasicResponseDataGarments.listFromJson(json[r'garments']),
        slots: json[r'slots'] is Iterable
            ? (json[r'slots'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        optional: GetWorldAvatarBasicResponseDataOptionalItem.listFromJson(json[r'optional']),
        wornSlot: GetWorldAvatarBasicResponseDataWornSlot.fromJson(json[r'wornSlot'])!,
        soles: mapCastOfType<String, Object>(json, r'soles')!,
        noHat: mapValueOfType<String>(json, r'noHat')!,
        default_: GetWorldAvatarBasicResponseDataDefault.fromJson(json[r'default'])!,
      );
    }
    return null;
  }

  static List<GetWorldAvatarBasicResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarBasicResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarBasicResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAvatarBasicResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldAvatarBasicResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAvatarBasicResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAvatarBasicResponseData-objects as value to a dart map
  static Map<String, List<GetWorldAvatarBasicResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAvatarBasicResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAvatarBasicResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'colours',
    'garments',
    'slots',
    'optional',
    'wornSlot',
    'soles',
    'noHat',
    'default',
  };
}

