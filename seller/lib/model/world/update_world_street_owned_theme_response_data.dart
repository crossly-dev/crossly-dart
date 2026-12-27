//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldStreetOwnedThemeResponseData {
  /// Returns a new [UpdateWorldStreetOwnedThemeResponseData] instance.
  UpdateWorldStreetOwnedThemeResponseData({
    this.theme,
  });

  UpdateWorldStreetOwnedThemeResponseDataThemeEnum? theme;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldStreetOwnedThemeResponseData &&
    other.theme == theme;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (theme == null ? 0 : theme!.hashCode);

  @override
  String toString() => 'UpdateWorldStreetOwnedThemeResponseData[theme=$theme]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.theme != null) {
      json[r'theme'] = this.theme;
    } else {
      json[r'theme'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldStreetOwnedThemeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldStreetOwnedThemeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWorldStreetOwnedThemeResponseData(
        theme: UpdateWorldStreetOwnedThemeResponseDataThemeEnum.fromJson(json[r'theme']),
      );
    }
    return null;
  }

  static List<UpdateWorldStreetOwnedThemeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldStreetOwnedThemeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldStreetOwnedThemeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldStreetOwnedThemeResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldStreetOwnedThemeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldStreetOwnedThemeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldStreetOwnedThemeResponseData-objects as value to a dart map
  static Map<String, List<UpdateWorldStreetOwnedThemeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldStreetOwnedThemeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldStreetOwnedThemeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateWorldStreetOwnedThemeResponseDataThemeEnum {
  sneakerRow._(r'sneaker-row'),
  cardDistrict._(r'card-district'),
  vintageAlley._(r'vintage-alley'),
  vinylLane._(r'vinyl-lane'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldStreetOwnedThemeResponseDataThemeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldStreetOwnedThemeResponseDataThemeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldStreetOwnedThemeResponseDataThemeEnum? fromJson(dynamic value) => UpdateWorldStreetOwnedThemeResponseDataThemeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldStreetOwnedThemeResponseDataThemeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldStreetOwnedThemeResponseDataThemeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldStreetOwnedThemeResponseDataThemeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldStreetOwnedThemeResponseDataThemeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldStreetOwnedThemeResponseDataThemeEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldStreetOwnedThemeResponseDataThemeEnum].
class UpdateWorldStreetOwnedThemeResponseDataThemeEnumTypeTransformer {
  factory UpdateWorldStreetOwnedThemeResponseDataThemeEnumTypeTransformer() => _instance ??= const UpdateWorldStreetOwnedThemeResponseDataThemeEnumTypeTransformer._();

  const UpdateWorldStreetOwnedThemeResponseDataThemeEnumTypeTransformer._();

  String encode(UpdateWorldStreetOwnedThemeResponseDataThemeEnum data) => data._value;

  /// Returns the instance of [UpdateWorldStreetOwnedThemeResponseDataThemeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldStreetOwnedThemeResponseDataThemeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldStreetOwnedThemeResponseDataThemeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sneaker-row': return UpdateWorldStreetOwnedThemeResponseDataThemeEnum.sneakerRow;
        case r'card-district': return UpdateWorldStreetOwnedThemeResponseDataThemeEnum.cardDistrict;
        case r'vintage-alley': return UpdateWorldStreetOwnedThemeResponseDataThemeEnum.vintageAlley;
        case r'vinyl-lane': return UpdateWorldStreetOwnedThemeResponseDataThemeEnum.vinylLane;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldStreetOwnedThemeResponseDataThemeEnumTypeTransformer? _instance;
}


