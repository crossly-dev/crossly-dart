//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSpatialSceneShopLayoutResponseDataShell {
  /// Returns a new [UpdateSpatialSceneShopLayoutResponseDataShell] instance.
  UpdateSpatialSceneShopLayoutResponseDataShell({
    required this.size,
    required this.ceiling,
  });

  UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum size;

  num ceiling;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSpatialSceneShopLayoutResponseDataShell &&
    other.size == size &&
    other.ceiling == ceiling;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (size.hashCode) +
    (ceiling.hashCode);

  @override
  String toString() => 'UpdateSpatialSceneShopLayoutResponseDataShell[size=$size, ceiling=$ceiling]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'size'] = this.size;
      json[r'ceiling'] = this.ceiling;
    return json;
  }

  /// Returns a new [UpdateSpatialSceneShopLayoutResponseDataShell] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSpatialSceneShopLayoutResponseDataShell? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'size'), 'Required key "UpdateSpatialSceneShopLayoutResponseDataShell[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "UpdateSpatialSceneShopLayoutResponseDataShell[size]" has a null value in JSON.');
        assert(json.containsKey(r'ceiling'), 'Required key "UpdateSpatialSceneShopLayoutResponseDataShell[ceiling]" is missing from JSON.');
        assert(json[r'ceiling'] != null, 'Required key "UpdateSpatialSceneShopLayoutResponseDataShell[ceiling]" has a null value in JSON.');
        return true;
      }());

      return UpdateSpatialSceneShopLayoutResponseDataShell(
        size: UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum.fromJson(json[r'size'])!,
        ceiling: num.parse('${json[r'ceiling']}'),
      );
    }
    return null;
  }

  static List<UpdateSpatialSceneShopLayoutResponseDataShell> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialSceneShopLayoutResponseDataShell>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialSceneShopLayoutResponseDataShell.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateSpatialSceneShopLayoutResponseDataShell> mapFromJson(dynamic json) {
    final map = <String, UpdateSpatialSceneShopLayoutResponseDataShell>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateSpatialSceneShopLayoutResponseDataShell.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateSpatialSceneShopLayoutResponseDataShell-objects as value to a dart map
  static Map<String, List<UpdateSpatialSceneShopLayoutResponseDataShell>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateSpatialSceneShopLayoutResponseDataShell>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateSpatialSceneShopLayoutResponseDataShell.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'size',
    'ceiling',
  };
}


enum UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum {
  auto._(r'auto'),
  standard._(r'standard'),
  large._(r'large'),
  compact._(r'compact'),
  flagship._(r'flagship'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum? fromJson(dynamic value) => UpdateSpatialSceneShopLayoutResponseDataShellSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum] to String,
/// and [decode] dynamic data back to [UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum].
class UpdateSpatialSceneShopLayoutResponseDataShellSizeEnumTypeTransformer {
  factory UpdateSpatialSceneShopLayoutResponseDataShellSizeEnumTypeTransformer() => _instance ??= const UpdateSpatialSceneShopLayoutResponseDataShellSizeEnumTypeTransformer._();

  const UpdateSpatialSceneShopLayoutResponseDataShellSizeEnumTypeTransformer._();

  String encode(UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum data) => data._value;

  /// Returns the instance of [UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'auto': return UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum.auto;
        case r'standard': return UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum.standard;
        case r'large': return UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum.large;
        case r'compact': return UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum.compact;
        case r'flagship': return UpdateSpatialSceneShopLayoutResponseDataShellSizeEnum.flagship;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateSpatialSceneShopLayoutResponseDataShellSizeEnumTypeTransformer? _instance;
}


