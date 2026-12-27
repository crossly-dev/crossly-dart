//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStreetOwnedResponseDataThemes {
  /// Returns a new [GetWorldStreetOwnedResponseDataThemes] instance.
  GetWorldStreetOwnedResponseDataThemes({
    required this.id,
    required this.label,
    required this.meaning,
  });

  GetWorldStreetOwnedResponseDataThemesIdEnum id;

  String label;

  /// One line: what a visitor expects on a street with this theme.
  String meaning;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStreetOwnedResponseDataThemes &&
    other.id == id &&
    other.label == label &&
    other.meaning == meaning;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (meaning.hashCode);

  @override
  String toString() => 'GetWorldStreetOwnedResponseDataThemes[id=$id, label=$label, meaning=$meaning]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'meaning'] = this.meaning;
    return json;
  }

  /// Returns a new [GetWorldStreetOwnedResponseDataThemes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStreetOwnedResponseDataThemes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldStreetOwnedResponseDataThemes[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldStreetOwnedResponseDataThemes[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorldStreetOwnedResponseDataThemes[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorldStreetOwnedResponseDataThemes[label]" has a null value in JSON.');
        assert(json.containsKey(r'meaning'), 'Required key "GetWorldStreetOwnedResponseDataThemes[meaning]" is missing from JSON.');
        assert(json[r'meaning'] != null, 'Required key "GetWorldStreetOwnedResponseDataThemes[meaning]" has a null value in JSON.');
        return true;
      }());

      return GetWorldStreetOwnedResponseDataThemes(
        id: GetWorldStreetOwnedResponseDataThemesIdEnum.fromJson(json[r'id'])!,
        label: mapValueOfType<String>(json, r'label')!,
        meaning: mapValueOfType<String>(json, r'meaning')!,
      );
    }
    return null;
  }

  static List<GetWorldStreetOwnedResponseDataThemes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStreetOwnedResponseDataThemes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStreetOwnedResponseDataThemes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStreetOwnedResponseDataThemes> mapFromJson(dynamic json) {
    final map = <String, GetWorldStreetOwnedResponseDataThemes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStreetOwnedResponseDataThemes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStreetOwnedResponseDataThemes-objects as value to a dart map
  static Map<String, List<GetWorldStreetOwnedResponseDataThemes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStreetOwnedResponseDataThemes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStreetOwnedResponseDataThemes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'meaning',
  };
}


enum GetWorldStreetOwnedResponseDataThemesIdEnum {
  sneakerRow._(r'sneaker-row'),
  cardDistrict._(r'card-district'),
  vintageAlley._(r'vintage-alley'),
  vinylLane._(r'vinyl-lane'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldStreetOwnedResponseDataThemesIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldStreetOwnedResponseDataThemesIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldStreetOwnedResponseDataThemesIdEnum? fromJson(dynamic value) => GetWorldStreetOwnedResponseDataThemesIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldStreetOwnedResponseDataThemesIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldStreetOwnedResponseDataThemesIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStreetOwnedResponseDataThemesIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStreetOwnedResponseDataThemesIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldStreetOwnedResponseDataThemesIdEnum] to String,
/// and [decode] dynamic data back to [GetWorldStreetOwnedResponseDataThemesIdEnum].
class GetWorldStreetOwnedResponseDataThemesIdEnumTypeTransformer {
  factory GetWorldStreetOwnedResponseDataThemesIdEnumTypeTransformer() => _instance ??= const GetWorldStreetOwnedResponseDataThemesIdEnumTypeTransformer._();

  const GetWorldStreetOwnedResponseDataThemesIdEnumTypeTransformer._();

  String encode(GetWorldStreetOwnedResponseDataThemesIdEnum data) => data._value;

  /// Returns the instance of [GetWorldStreetOwnedResponseDataThemesIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldStreetOwnedResponseDataThemesIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldStreetOwnedResponseDataThemesIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sneaker-row': return GetWorldStreetOwnedResponseDataThemesIdEnum.sneakerRow;
        case r'card-district': return GetWorldStreetOwnedResponseDataThemesIdEnum.cardDistrict;
        case r'vintage-alley': return GetWorldStreetOwnedResponseDataThemesIdEnum.vintageAlley;
        case r'vinyl-lane': return GetWorldStreetOwnedResponseDataThemesIdEnum.vinylLane;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldStreetOwnedResponseDataThemesIdEnumTypeTransformer? _instance;
}


