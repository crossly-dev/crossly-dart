//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSourceSyncRequest {
  /// Returns a new [UpdateSourceSyncRequest] instance.
  UpdateSourceSyncRequest({
    this.enabled,
    this.sourceOwnedFields = const [],
    this.importNewProducts,
    this.onSourceDelete,
    this.autoExportEnabled,
    this.autoExportPlatforms = const [],
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? enabled;

  List<UpdateSourceSyncRequestSourceOwnedFieldsItem> sourceOwnedFields;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? importNewProducts;

  UpdateSourceSyncRequestOnSourceDeleteEnum? onSourceDelete;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? autoExportEnabled;

  List<String> autoExportPlatforms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSourceSyncRequest &&
    other.enabled == enabled &&
    _deepEquality.equals(other.sourceOwnedFields, sourceOwnedFields) &&
    other.importNewProducts == importNewProducts &&
    other.onSourceDelete == onSourceDelete &&
    other.autoExportEnabled == autoExportEnabled &&
    _deepEquality.equals(other.autoExportPlatforms, autoExportPlatforms);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled == null ? 0 : enabled!.hashCode) +
    (sourceOwnedFields.hashCode) +
    (importNewProducts == null ? 0 : importNewProducts!.hashCode) +
    (onSourceDelete == null ? 0 : onSourceDelete!.hashCode) +
    (autoExportEnabled == null ? 0 : autoExportEnabled!.hashCode) +
    (autoExportPlatforms.hashCode);

  @override
  String toString() => 'UpdateSourceSyncRequest[enabled=$enabled, sourceOwnedFields=$sourceOwnedFields, importNewProducts=$importNewProducts, onSourceDelete=$onSourceDelete, autoExportEnabled=$autoExportEnabled, autoExportPlatforms=$autoExportPlatforms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
      json[r'sourceOwnedFields'] = this.sourceOwnedFields;
    if (this.importNewProducts != null) {
      json[r'importNewProducts'] = this.importNewProducts;
    } else {
      json[r'importNewProducts'] = null;
    }
    if (this.onSourceDelete != null) {
      json[r'onSourceDelete'] = this.onSourceDelete;
    } else {
      json[r'onSourceDelete'] = null;
    }
    if (this.autoExportEnabled != null) {
      json[r'autoExportEnabled'] = this.autoExportEnabled;
    } else {
      json[r'autoExportEnabled'] = null;
    }
      json[r'autoExportPlatforms'] = this.autoExportPlatforms;
    return json;
  }

  /// Returns a new [UpdateSourceSyncRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSourceSyncRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateSourceSyncRequest(
        enabled: mapValueOfType<bool>(json, r'enabled'),
        sourceOwnedFields: UpdateSourceSyncRequestSourceOwnedFieldsItem.listFromJson(json[r'sourceOwnedFields']),
        importNewProducts: mapValueOfType<bool>(json, r'importNewProducts'),
        onSourceDelete: UpdateSourceSyncRequestOnSourceDeleteEnum.fromJson(json[r'onSourceDelete']),
        autoExportEnabled: mapValueOfType<bool>(json, r'autoExportEnabled'),
        autoExportPlatforms: json[r'autoExportPlatforms'] is Iterable
            ? (json[r'autoExportPlatforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<UpdateSourceSyncRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSourceSyncRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSourceSyncRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateSourceSyncRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSourceSyncRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateSourceSyncRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateSourceSyncRequest-objects as value to a dart map
  static Map<String, List<UpdateSourceSyncRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateSourceSyncRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateSourceSyncRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateSourceSyncRequestOnSourceDeleteEnum {
  delistEverywhere._(r'delist_everywhere'),
  sourceOnly._(r'source_only'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateSourceSyncRequestOnSourceDeleteEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateSourceSyncRequestOnSourceDeleteEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateSourceSyncRequestOnSourceDeleteEnum? fromJson(dynamic value) => UpdateSourceSyncRequestOnSourceDeleteEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateSourceSyncRequestOnSourceDeleteEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateSourceSyncRequestOnSourceDeleteEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSourceSyncRequestOnSourceDeleteEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSourceSyncRequestOnSourceDeleteEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateSourceSyncRequestOnSourceDeleteEnum] to String,
/// and [decode] dynamic data back to [UpdateSourceSyncRequestOnSourceDeleteEnum].
class UpdateSourceSyncRequestOnSourceDeleteEnumTypeTransformer {
  factory UpdateSourceSyncRequestOnSourceDeleteEnumTypeTransformer() => _instance ??= const UpdateSourceSyncRequestOnSourceDeleteEnumTypeTransformer._();

  const UpdateSourceSyncRequestOnSourceDeleteEnumTypeTransformer._();

  String encode(UpdateSourceSyncRequestOnSourceDeleteEnum data) => data._value;

  /// Returns the instance of [UpdateSourceSyncRequestOnSourceDeleteEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSourceSyncRequestOnSourceDeleteEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateSourceSyncRequestOnSourceDeleteEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'delist_everywhere': return UpdateSourceSyncRequestOnSourceDeleteEnum.delistEverywhere;
        case r'source_only': return UpdateSourceSyncRequestOnSourceDeleteEnum.sourceOnly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateSourceSyncRequestOnSourceDeleteEnumTypeTransformer? _instance;
}


