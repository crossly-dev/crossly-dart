//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorItemTemplateResponseDataTemplates {
  /// Returns a new [GetCreatorItemTemplateResponseDataTemplates] instance.
  GetCreatorItemTemplateResponseDataTemplates({
    required this.key,
    required this.name,
    required this.model,
    required this.meshProfile,
    required this.slot,
    this.panels = const [],
    this.defaults = const {},
    required this.triangles,
    required this.drawCalls,
    required this.joints,
    required this.bytes,
    this.lodTriangles,
    this.pair,
  });

  String key;

  String name;

  String model;

  String meshProfile;

  GetCreatorItemTemplateResponseDataTemplatesSlotEnum slot;

  /// Recolourable panels: the model's material names, in the order the editor lists them.
  List<String> panels;

  /// Default colour per panel (the template's own look).
  Map<String, Object> defaults;

  /// Measured cost of the full-detail model.
  num triangles;

  num drawCalls;

  num joints;

  num bytes;

  /// Triangles of the `_lod` copy phones draw, when the model has one.
  num? lodTriangles;

  /// Footwear is drawn twice (one per foot).
  bool? pair;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorItemTemplateResponseDataTemplates &&
    other.key == key &&
    other.name == name &&
    other.model == model &&
    other.meshProfile == meshProfile &&
    other.slot == slot &&
    _deepEquality.equals(other.panels, panels) &&
    _deepEquality.equals(other.defaults, defaults) &&
    other.triangles == triangles &&
    other.drawCalls == drawCalls &&
    other.joints == joints &&
    other.bytes == bytes &&
    other.lodTriangles == lodTriangles &&
    other.pair == pair;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (name.hashCode) +
    (model.hashCode) +
    (meshProfile.hashCode) +
    (slot.hashCode) +
    (panels.hashCode) +
    (defaults.hashCode) +
    (triangles.hashCode) +
    (drawCalls.hashCode) +
    (joints.hashCode) +
    (bytes.hashCode) +
    (lodTriangles == null ? 0 : lodTriangles!.hashCode) +
    (pair == null ? 0 : pair!.hashCode);

  @override
  String toString() => 'GetCreatorItemTemplateResponseDataTemplates[key=$key, name=$name, model=$model, meshProfile=$meshProfile, slot=$slot, panels=$panels, defaults=$defaults, triangles=$triangles, drawCalls=$drawCalls, joints=$joints, bytes=$bytes, lodTriangles=$lodTriangles, pair=$pair]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'name'] = this.name;
      json[r'model'] = this.model;
      json[r'meshProfile'] = this.meshProfile;
      json[r'slot'] = this.slot;
      json[r'panels'] = this.panels;
      json[r'defaults'] = this.defaults;
      json[r'triangles'] = this.triangles;
      json[r'drawCalls'] = this.drawCalls;
      json[r'joints'] = this.joints;
      json[r'bytes'] = this.bytes;
    if (this.lodTriangles != null) {
      json[r'lodTriangles'] = this.lodTriangles;
    } else {
      json[r'lodTriangles'] = null;
    }
    if (this.pair != null) {
      json[r'pair'] = this.pair;
    } else {
      json[r'pair'] = null;
    }
    return json;
  }

  /// Returns a new [GetCreatorItemTemplateResponseDataTemplates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorItemTemplateResponseDataTemplates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetCreatorItemTemplateResponseDataTemplates[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetCreatorItemTemplateResponseDataTemplates[key]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetCreatorItemTemplateResponseDataTemplates[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetCreatorItemTemplateResponseDataTemplates[name]" has a null value in JSON.');
        assert(json.containsKey(r'model'), 'Required key "GetCreatorItemTemplateResponseDataTemplates[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "GetCreatorItemTemplateResponseDataTemplates[model]" has a null value in JSON.');
        assert(json.containsKey(r'meshProfile'), 'Required key "GetCreatorItemTemplateResponseDataTemplates[meshProfile]" is missing from JSON.');
        assert(json[r'meshProfile'] != null, 'Required key "GetCreatorItemTemplateResponseDataTemplates[meshProfile]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "GetCreatorItemTemplateResponseDataTemplates[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "GetCreatorItemTemplateResponseDataTemplates[slot]" has a null value in JSON.');
        assert(json.containsKey(r'panels'), 'Required key "GetCreatorItemTemplateResponseDataTemplates[panels]" is missing from JSON.');
        assert(json[r'panels'] != null, 'Required key "GetCreatorItemTemplateResponseDataTemplates[panels]" has a null value in JSON.');
        assert(json.containsKey(r'defaults'), 'Required key "GetCreatorItemTemplateResponseDataTemplates[defaults]" is missing from JSON.');
        assert(json[r'defaults'] != null, 'Required key "GetCreatorItemTemplateResponseDataTemplates[defaults]" has a null value in JSON.');
        assert(json.containsKey(r'triangles'), 'Required key "GetCreatorItemTemplateResponseDataTemplates[triangles]" is missing from JSON.');
        assert(json[r'triangles'] != null, 'Required key "GetCreatorItemTemplateResponseDataTemplates[triangles]" has a null value in JSON.');
        assert(json.containsKey(r'drawCalls'), 'Required key "GetCreatorItemTemplateResponseDataTemplates[drawCalls]" is missing from JSON.');
        assert(json[r'drawCalls'] != null, 'Required key "GetCreatorItemTemplateResponseDataTemplates[drawCalls]" has a null value in JSON.');
        assert(json.containsKey(r'joints'), 'Required key "GetCreatorItemTemplateResponseDataTemplates[joints]" is missing from JSON.');
        assert(json[r'joints'] != null, 'Required key "GetCreatorItemTemplateResponseDataTemplates[joints]" has a null value in JSON.');
        assert(json.containsKey(r'bytes'), 'Required key "GetCreatorItemTemplateResponseDataTemplates[bytes]" is missing from JSON.');
        assert(json[r'bytes'] != null, 'Required key "GetCreatorItemTemplateResponseDataTemplates[bytes]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorItemTemplateResponseDataTemplates(
        key: mapValueOfType<String>(json, r'key')!,
        name: mapValueOfType<String>(json, r'name')!,
        model: mapValueOfType<String>(json, r'model')!,
        meshProfile: mapValueOfType<String>(json, r'meshProfile')!,
        slot: GetCreatorItemTemplateResponseDataTemplatesSlotEnum.fromJson(json[r'slot'])!,
        panels: json[r'panels'] is Iterable
            ? (json[r'panels'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        defaults: mapCastOfType<String, Object>(json, r'defaults')!,
        triangles: num.parse('${json[r'triangles']}'),
        drawCalls: num.parse('${json[r'drawCalls']}'),
        joints: num.parse('${json[r'joints']}'),
        bytes: num.parse('${json[r'bytes']}'),
        lodTriangles: json[r'lodTriangles'] == null
            ? null
            : num.parse('${json[r'lodTriangles']}'),
        pair: mapValueOfType<bool>(json, r'pair'),
      );
    }
    return null;
  }

  static List<GetCreatorItemTemplateResponseDataTemplates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorItemTemplateResponseDataTemplates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorItemTemplateResponseDataTemplates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorItemTemplateResponseDataTemplates> mapFromJson(dynamic json) {
    final map = <String, GetCreatorItemTemplateResponseDataTemplates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorItemTemplateResponseDataTemplates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorItemTemplateResponseDataTemplates-objects as value to a dart map
  static Map<String, List<GetCreatorItemTemplateResponseDataTemplates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorItemTemplateResponseDataTemplates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorItemTemplateResponseDataTemplates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'name',
    'model',
    'meshProfile',
    'slot',
    'panels',
    'defaults',
    'triangles',
    'drawCalls',
    'joints',
    'bytes',
  };
}


