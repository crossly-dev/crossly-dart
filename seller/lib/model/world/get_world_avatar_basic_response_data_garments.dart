//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAvatarBasicResponseDataGarments {
  /// Returns a new [GetWorldAvatarBasicResponseDataGarments] instance.
  GetWorldAvatarBasicResponseDataGarments({
    required this.key,
    required this.label,
    required this.model,
    required this.slot,
    this.colours = const [],
  });

  String key;

  String label;

  /// The kit mesh it is drawn with -- the same rigged garment a listing of one wears.
  String model;

  GetWorldAvatarBasicResponseDataGarmentsSlotEnum slot;

  /// The colourways it comes in, first is its default.
  List<String> colours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAvatarBasicResponseDataGarments &&
    other.key == key &&
    other.label == label &&
    other.model == model &&
    other.slot == slot &&
    _deepEquality.equals(other.colours, colours);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (model.hashCode) +
    (slot.hashCode) +
    (colours.hashCode);

  @override
  String toString() => 'GetWorldAvatarBasicResponseDataGarments[key=$key, label=$label, model=$model, slot=$slot, colours=$colours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'model'] = this.model;
      json[r'slot'] = this.slot;
      json[r'colours'] = this.colours;
    return json;
  }

  /// Returns a new [GetWorldAvatarBasicResponseDataGarments] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAvatarBasicResponseDataGarments? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWorldAvatarBasicResponseDataGarments[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldAvatarBasicResponseDataGarments[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorldAvatarBasicResponseDataGarments[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorldAvatarBasicResponseDataGarments[label]" has a null value in JSON.');
        assert(json.containsKey(r'model'), 'Required key "GetWorldAvatarBasicResponseDataGarments[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "GetWorldAvatarBasicResponseDataGarments[model]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "GetWorldAvatarBasicResponseDataGarments[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "GetWorldAvatarBasicResponseDataGarments[slot]" has a null value in JSON.');
        assert(json.containsKey(r'colours'), 'Required key "GetWorldAvatarBasicResponseDataGarments[colours]" is missing from JSON.');
        assert(json[r'colours'] != null, 'Required key "GetWorldAvatarBasicResponseDataGarments[colours]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAvatarBasicResponseDataGarments(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        model: mapValueOfType<String>(json, r'model')!,
        slot: GetWorldAvatarBasicResponseDataGarmentsSlotEnum.fromJson(json[r'slot'])!,
        colours: json[r'colours'] is Iterable
            ? (json[r'colours'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldAvatarBasicResponseDataGarments> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarBasicResponseDataGarments>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarBasicResponseDataGarments.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAvatarBasicResponseDataGarments> mapFromJson(dynamic json) {
    final map = <String, GetWorldAvatarBasicResponseDataGarments>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAvatarBasicResponseDataGarments.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAvatarBasicResponseDataGarments-objects as value to a dart map
  static Map<String, List<GetWorldAvatarBasicResponseDataGarments>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAvatarBasicResponseDataGarments>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAvatarBasicResponseDataGarments.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'model',
    'slot',
    'colours',
  };
}


enum GetWorldAvatarBasicResponseDataGarmentsSlotEnum {
  top._(r'top'),
  bottom._(r'bottom'),
  shoes._(r'shoes'),
  outer._(r'outer'),
  hat._(r'hat'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldAvatarBasicResponseDataGarmentsSlotEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldAvatarBasicResponseDataGarmentsSlotEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldAvatarBasicResponseDataGarmentsSlotEnum? fromJson(dynamic value) => GetWorldAvatarBasicResponseDataGarmentsSlotEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldAvatarBasicResponseDataGarmentsSlotEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldAvatarBasicResponseDataGarmentsSlotEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarBasicResponseDataGarmentsSlotEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarBasicResponseDataGarmentsSlotEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldAvatarBasicResponseDataGarmentsSlotEnum] to String,
/// and [decode] dynamic data back to [GetWorldAvatarBasicResponseDataGarmentsSlotEnum].
class GetWorldAvatarBasicResponseDataGarmentsSlotEnumTypeTransformer {
  factory GetWorldAvatarBasicResponseDataGarmentsSlotEnumTypeTransformer() => _instance ??= const GetWorldAvatarBasicResponseDataGarmentsSlotEnumTypeTransformer._();

  const GetWorldAvatarBasicResponseDataGarmentsSlotEnumTypeTransformer._();

  String encode(GetWorldAvatarBasicResponseDataGarmentsSlotEnum data) => data._value;

  /// Returns the instance of [GetWorldAvatarBasicResponseDataGarmentsSlotEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldAvatarBasicResponseDataGarmentsSlotEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldAvatarBasicResponseDataGarmentsSlotEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'top': return GetWorldAvatarBasicResponseDataGarmentsSlotEnum.top;
        case r'bottom': return GetWorldAvatarBasicResponseDataGarmentsSlotEnum.bottom;
        case r'shoes': return GetWorldAvatarBasicResponseDataGarmentsSlotEnum.shoes;
        case r'outer': return GetWorldAvatarBasicResponseDataGarmentsSlotEnum.outer;
        case r'hat': return GetWorldAvatarBasicResponseDataGarmentsSlotEnum.hat;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldAvatarBasicResponseDataGarmentsSlotEnumTypeTransformer? _instance;
}


