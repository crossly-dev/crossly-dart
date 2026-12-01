//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroomRequestSettings {
  /// Returns a new [UpdateShowroomRequestSettings] instance.
  UpdateShowroomRequestSettings({
    @required this.visibility,
    @required this.openToAll,
    this.groupBy = const [],
    this.sortBy = const [],
    @required this.overlay,
    this.autoIncludeInventory,
    this.hours,
  });

  UpdateShowroomRequestSettingsVisibilityEnum visibility;

  /// False = holders only (an NFT holder gate set on the room). Setting false needs a gate configured first.
  bool openToAll;

  List<UpdateShowroomRequestSettingsGroupByItem> groupBy;

  List<UpdateShowroomRequestSettingsSortByItem> sortBy;

  /// The owner's default overlay in the 3D room (aging stock, capital held, listing status).
  UpdateShowroomRequestSettingsOverlayEnum overlay;

  /// Opt-in: stand every live item of the store on its fixtures automatically. Off (the default for a new showroom) = the showroom shows exactly what is pinned. Omitted on a write = unchanged.
  bool autoIncludeInventory;

  UpdateShowroom2ResponseDataSettingsHours hours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroomRequestSettings &&
     other.visibility == visibility &&
     other.openToAll == openToAll &&
     other.groupBy == groupBy &&
     other.sortBy == sortBy &&
     other.overlay == overlay &&
     other.autoIncludeInventory == autoIncludeInventory &&
     other.hours == hours;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (visibility == null ? 0 : visibility.hashCode) +
    (openToAll == null ? 0 : openToAll.hashCode) +
    (groupBy == null ? 0 : groupBy.hashCode) +
    (sortBy == null ? 0 : sortBy.hashCode) +
    (overlay == null ? 0 : overlay.hashCode) +
    (autoIncludeInventory == null ? 0 : autoIncludeInventory.hashCode) +
    (hours == null ? 0 : hours.hashCode);

  @override
  String toString() => 'UpdateShowroomRequestSettings[visibility=$visibility, openToAll=$openToAll, groupBy=$groupBy, sortBy=$sortBy, overlay=$overlay, autoIncludeInventory=$autoIncludeInventory, hours=$hours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'visibility'] = visibility;
      json[r'openToAll'] = openToAll;
      json[r'groupBy'] = groupBy;
      json[r'sortBy'] = sortBy;
      json[r'overlay'] = overlay;
    if (autoIncludeInventory != null) {
      json[r'autoIncludeInventory'] = autoIncludeInventory;
    }
    if (hours != null) {
      json[r'hours'] = hours;
    }
    return json;
  }

  /// Returns a new [UpdateShowroomRequestSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroomRequestSettings fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateShowroomRequestSettings(
        visibility: UpdateShowroomRequestSettingsVisibilityEnum.fromJson(json[r'visibility']),
        openToAll: mapValueOfType<bool>(json, r'openToAll'),
        groupBy: UpdateShowroomRequestSettingsGroupByItem.listFromJson(json[r'groupBy']),
        sortBy: UpdateShowroomRequestSettingsSortByItem.listFromJson(json[r'sortBy']),
        overlay: UpdateShowroomRequestSettingsOverlayEnum.fromJson(json[r'overlay']),
        autoIncludeInventory: mapValueOfType<bool>(json, r'autoIncludeInventory'),
        hours: UpdateShowroom2ResponseDataSettingsHours.fromJson(json[r'hours']),
      );
    }
    return null;
  }

  static List<UpdateShowroomRequestSettings> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroomRequestSettings.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroomRequestSettings>[];

  static Map<String, UpdateShowroomRequestSettings> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroomRequestSettings>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateShowroomRequestSettings.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroomRequestSettings-objects as value to a dart map
  static Map<String, List<UpdateShowroomRequestSettings>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateShowroomRequestSettings>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateShowroomRequestSettings.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateShowroomRequestSettingsVisibilityEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateShowroomRequestSettingsVisibilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const private = UpdateShowroomRequestSettingsVisibilityEnum._(r'private');
  static const unlisted = UpdateShowroomRequestSettingsVisibilityEnum._(r'unlisted');
  static const public = UpdateShowroomRequestSettingsVisibilityEnum._(r'public');

  /// List of all possible values in this [enum][UpdateShowroomRequestSettingsVisibilityEnum].
  static const values = <UpdateShowroomRequestSettingsVisibilityEnum>[
    private,
    unlisted,
    public,
  ];

  static UpdateShowroomRequestSettingsVisibilityEnum fromJson(dynamic value) =>
    UpdateShowroomRequestSettingsVisibilityEnumTypeTransformer().decode(value);

  static List<UpdateShowroomRequestSettingsVisibilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroomRequestSettingsVisibilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroomRequestSettingsVisibilityEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateShowroomRequestSettingsVisibilityEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroomRequestSettingsVisibilityEnum].
