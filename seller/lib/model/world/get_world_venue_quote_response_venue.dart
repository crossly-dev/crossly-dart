//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldVenueQuoteResponseVenue {
  /// Returns a new [GetWorldVenueQuoteResponseVenue] instance.
  GetWorldVenueQuoteResponseVenue({
    required this.id,
    required this.slug,
    required this.name,
    required this.building,
    required this.size,
    required this.widthM,
    required this.depthM,
    required this.maxBooths,
    required this.dayCents,
  });

  String id;

  String slug;

  String name;

  String building;

  GetWorldVenueQuoteResponseVenueSizeEnum size;

  num widthM;

  num depthM;

  num maxBooths;

  num dayCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldVenueQuoteResponseVenue &&
    other.id == id &&
    other.slug == slug &&
    other.name == name &&
    other.building == building &&
    other.size == size &&
    other.widthM == widthM &&
    other.depthM == depthM &&
    other.maxBooths == maxBooths &&
    other.dayCents == dayCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (name.hashCode) +
    (building.hashCode) +
    (size.hashCode) +
    (widthM.hashCode) +
    (depthM.hashCode) +
    (maxBooths.hashCode) +
    (dayCents.hashCode);

  @override
  String toString() => 'GetWorldVenueQuoteResponseVenue[id=$id, slug=$slug, name=$name, building=$building, size=$size, widthM=$widthM, depthM=$depthM, maxBooths=$maxBooths, dayCents=$dayCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'building'] = this.building;
      json[r'size'] = this.size;
      json[r'widthM'] = this.widthM;
      json[r'depthM'] = this.depthM;
      json[r'maxBooths'] = this.maxBooths;
      json[r'dayCents'] = this.dayCents;
    return json;
  }

  /// Returns a new [GetWorldVenueQuoteResponseVenue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldVenueQuoteResponseVenue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldVenueQuoteResponseVenue[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldVenueQuoteResponseVenue[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetWorldVenueQuoteResponseVenue[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetWorldVenueQuoteResponseVenue[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldVenueQuoteResponseVenue[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldVenueQuoteResponseVenue[name]" has a null value in JSON.');
        assert(json.containsKey(r'building'), 'Required key "GetWorldVenueQuoteResponseVenue[building]" is missing from JSON.');
        assert(json[r'building'] != null, 'Required key "GetWorldVenueQuoteResponseVenue[building]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "GetWorldVenueQuoteResponseVenue[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "GetWorldVenueQuoteResponseVenue[size]" has a null value in JSON.');
        assert(json.containsKey(r'widthM'), 'Required key "GetWorldVenueQuoteResponseVenue[widthM]" is missing from JSON.');
        assert(json[r'widthM'] != null, 'Required key "GetWorldVenueQuoteResponseVenue[widthM]" has a null value in JSON.');
        assert(json.containsKey(r'depthM'), 'Required key "GetWorldVenueQuoteResponseVenue[depthM]" is missing from JSON.');
        assert(json[r'depthM'] != null, 'Required key "GetWorldVenueQuoteResponseVenue[depthM]" has a null value in JSON.');
        assert(json.containsKey(r'maxBooths'), 'Required key "GetWorldVenueQuoteResponseVenue[maxBooths]" is missing from JSON.');
        assert(json[r'maxBooths'] != null, 'Required key "GetWorldVenueQuoteResponseVenue[maxBooths]" has a null value in JSON.');
        assert(json.containsKey(r'dayCents'), 'Required key "GetWorldVenueQuoteResponseVenue[dayCents]" is missing from JSON.');
        assert(json[r'dayCents'] != null, 'Required key "GetWorldVenueQuoteResponseVenue[dayCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldVenueQuoteResponseVenue(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        building: mapValueOfType<String>(json, r'building')!,
        size: GetWorldVenueQuoteResponseVenueSizeEnum.fromJson(json[r'size'])!,
        widthM: num.parse('${json[r'widthM']}'),
        depthM: num.parse('${json[r'depthM']}'),
        maxBooths: num.parse('${json[r'maxBooths']}'),
        dayCents: num.parse('${json[r'dayCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldVenueQuoteResponseVenue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldVenueQuoteResponseVenue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldVenueQuoteResponseVenue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldVenueQuoteResponseVenue> mapFromJson(dynamic json) {
    final map = <String, GetWorldVenueQuoteResponseVenue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldVenueQuoteResponseVenue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldVenueQuoteResponseVenue-objects as value to a dart map
  static Map<String, List<GetWorldVenueQuoteResponseVenue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldVenueQuoteResponseVenue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldVenueQuoteResponseVenue.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'name',
    'building',
    'size',
    'widthM',
    'depthM',
    'maxBooths',
    'dayCents',
  };
}


enum GetWorldVenueQuoteResponseVenueSizeEnum {
  hallS._(r'hall_s'),
  hallM._(r'hall_m'),
  hallL._(r'hall_l'),
  fullFloor._(r'full_floor'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldVenueQuoteResponseVenueSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldVenueQuoteResponseVenueSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldVenueQuoteResponseVenueSizeEnum? fromJson(dynamic value) => GetWorldVenueQuoteResponseVenueSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldVenueQuoteResponseVenueSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldVenueQuoteResponseVenueSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldVenueQuoteResponseVenueSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldVenueQuoteResponseVenueSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldVenueQuoteResponseVenueSizeEnum] to String,
/// and [decode] dynamic data back to [GetWorldVenueQuoteResponseVenueSizeEnum].
class GetWorldVenueQuoteResponseVenueSizeEnumTypeTransformer {
  factory GetWorldVenueQuoteResponseVenueSizeEnumTypeTransformer() => _instance ??= const GetWorldVenueQuoteResponseVenueSizeEnumTypeTransformer._();

  const GetWorldVenueQuoteResponseVenueSizeEnumTypeTransformer._();

  String encode(GetWorldVenueQuoteResponseVenueSizeEnum data) => data._value;

  /// Returns the instance of [GetWorldVenueQuoteResponseVenueSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldVenueQuoteResponseVenueSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldVenueQuoteResponseVenueSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'hall_s': return GetWorldVenueQuoteResponseVenueSizeEnum.hallS;
        case r'hall_m': return GetWorldVenueQuoteResponseVenueSizeEnum.hallM;
        case r'hall_l': return GetWorldVenueQuoteResponseVenueSizeEnum.hallL;
        case r'full_floor': return GetWorldVenueQuoteResponseVenueSizeEnum.fullFloor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldVenueQuoteResponseVenueSizeEnumTypeTransformer? _instance;
}


