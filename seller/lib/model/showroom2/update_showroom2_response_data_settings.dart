//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroom2ResponseDataSettings {
  /// Returns a new [UpdateShowroom2ResponseDataSettings] instance.
  UpdateShowroom2ResponseDataSettings({
    required this.visibility,
    required this.openToAll,
    this.groupBy = const [],
    this.sortBy = const [],
    required this.overlay,
    this.autoIncludeInventory,
    this.hours,
  });

  UpdateShowroom2ResponseDataSettingsVisibilityEnum visibility;

  /// False = holders only (an NFT holder gate set on the room). Setting false needs a gate configured first.
  bool openToAll;

  List<UpdateShowroom2ResponseDataSettingsGroupByItem> groupBy;

  List<UpdateShowroom2ResponseDataSettingsSortByItem> sortBy;

  /// The owner's default overlay in the 3D room (aging stock, capital held, listing status).
  UpdateShowroom2ResponseDataSettingsOverlayEnum overlay;

  /// Opt-in: stand every live item of the store on its fixtures automatically. Off (the default for a new showroom) = the showroom shows exactly what is pinned. Omitted on a write = unchanged.
  bool? autoIncludeInventory;

  UpdateShowroom2ResponseDataSettingsHours? hours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroom2ResponseDataSettings &&
    other.visibility == visibility &&
    other.openToAll == openToAll &&
    _deepEquality.equals(other.groupBy, groupBy) &&
    _deepEquality.equals(other.sortBy, sortBy) &&
    other.overlay == overlay &&
    other.autoIncludeInventory == autoIncludeInventory &&
    other.hours == hours;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (visibility.hashCode) +
    (openToAll.hashCode) +
    (groupBy.hashCode) +
    (sortBy.hashCode) +
    (overlay.hashCode) +
    (autoIncludeInventory == null ? 0 : autoIncludeInventory!.hashCode) +
    (hours == null ? 0 : hours!.hashCode);

  @override
  String toString() => 'UpdateShowroom2ResponseDataSettings[visibility=$visibility, openToAll=$openToAll, groupBy=$groupBy, sortBy=$sortBy, overlay=$overlay, autoIncludeInventory=$autoIncludeInventory, hours=$hours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'visibility'] = this.visibility;
      json[r'openToAll'] = this.openToAll;
      json[r'groupBy'] = this.groupBy;
      json[r'sortBy'] = this.sortBy;
      json[r'overlay'] = this.overlay;
    if (this.autoIncludeInventory != null) {
      json[r'autoIncludeInventory'] = this.autoIncludeInventory;
    } else {
      json[r'autoIncludeInventory'] = null;
    }
    if (this.hours != null) {
      json[r'hours'] = this.hours;
    } else {
      json[r'hours'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateShowroom2ResponseDataSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroom2ResponseDataSettings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'visibility'), 'Required key "UpdateShowroom2ResponseDataSettings[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "UpdateShowroom2ResponseDataSettings[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'openToAll'), 'Required key "UpdateShowroom2ResponseDataSettings[openToAll]" is missing from JSON.');
        assert(json[r'openToAll'] != null, 'Required key "UpdateShowroom2ResponseDataSettings[openToAll]" has a null value in JSON.');
        assert(json.containsKey(r'groupBy'), 'Required key "UpdateShowroom2ResponseDataSettings[groupBy]" is missing from JSON.');
        assert(json[r'groupBy'] != null, 'Required key "UpdateShowroom2ResponseDataSettings[groupBy]" has a null value in JSON.');
        assert(json.containsKey(r'sortBy'), 'Required key "UpdateShowroom2ResponseDataSettings[sortBy]" is missing from JSON.');
        assert(json[r'sortBy'] != null, 'Required key "UpdateShowroom2ResponseDataSettings[sortBy]" has a null value in JSON.');
        assert(json.containsKey(r'overlay'), 'Required key "UpdateShowroom2ResponseDataSettings[overlay]" is missing from JSON.');
        assert(json[r'overlay'] != null, 'Required key "UpdateShowroom2ResponseDataSettings[overlay]" has a null value in JSON.');
        return true;
      }());

      return UpdateShowroom2ResponseDataSettings(
        visibility: UpdateShowroom2ResponseDataSettingsVisibilityEnum.fromJson(json[r'visibility'])!,
        openToAll: mapValueOfType<bool>(json, r'openToAll')!,
        groupBy: UpdateShowroom2ResponseDataSettingsGroupByItem.listFromJson(json[r'groupBy']),
        sortBy: UpdateShowroom2ResponseDataSettingsSortByItem.listFromJson(json[r'sortBy']),
        overlay: UpdateShowroom2ResponseDataSettingsOverlayEnum.fromJson(json[r'overlay'])!,
        autoIncludeInventory: mapValueOfType<bool>(json, r'autoIncludeInventory'),
        hours: UpdateShowroom2ResponseDataSettingsHours.fromJson(json[r'hours']),
      );
    }
    return null;
  }

  static List<UpdateShowroom2ResponseDataSettings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseDataSettings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseDataSettings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateShowroom2ResponseDataSettings> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroom2ResponseDataSettings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateShowroom2ResponseDataSettings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroom2ResponseDataSettings-objects as value to a dart map
  static Map<String, List<UpdateShowroom2ResponseDataSettings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateShowroom2ResponseDataSettings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateShowroom2ResponseDataSettings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'visibility',
    'openToAll',
    'groupBy',
    'sortBy',
    'overlay',
  };
}