class UpdateShowroomRequestSettingsVisibilityEnumTypeTransformer {
  factory UpdateShowroomRequestSettingsVisibilityEnumTypeTransformer() => _instance ??= const UpdateShowroomRequestSettingsVisibilityEnumTypeTransformer._();

  const UpdateShowroomRequestSettingsVisibilityEnumTypeTransformer._();

  String encode(UpdateShowroomRequestSettingsVisibilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateShowroomRequestSettingsVisibilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroomRequestSettingsVisibilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'private': return UpdateShowroomRequestSettingsVisibilityEnum.private;
        case r'unlisted': return UpdateShowroomRequestSettingsVisibilityEnum.unlisted;
        case r'public': return UpdateShowroomRequestSettingsVisibilityEnum.public;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateShowroomRequestSettingsVisibilityEnumTypeTransformer] instance.
  static UpdateShowroomRequestSettingsVisibilityEnumTypeTransformer _instance;
}


/// The owner's default overlay in the 3D room (aging stock, capital held, listing status).
class UpdateShowroomRequestSettingsOverlayEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateShowroomRequestSettingsOverlayEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const status = UpdateShowroomRequestSettingsOverlayEnum._(r'status');
  static const none = UpdateShowroomRequestSettingsOverlayEnum._(r'none');
  static const valueOption = UpdateShowroomRequestSettingsOverlayEnum._(r'value');
  static const aging = UpdateShowroomRequestSettingsOverlayEnum._(r'aging');

  /// List of all possible values in this [enum][UpdateShowroomRequestSettingsOverlayEnum].
  static const values = <UpdateShowroomRequestSettingsOverlayEnum>[
    status,
    none,
    valueOption,
    aging,
  ];

  static UpdateShowroomRequestSettingsOverlayEnum fromJson(dynamic value) =>
    UpdateShowroomRequestSettingsOverlayEnumTypeTransformer().decode(value);

  static List<UpdateShowroomRequestSettingsOverlayEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroomRequestSettingsOverlayEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroomRequestSettingsOverlayEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateShowroomRequestSettingsOverlayEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroomRequestSettingsOverlayEnum].
class UpdateShowroomRequestSettingsOverlayEnumTypeTransformer {
  factory UpdateShowroomRequestSettingsOverlayEnumTypeTransformer() => _instance ??= const UpdateShowroomRequestSettingsOverlayEnumTypeTransformer._();

  const UpdateShowroomRequestSettingsOverlayEnumTypeTransformer._();

  String encode(UpdateShowroomRequestSettingsOverlayEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateShowroomRequestSettingsOverlayEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroomRequestSettingsOverlayEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'status': return UpdateShowroomRequestSettingsOverlayEnum.status;
        case r'none': return UpdateShowroomRequestSettingsOverlayEnum.none;
        case r'value': return UpdateShowroomRequestSettingsOverlayEnum.valueOption;
        case r'aging': return UpdateShowroomRequestSettingsOverlayEnum.aging;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateShowroomRequestSettingsOverlayEnumTypeTransformer] instance.
  static UpdateShowroomRequestSettingsOverlayEnumTypeTransformer _instance;
}


