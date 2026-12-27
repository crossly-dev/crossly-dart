//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWorldLoungeResponse {
  /// Returns a new [GetVaultMarketWorldLoungeResponse] instance.
  GetVaultMarketWorldLoungeResponse({
    required this.slug,
    required this.name,
    required this.tagline,
    required this.requirement,
    required this.minValueCents,
    required this.minUnits,
    required this.worldHref,
    required this.signedIn,
    required this.allowed,
    this.by,
    required this.text,
    this.you,
    required this.note,
  });

  String slug;

  String name;

  String tagline;

  String requirement;

  num minValueCents;

  num minUnits;

  String worldHref;

  bool signedIn;

  bool allowed;

  GetVaultMarketWorldLoungeResponseByEnum? by;

  String text;

  GetVaultMarketWorldLoungeResponseYou? you;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWorldLoungeResponse &&
    other.slug == slug &&
    other.name == name &&
    other.tagline == tagline &&
    other.requirement == requirement &&
    other.minValueCents == minValueCents &&
    other.minUnits == minUnits &&
    other.worldHref == worldHref &&
    other.signedIn == signedIn &&
    other.allowed == allowed &&
    other.by == by &&
    other.text == text &&
    other.you == you &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (tagline.hashCode) +
    (requirement.hashCode) +
    (minValueCents.hashCode) +
    (minUnits.hashCode) +
    (worldHref.hashCode) +
    (signedIn.hashCode) +
    (allowed.hashCode) +
    (by == null ? 0 : by!.hashCode) +
    (text.hashCode) +
    (you == null ? 0 : you!.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketWorldLoungeResponse[slug=$slug, name=$name, tagline=$tagline, requirement=$requirement, minValueCents=$minValueCents, minUnits=$minUnits, worldHref=$worldHref, signedIn=$signedIn, allowed=$allowed, by=$by, text=$text, you=$you, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'tagline'] = this.tagline;
      json[r'requirement'] = this.requirement;
      json[r'minValueCents'] = this.minValueCents;
      json[r'minUnits'] = this.minUnits;
      json[r'worldHref'] = this.worldHref;
      json[r'signedIn'] = this.signedIn;
      json[r'allowed'] = this.allowed;
    if (this.by != null) {
      json[r'by'] = this.by;
    } else {
      json[r'by'] = null;
    }
      json[r'text'] = this.text;
    if (this.you != null) {
      json[r'you'] = this.you;
    } else {
      json[r'you'] = null;
    }
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketWorldLoungeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWorldLoungeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetVaultMarketWorldLoungeResponse[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetVaultMarketWorldLoungeResponse[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketWorldLoungeResponse[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketWorldLoungeResponse[name]" has a null value in JSON.');
        assert(json.containsKey(r'tagline'), 'Required key "GetVaultMarketWorldLoungeResponse[tagline]" is missing from JSON.');
        assert(json[r'tagline'] != null, 'Required key "GetVaultMarketWorldLoungeResponse[tagline]" has a null value in JSON.');
        assert(json.containsKey(r'requirement'), 'Required key "GetVaultMarketWorldLoungeResponse[requirement]" is missing from JSON.');
        assert(json[r'requirement'] != null, 'Required key "GetVaultMarketWorldLoungeResponse[requirement]" has a null value in JSON.');
        assert(json.containsKey(r'minValueCents'), 'Required key "GetVaultMarketWorldLoungeResponse[minValueCents]" is missing from JSON.');
        assert(json[r'minValueCents'] != null, 'Required key "GetVaultMarketWorldLoungeResponse[minValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'minUnits'), 'Required key "GetVaultMarketWorldLoungeResponse[minUnits]" is missing from JSON.');
        assert(json[r'minUnits'] != null, 'Required key "GetVaultMarketWorldLoungeResponse[minUnits]" has a null value in JSON.');
        assert(json.containsKey(r'worldHref'), 'Required key "GetVaultMarketWorldLoungeResponse[worldHref]" is missing from JSON.');
        assert(json[r'worldHref'] != null, 'Required key "GetVaultMarketWorldLoungeResponse[worldHref]" has a null value in JSON.');
        assert(json.containsKey(r'signedIn'), 'Required key "GetVaultMarketWorldLoungeResponse[signedIn]" is missing from JSON.');
        assert(json[r'signedIn'] != null, 'Required key "GetVaultMarketWorldLoungeResponse[signedIn]" has a null value in JSON.');
        assert(json.containsKey(r'allowed'), 'Required key "GetVaultMarketWorldLoungeResponse[allowed]" is missing from JSON.');
        assert(json[r'allowed'] != null, 'Required key "GetVaultMarketWorldLoungeResponse[allowed]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "GetVaultMarketWorldLoungeResponse[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "GetVaultMarketWorldLoungeResponse[text]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketWorldLoungeResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketWorldLoungeResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWorldLoungeResponse(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        tagline: mapValueOfType<String>(json, r'tagline')!,
        requirement: mapValueOfType<String>(json, r'requirement')!,
        minValueCents: num.parse('${json[r'minValueCents']}'),
        minUnits: num.parse('${json[r'minUnits']}'),
        worldHref: mapValueOfType<String>(json, r'worldHref')!,
        signedIn: mapValueOfType<bool>(json, r'signedIn')!,
        allowed: mapValueOfType<bool>(json, r'allowed')!,
        by: GetVaultMarketWorldLoungeResponseByEnum.fromJson(json[r'by']),
        text: mapValueOfType<String>(json, r'text')!,
        you: GetVaultMarketWorldLoungeResponseYou.fromJson(json[r'you']),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketWorldLoungeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorldLoungeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorldLoungeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWorldLoungeResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWorldLoungeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWorldLoungeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWorldLoungeResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketWorldLoungeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWorldLoungeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWorldLoungeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'name',
    'tagline',
    'requirement',
    'minValueCents',
    'minUnits',
    'worldHref',
    'signedIn',
    'allowed',
    'text',
    'note',
  };
}


enum GetVaultMarketWorldLoungeResponseByEnum {
  valueOption._(r'value'),
  units._(r'units'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketWorldLoungeResponseByEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketWorldLoungeResponseByEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketWorldLoungeResponseByEnum? fromJson(dynamic value) => GetVaultMarketWorldLoungeResponseByEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketWorldLoungeResponseByEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketWorldLoungeResponseByEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorldLoungeResponseByEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorldLoungeResponseByEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketWorldLoungeResponseByEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketWorldLoungeResponseByEnum].
class GetVaultMarketWorldLoungeResponseByEnumTypeTransformer {
  factory GetVaultMarketWorldLoungeResponseByEnumTypeTransformer() => _instance ??= const GetVaultMarketWorldLoungeResponseByEnumTypeTransformer._();

  const GetVaultMarketWorldLoungeResponseByEnumTypeTransformer._();

  String encode(GetVaultMarketWorldLoungeResponseByEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketWorldLoungeResponseByEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketWorldLoungeResponseByEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketWorldLoungeResponseByEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'value': return GetVaultMarketWorldLoungeResponseByEnum.valueOption;
        case r'units': return GetVaultMarketWorldLoungeResponseByEnum.units;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketWorldLoungeResponseByEnumTypeTransformer? _instance;
}


