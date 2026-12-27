//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetShowroomCatalogResponseDataFixtures {
  /// Returns a new [GetShowroomCatalogResponseDataFixtures] instance.
  GetShowroomCatalogResponseDataFixtures({
    required this.display,
    required this.label,
    required this.tagline,
    required this.type,
    required this.slotsPerUnit,
    required this.unitLabel,
    this.containerKey,
    required this.maxUnits,
  });

  String display;

  String label;

  String tagline;

  GetShowroomCatalogResponseDataFixturesTypeEnum type;

  num slotsPerUnit;

  String unitLabel;

  String? containerKey;

  num maxUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetShowroomCatalogResponseDataFixtures &&
    other.display == display &&
    other.label == label &&
    other.tagline == tagline &&
    other.type == type &&
    other.slotsPerUnit == slotsPerUnit &&
    other.unitLabel == unitLabel &&
    other.containerKey == containerKey &&
    other.maxUnits == maxUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (display.hashCode) +
    (label.hashCode) +
    (tagline.hashCode) +
    (type.hashCode) +
    (slotsPerUnit.hashCode) +
    (unitLabel.hashCode) +
    (containerKey == null ? 0 : containerKey!.hashCode) +
    (maxUnits.hashCode);

  @override
  String toString() => 'GetShowroomCatalogResponseDataFixtures[display=$display, label=$label, tagline=$tagline, type=$type, slotsPerUnit=$slotsPerUnit, unitLabel=$unitLabel, containerKey=$containerKey, maxUnits=$maxUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'display'] = this.display;
      json[r'label'] = this.label;
      json[r'tagline'] = this.tagline;
      json[r'type'] = this.type;
      json[r'slotsPerUnit'] = this.slotsPerUnit;
      json[r'unitLabel'] = this.unitLabel;
    if (this.containerKey != null) {
      json[r'containerKey'] = this.containerKey;
    } else {
      json[r'containerKey'] = null;
    }
      json[r'maxUnits'] = this.maxUnits;
    return json;
  }

  /// Returns a new [GetShowroomCatalogResponseDataFixtures] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetShowroomCatalogResponseDataFixtures? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'display'), 'Required key "GetShowroomCatalogResponseDataFixtures[display]" is missing from JSON.');
        assert(json[r'display'] != null, 'Required key "GetShowroomCatalogResponseDataFixtures[display]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetShowroomCatalogResponseDataFixtures[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetShowroomCatalogResponseDataFixtures[label]" has a null value in JSON.');
        assert(json.containsKey(r'tagline'), 'Required key "GetShowroomCatalogResponseDataFixtures[tagline]" is missing from JSON.');
        assert(json[r'tagline'] != null, 'Required key "GetShowroomCatalogResponseDataFixtures[tagline]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "GetShowroomCatalogResponseDataFixtures[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetShowroomCatalogResponseDataFixtures[type]" has a null value in JSON.');
        assert(json.containsKey(r'slotsPerUnit'), 'Required key "GetShowroomCatalogResponseDataFixtures[slotsPerUnit]" is missing from JSON.');
        assert(json[r'slotsPerUnit'] != null, 'Required key "GetShowroomCatalogResponseDataFixtures[slotsPerUnit]" has a null value in JSON.');
        assert(json.containsKey(r'unitLabel'), 'Required key "GetShowroomCatalogResponseDataFixtures[unitLabel]" is missing from JSON.');
        assert(json[r'unitLabel'] != null, 'Required key "GetShowroomCatalogResponseDataFixtures[unitLabel]" has a null value in JSON.');
        assert(json.containsKey(r'maxUnits'), 'Required key "GetShowroomCatalogResponseDataFixtures[maxUnits]" is missing from JSON.');
        assert(json[r'maxUnits'] != null, 'Required key "GetShowroomCatalogResponseDataFixtures[maxUnits]" has a null value in JSON.');
        return true;
      }());

      return GetShowroomCatalogResponseDataFixtures(
        display: mapValueOfType<String>(json, r'display')!,
        label: mapValueOfType<String>(json, r'label')!,
        tagline: mapValueOfType<String>(json, r'tagline')!,
        type: GetShowroomCatalogResponseDataFixturesTypeEnum.fromJson(json[r'type'])!,
        slotsPerUnit: num.parse('${json[r'slotsPerUnit']}'),
        unitLabel: mapValueOfType<String>(json, r'unitLabel')!,
        containerKey: mapValueOfType<String>(json, r'containerKey'),
        maxUnits: num.parse('${json[r'maxUnits']}'),
      );
    }
    return null;
  }

  static List<GetShowroomCatalogResponseDataFixtures> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShowroomCatalogResponseDataFixtures>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShowroomCatalogResponseDataFixtures.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetShowroomCatalogResponseDataFixtures> mapFromJson(dynamic json) {
    final map = <String, GetShowroomCatalogResponseDataFixtures>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetShowroomCatalogResponseDataFixtures.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetShowroomCatalogResponseDataFixtures-objects as value to a dart map
  static Map<String, List<GetShowroomCatalogResponseDataFixtures>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetShowroomCatalogResponseDataFixtures>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetShowroomCatalogResponseDataFixtures.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'display',
    'label',
    'tagline',
    'type',
    'slotsPerUnit',
    'unitLabel',
    'maxUnits',
  };
}


enum GetShowroomCatalogResponseDataFixturesTypeEnum {
  table._(r'table'),
  bin._(r'bin'),
  case_._(r'case'),
  shelf._(r'shelf'),
  wall._(r'wall'),
  rack._(r'rack'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetShowroomCatalogResponseDataFixturesTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetShowroomCatalogResponseDataFixturesTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetShowroomCatalogResponseDataFixturesTypeEnum? fromJson(dynamic value) => GetShowroomCatalogResponseDataFixturesTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetShowroomCatalogResponseDataFixturesTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetShowroomCatalogResponseDataFixturesTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShowroomCatalogResponseDataFixturesTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShowroomCatalogResponseDataFixturesTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetShowroomCatalogResponseDataFixturesTypeEnum] to String,
/// and [decode] dynamic data back to [GetShowroomCatalogResponseDataFixturesTypeEnum].
class GetShowroomCatalogResponseDataFixturesTypeEnumTypeTransformer {
  factory GetShowroomCatalogResponseDataFixturesTypeEnumTypeTransformer() => _instance ??= const GetShowroomCatalogResponseDataFixturesTypeEnumTypeTransformer._();

  const GetShowroomCatalogResponseDataFixturesTypeEnumTypeTransformer._();

  String encode(GetShowroomCatalogResponseDataFixturesTypeEnum data) => data._value;

  /// Returns the instance of [GetShowroomCatalogResponseDataFixturesTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetShowroomCatalogResponseDataFixturesTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetShowroomCatalogResponseDataFixturesTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'table': return GetShowroomCatalogResponseDataFixturesTypeEnum.table;
        case r'bin': return GetShowroomCatalogResponseDataFixturesTypeEnum.bin;
        case r'case': return GetShowroomCatalogResponseDataFixturesTypeEnum.case_;
        case r'shelf': return GetShowroomCatalogResponseDataFixturesTypeEnum.shelf;
        case r'wall': return GetShowroomCatalogResponseDataFixturesTypeEnum.wall;
        case r'rack': return GetShowroomCatalogResponseDataFixturesTypeEnum.rack;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetShowroomCatalogResponseDataFixturesTypeEnumTypeTransformer? _instance;
}


