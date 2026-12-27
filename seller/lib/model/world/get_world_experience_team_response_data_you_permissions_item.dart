//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetWorldExperienceTeamResponseDataYouPermissionsItem {
  settings._(r'settings'),
  publish._(r'publish'),
  view._(r'view'),
  monetize._(r'monetize'),
  editInstances._(r'edit_instances'),
  editScripts._(r'edit_scripts'),
  dataLiveRead._(r'data_live_read'),
  dataLiveWrite._(r'data_live_write'),
  analytics._(r'analytics'),
  playtest._(r'playtest'),
  manageCollaborators._(r'manage_collaborators'),
  payoutSplits._(r'payout_splits'),
  upload._(r'upload'),
  archive._(r'archive'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperienceTeamResponseDataYouPermissionsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperienceTeamResponseDataYouPermissionsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperienceTeamResponseDataYouPermissionsItem? fromJson(dynamic value) => GetWorldExperienceTeamResponseDataYouPermissionsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperienceTeamResponseDataYouPermissionsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperienceTeamResponseDataYouPermissionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceTeamResponseDataYouPermissionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceTeamResponseDataYouPermissionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperienceTeamResponseDataYouPermissionsItem] to String,
/// and [decode] dynamic data back to [GetWorldExperienceTeamResponseDataYouPermissionsItem].
class GetWorldExperienceTeamResponseDataYouPermissionsItemTypeTransformer {
  factory GetWorldExperienceTeamResponseDataYouPermissionsItemTypeTransformer() => _instance ??= const GetWorldExperienceTeamResponseDataYouPermissionsItemTypeTransformer._();

  const GetWorldExperienceTeamResponseDataYouPermissionsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetWorldExperienceTeamResponseDataYouPermissionsItem data) => data._value;

  /// Returns the instance of [GetWorldExperienceTeamResponseDataYouPermissionsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperienceTeamResponseDataYouPermissionsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperienceTeamResponseDataYouPermissionsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'settings': return GetWorldExperienceTeamResponseDataYouPermissionsItem.settings;
        case r'publish': return GetWorldExperienceTeamResponseDataYouPermissionsItem.publish;
        case r'view': return GetWorldExperienceTeamResponseDataYouPermissionsItem.view;
        case r'monetize': return GetWorldExperienceTeamResponseDataYouPermissionsItem.monetize;
        case r'edit_instances': return GetWorldExperienceTeamResponseDataYouPermissionsItem.editInstances;
        case r'edit_scripts': return GetWorldExperienceTeamResponseDataYouPermissionsItem.editScripts;
        case r'data_live_read': return GetWorldExperienceTeamResponseDataYouPermissionsItem.dataLiveRead;
        case r'data_live_write': return GetWorldExperienceTeamResponseDataYouPermissionsItem.dataLiveWrite;
        case r'analytics': return GetWorldExperienceTeamResponseDataYouPermissionsItem.analytics;
        case r'playtest': return GetWorldExperienceTeamResponseDataYouPermissionsItem.playtest;
        case r'manage_collaborators': return GetWorldExperienceTeamResponseDataYouPermissionsItem.manageCollaborators;
        case r'payout_splits': return GetWorldExperienceTeamResponseDataYouPermissionsItem.payoutSplits;
        case r'upload': return GetWorldExperienceTeamResponseDataYouPermissionsItem.upload;
        case r'archive': return GetWorldExperienceTeamResponseDataYouPermissionsItem.archive;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperienceTeamResponseDataYouPermissionsItemTypeTransformer? _instance;
}

