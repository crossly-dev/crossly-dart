//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  bool enabled;

  List<UpdateSourceSyncRequestSourceOwnedFieldsItem> sourceOwnedFields;

  bool importNewProducts;

  UpdateSourceSyncRequestOnSourceDeleteEnum onSourceDelete;

  bool autoExportEnabled;

  List<String> autoExportPlatforms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSourceSyncRequest &&
     other.enabled == enabled &&
     other.sourceOwnedFields == sourceOwnedFields &&
     other.importNewProducts == importNewProducts &&
     other.onSourceDelete == onSourceDelete &&
     other.autoExportEnabled == autoExportEnabled &&
     other.autoExportPlatforms == autoExportPlatforms;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (enabled == null ? 0 : enabled.hashCode) +
    (sourceOwnedFields == null ? 0 : sourceOwnedFields.hashCode) +
    (importNewProducts == null ? 0 : importNewProducts.hashCode) +
    (onSourceDelete == null ? 0 : onSourceDelete.hashCode) +
    (autoExportEnabled == null ? 0 : autoExportEnabled.hashCode) +
    (autoExportPlatforms == null ? 0 : autoExportPlatforms.hashCode);

  @override
  String toString() => 'UpdateSourceSyncRequest[enabled=$enabled, sourceOwnedFields=$sourceOwnedFields, importNewProducts=$importNewProducts, onSourceDelete=$onSourceDelete, autoExportEnabled=$autoExportEnabled, autoExportPlatforms=$autoExportPlatforms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    if (sourceOwnedFields != null) {
      json[r'sourceOwnedFields'] = sourceOwnedFields;
    }
    if (importNewProducts != null) {
      json[r'importNewProducts'] = importNewProducts;
    }
    if (onSourceDelete != null) {
      json[r'onSourceDelete'] = onSourceDelete;
    }
    if (autoExportEnabled != null) {
      json[r'autoExportEnabled'] = autoExportEnabled;
    }
    if (autoExportPlatforms != null) {
      json[r'autoExportPlatforms'] = autoExportPlatforms;
    }
    return json;
  }

  /// Returns a new [UpdateSourceSyncRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSourceSyncRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateSourceSyncRequest(
        enabled: mapValueOfType<bool>(json, r'enabled'),
        sourceOwnedFields: UpdateSourceSyncRequestSourceOwnedFieldsItem.listFromJson(json[r'sourceOwnedFields']),
        importNewProducts: mapValueOfType<bool>(json, r'importNewProducts'),
        onSourceDelete: UpdateSourceSyncRequestOnSourceDeleteEnum.fromJson(json[r'onSourceDelete']),
        autoExportEnabled: mapValueOfType<bool>(json, r'autoExportEnabled'),
        autoExportPlatforms: json[r'autoExportPlatforms'] is List
          ? (json[r'autoExportPlatforms'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<UpdateSourceSyncRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSourceSyncRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSourceSyncRequest>[];

  static Map<String, UpdateSourceSyncRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSourceSyncRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateSourceSyncRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateSourceSyncRequest-objects as value to a dart map
  static Map<String, List<UpdateSourceSyncRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateSourceSyncRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateSourceSyncRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateSourceSyncRequestOnSourceDeleteEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateSourceSyncRequestOnSourceDeleteEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const delistEverywhere = UpdateSourceSyncRequestOnSourceDeleteEnum._(r'delist_everywhere');
  static const sourceOnly = UpdateSourceSyncRequestOnSourceDeleteEnum._(r'source_only');

  /// List of all possible values in this [enum][UpdateSourceSyncRequestOnSourceDeleteEnum].
  static const values = <UpdateSourceSyncRequestOnSourceDeleteEnum>[
    delistEverywhere,
    sourceOnly,
  ];

  static UpdateSourceSyncRequestOnSourceDeleteEnum fromJson(dynamic value) =>
    UpdateSourceSyncRequestOnSourceDeleteEnumTypeTransformer().decode(value);

  static List<UpdateSourceSyncRequestOnSourceDeleteEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSourceSyncRequestOnSourceDeleteEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSourceSyncRequestOnSourceDeleteEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateSourceSyncRequestOnSourceDeleteEnum] to String,
/// and [decode] dynamic data back to [UpdateSourceSyncRequestOnSourceDeleteEnum].
class UpdateSourceSyncRequestOnSourceDeleteEnumTypeTransformer {
  factory UpdateSourceSyncRequestOnSourceDeleteEnumTypeTransformer() => _instance ??= const UpdateSourceSyncRequestOnSourceDeleteEnumTypeTransformer._();

  const UpdateSourceSyncRequestOnSourceDeleteEnumTypeTransformer._();

  String encode(UpdateSourceSyncRequestOnSourceDeleteEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateSourceSyncRequestOnSourceDeleteEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSourceSyncRequestOnSourceDeleteEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'delist_everywhere': return UpdateSourceSyncRequestOnSourceDeleteEnum.delistEverywhere;
        case r'source_only': return UpdateSourceSyncRequestOnSourceDeleteEnum.sourceOnly;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateSourceSyncRequestOnSourceDeleteEnumTypeTransformer] instance.
  static UpdateSourceSyncRequestOnSourceDeleteEnumTypeTransformer _instance;
}