enum GetCreatorItemTemplateResponseDataTemplatesSlotEnum {
  avatarHead._(r'avatar_head'),
  avatarBody._(r'avatar_body'),
  avatarOuter._(r'avatar_outer'),
  avatarLegs._(r'avatar_legs'),
  avatarFeet._(r'avatar_feet'),
  avatarBack._(r'avatar_back'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorItemTemplateResponseDataTemplatesSlotEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorItemTemplateResponseDataTemplatesSlotEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorItemTemplateResponseDataTemplatesSlotEnum? fromJson(dynamic value) => GetCreatorItemTemplateResponseDataTemplatesSlotEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorItemTemplateResponseDataTemplatesSlotEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorItemTemplateResponseDataTemplatesSlotEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorItemTemplateResponseDataTemplatesSlotEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorItemTemplateResponseDataTemplatesSlotEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorItemTemplateResponseDataTemplatesSlotEnum] to String,
/// and [decode] dynamic data back to [GetCreatorItemTemplateResponseDataTemplatesSlotEnum].
class GetCreatorItemTemplateResponseDataTemplatesSlotEnumTypeTransformer {
  factory GetCreatorItemTemplateResponseDataTemplatesSlotEnumTypeTransformer() => _instance ??= const GetCreatorItemTemplateResponseDataTemplatesSlotEnumTypeTransformer._();

  const GetCreatorItemTemplateResponseDataTemplatesSlotEnumTypeTransformer._();

  String encode(GetCreatorItemTemplateResponseDataTemplatesSlotEnum data) => data._value;

  /// Returns the instance of [GetCreatorItemTemplateResponseDataTemplatesSlotEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorItemTemplateResponseDataTemplatesSlotEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorItemTemplateResponseDataTemplatesSlotEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'avatar_head': return GetCreatorItemTemplateResponseDataTemplatesSlotEnum.avatarHead;
        case r'avatar_body': return GetCreatorItemTemplateResponseDataTemplatesSlotEnum.avatarBody;
        case r'avatar_outer': return GetCreatorItemTemplateResponseDataTemplatesSlotEnum.avatarOuter;
        case r'avatar_legs': return GetCreatorItemTemplateResponseDataTemplatesSlotEnum.avatarLegs;
        case r'avatar_feet': return GetCreatorItemTemplateResponseDataTemplatesSlotEnum.avatarFeet;
        case r'avatar_back': return GetCreatorItemTemplateResponseDataTemplatesSlotEnum.avatarBack;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorItemTemplateResponseDataTemplatesSlotEnumTypeTransformer? _instance;
}