enum UpdateShowroom2ResponseDataSettingsVisibilityEnum {
  unlisted._(r'unlisted'),
  private._(r'private'),
  public._(r'public'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateShowroom2ResponseDataSettingsVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroom2ResponseDataSettingsVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroom2ResponseDataSettingsVisibilityEnum? fromJson(dynamic value) => UpdateShowroom2ResponseDataSettingsVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroom2ResponseDataSettingsVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroom2ResponseDataSettingsVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseDataSettingsVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseDataSettingsVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroom2ResponseDataSettingsVisibilityEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroom2ResponseDataSettingsVisibilityEnum].
class UpdateShowroom2ResponseDataSettingsVisibilityEnumTypeTransformer {
  factory UpdateShowroom2ResponseDataSettingsVisibilityEnumTypeTransformer() => _instance ??= const UpdateShowroom2ResponseDataSettingsVisibilityEnumTypeTransformer._();

  const UpdateShowroom2ResponseDataSettingsVisibilityEnumTypeTransformer._();

  String encode(UpdateShowroom2ResponseDataSettingsVisibilityEnum data) => data._value;

  /// Returns the instance of [UpdateShowroom2ResponseDataSettingsVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroom2ResponseDataSettingsVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroom2ResponseDataSettingsVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unlisted': return UpdateShowroom2ResponseDataSettingsVisibilityEnum.unlisted;
        case r'private': return UpdateShowroom2ResponseDataSettingsVisibilityEnum.private;
        case r'public': return UpdateShowroom2ResponseDataSettingsVisibilityEnum.public;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroom2ResponseDataSettingsVisibilityEnumTypeTransformer? _instance;
}


/// The owner's default overlay in the 3D room (aging stock, capital held, listing status).
enum UpdateShowroom2ResponseDataSettingsOverlayEnum {
  status._(r'status'),
  valueOption._(r'value'),
  none._(r'none'),
  aging._(r'aging'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateShowroom2ResponseDataSettingsOverlayEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroom2ResponseDataSettingsOverlayEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroom2ResponseDataSettingsOverlayEnum? fromJson(dynamic value) => UpdateShowroom2ResponseDataSettingsOverlayEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroom2ResponseDataSettingsOverlayEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroom2ResponseDataSettingsOverlayEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseDataSettingsOverlayEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseDataSettingsOverlayEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroom2ResponseDataSettingsOverlayEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroom2ResponseDataSettingsOverlayEnum].
class UpdateShowroom2ResponseDataSettingsOverlayEnumTypeTransformer {
  factory UpdateShowroom2ResponseDataSettingsOverlayEnumTypeTransformer() => _instance ??= const UpdateShowroom2ResponseDataSettingsOverlayEnumTypeTransformer._();

  const UpdateShowroom2ResponseDataSettingsOverlayEnumTypeTransformer._();

  String encode(UpdateShowroom2ResponseDataSettingsOverlayEnum data) => data._value;

  /// Returns the instance of [UpdateShowroom2ResponseDataSettingsOverlayEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroom2ResponseDataSettingsOverlayEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroom2ResponseDataSettingsOverlayEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'status': return UpdateShowroom2ResponseDataSettingsOverlayEnum.status;
        case r'value': return UpdateShowroom2ResponseDataSettingsOverlayEnum.valueOption;
        case r'none': return UpdateShowroom2ResponseDataSettingsOverlayEnum.none;
        case r'aging': return UpdateShowroom2ResponseDataSettingsOverlayEnum.aging;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroom2ResponseDataSettingsOverlayEnumTypeTransformer? _instance;
}


