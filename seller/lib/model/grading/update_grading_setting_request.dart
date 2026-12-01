//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateGradingSettingRequest {
  /// Returns a new [UpdateGradingSettingRequest] instance.
  UpdateGradingSettingRequest({
    this.defaultGrader,
    this.defaultReturnMode,
    this.defaultMissMode,
    this.defaultPrescreen,
  });

  String defaultGrader;

  UpdateGradingSettingRequestDefaultReturnModeEnum defaultReturnMode;

  UpdateGradingSettingRequestDefaultMissModeEnum defaultMissMode;

  bool defaultPrescreen;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateGradingSettingRequest &&
     other.defaultGrader == defaultGrader &&
     other.defaultReturnMode == defaultReturnMode &&
     other.defaultMissMode == defaultMissMode &&
     other.defaultPrescreen == defaultPrescreen;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (defaultGrader == null ? 0 : defaultGrader.hashCode) +
    (defaultReturnMode == null ? 0 : defaultReturnMode.hashCode) +
    (defaultMissMode == null ? 0 : defaultMissMode.hashCode) +
    (defaultPrescreen == null ? 0 : defaultPrescreen.hashCode);

  @override
  String toString() => 'UpdateGradingSettingRequest[defaultGrader=$defaultGrader, defaultReturnMode=$defaultReturnMode, defaultMissMode=$defaultMissMode, defaultPrescreen=$defaultPrescreen]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (defaultGrader != null) {
      json[r'defaultGrader'] = defaultGrader;
    }
    if (defaultReturnMode != null) {
      json[r'defaultReturnMode'] = defaultReturnMode;
    }
    if (defaultMissMode != null) {
      json[r'defaultMissMode'] = defaultMissMode;
    }
    if (defaultPrescreen != null) {
      json[r'defaultPrescreen'] = defaultPrescreen;
    }
    return json;
  }

  /// Returns a new [UpdateGradingSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateGradingSettingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateGradingSettingRequest(
        defaultGrader: mapValueOfType<String>(json, r'defaultGrader'),
        defaultReturnMode: UpdateGradingSettingRequestDefaultReturnModeEnum.fromJson(json[r'defaultReturnMode']),
        defaultMissMode: UpdateGradingSettingRequestDefaultMissModeEnum.fromJson(json[r'defaultMissMode']),
        defaultPrescreen: mapValueOfType<bool>(json, r'defaultPrescreen'),
      );
    }
    return null;
  }

  static List<UpdateGradingSettingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateGradingSettingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateGradingSettingRequest>[];

  static Map<String, UpdateGradingSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateGradingSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateGradingSettingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateGradingSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateGradingSettingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateGradingSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateGradingSettingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateGradingSettingRequestDefaultReturnModeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateGradingSettingRequestDefaultReturnModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const vault = UpdateGradingSettingRequestDefaultReturnModeEnum._(r'vault');
  static const return_ = UpdateGradingSettingRequestDefaultReturnModeEnum._(r'return');

  /// List of all possible values in this [enum][UpdateGradingSettingRequestDefaultReturnModeEnum].
  static const values = <UpdateGradingSettingRequestDefaultReturnModeEnum>[
    vault,
    return_,
  ];

  static UpdateGradingSettingRequestDefaultReturnModeEnum fromJson(dynamic value) =>
    UpdateGradingSettingRequestDefaultReturnModeEnumTypeTransformer().decode(value);

  static List<UpdateGradingSettingRequestDefaultReturnModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateGradingSettingRequestDefaultReturnModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateGradingSettingRequestDefaultReturnModeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateGradingSettingRequestDefaultReturnModeEnum] to String,
/// and [decode] dynamic data back to [UpdateGradingSettingRequestDefaultReturnModeEnum].
class UpdateGradingSettingRequestDefaultReturnModeEnumTypeTransformer {
  factory UpdateGradingSettingRequestDefaultReturnModeEnumTypeTransformer() => _instance ??= const UpdateGradingSettingRequestDefaultReturnModeEnumTypeTransformer._();

  const UpdateGradingSettingRequestDefaultReturnModeEnumTypeTransformer._();

  String encode(UpdateGradingSettingRequestDefaultReturnModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateGradingSettingRequestDefaultReturnModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateGradingSettingRequestDefaultReturnModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'vault': return UpdateGradingSettingRequestDefaultReturnModeEnum.vault;
        case r'return': return UpdateGradingSettingRequestDefaultReturnModeEnum.return_;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateGradingSettingRequestDefaultReturnModeEnumTypeTransformer] instance.
  static UpdateGradingSettingRequestDefaultReturnModeEnumTypeTransformer _instance;
}



class UpdateGradingSettingRequestDefaultMissModeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateGradingSettingRequestDefaultMissModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const release = UpdateGradingSettingRequestDefaultMissModeEnum._(r'release');
  static const rollOver = UpdateGradingSettingRequestDefaultMissModeEnum._(r'roll_over');

  /// List of all possible values in this [enum][UpdateGradingSettingRequestDefaultMissModeEnum].
  static const values = <UpdateGradingSettingRequestDefaultMissModeEnum>[
    release,
    rollOver,
  ];

  static UpdateGradingSettingRequestDefaultMissModeEnum fromJson(dynamic value) =>
    UpdateGradingSettingRequestDefaultMissModeEnumTypeTransformer().decode(value);

  static List<UpdateGradingSettingRequestDefaultMissModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateGradingSettingRequestDefaultMissModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateGradingSettingRequestDefaultMissModeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateGradingSettingRequestDefaultMissModeEnum] to String,
/// and [decode] dynamic data back to [UpdateGradingSettingRequestDefaultMissModeEnum].
class UpdateGradingSettingRequestDefaultMissModeEnumTypeTransformer {
  factory UpdateGradingSettingRequestDefaultMissModeEnumTypeTransformer() => _instance ??= const UpdateGradingSettingRequestDefaultMissModeEnumTypeTransformer._();

  const UpdateGradingSettingRequestDefaultMissModeEnumTypeTransformer._();

  String encode(UpdateGradingSettingRequestDefaultMissModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateGradingSettingRequestDefaultMissModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateGradingSettingRequestDefaultMissModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'release': return UpdateGradingSettingRequestDefaultMissModeEnum.release;
        case r'roll_over': return UpdateGradingSettingRequestDefaultMissModeEnum.rollOver;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateGradingSettingRequestDefaultMissModeEnumTypeTransformer] instance.
  static UpdateGradingSettingRequestDefaultMissModeEnumTypeTransformer _instance;
}


