//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceBadgeResponseData {
  /// Returns a new [CreateWorldExperienceBadgeResponseData] instance.
  CreateWorldExperienceBadgeResponseData({
    required this.id,
    required this.experienceId,
    required this.name,
    required this.description,
    this.iconUrl,
    required this.iconState,
    this.iconNote,
    this.iconPreviewUrl,
    required this.enabled,
    required this.awardedCount,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String experienceId;

  String name;

  String description;

  /// The approved icon (same-origin path), else null.
  String? iconUrl;

  CreateWorldExperienceBadgeResponseDataIconStateEnum iconState;

  /// Why an icon was rejected (creator views only).
  String? iconNote;

  /// Creator views: a short-lived signed path to the icon while it waits for review.
  String? iconPreviewUrl;

  bool enabled;

  num awardedCount;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceBadgeResponseData &&
    other.id == id &&
    other.experienceId == experienceId &&
    other.name == name &&
    other.description == description &&
    other.iconUrl == iconUrl &&
    other.iconState == iconState &&
    other.iconNote == iconNote &&
    other.iconPreviewUrl == iconPreviewUrl &&
    other.enabled == enabled &&
    other.awardedCount == awardedCount &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (experienceId.hashCode) +
    (name.hashCode) +
    (description.hashCode) +
    (iconUrl == null ? 0 : iconUrl!.hashCode) +
    (iconState.hashCode) +
    (iconNote == null ? 0 : iconNote!.hashCode) +
    (iconPreviewUrl == null ? 0 : iconPreviewUrl!.hashCode) +
    (enabled.hashCode) +
    (awardedCount.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'CreateWorldExperienceBadgeResponseData[id=$id, experienceId=$experienceId, name=$name, description=$description, iconUrl=$iconUrl, iconState=$iconState, iconNote=$iconNote, iconPreviewUrl=$iconPreviewUrl, enabled=$enabled, awardedCount=$awardedCount, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'experienceId'] = this.experienceId;
      json[r'name'] = this.name;
      json[r'description'] = this.description;
    if (this.iconUrl != null) {
      json[r'iconUrl'] = this.iconUrl;
    } else {
      json[r'iconUrl'] = null;
    }
      json[r'iconState'] = this.iconState;
    if (this.iconNote != null) {
      json[r'iconNote'] = this.iconNote;
    } else {
      json[r'iconNote'] = null;
    }
    if (this.iconPreviewUrl != null) {
      json[r'iconPreviewUrl'] = this.iconPreviewUrl;
    } else {
      json[r'iconPreviewUrl'] = null;
    }
      json[r'enabled'] = this.enabled;
      json[r'awardedCount'] = this.awardedCount;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [CreateWorldExperienceBadgeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceBadgeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldExperienceBadgeResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldExperienceBadgeResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'experienceId'), 'Required key "CreateWorldExperienceBadgeResponseData[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "CreateWorldExperienceBadgeResponseData[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWorldExperienceBadgeResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldExperienceBadgeResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "CreateWorldExperienceBadgeResponseData[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "CreateWorldExperienceBadgeResponseData[description]" has a null value in JSON.');
        assert(json.containsKey(r'iconState'), 'Required key "CreateWorldExperienceBadgeResponseData[iconState]" is missing from JSON.');
        assert(json[r'iconState'] != null, 'Required key "CreateWorldExperienceBadgeResponseData[iconState]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "CreateWorldExperienceBadgeResponseData[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "CreateWorldExperienceBadgeResponseData[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'awardedCount'), 'Required key "CreateWorldExperienceBadgeResponseData[awardedCount]" is missing from JSON.');
        assert(json[r'awardedCount'] != null, 'Required key "CreateWorldExperienceBadgeResponseData[awardedCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateWorldExperienceBadgeResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateWorldExperienceBadgeResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateWorldExperienceBadgeResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateWorldExperienceBadgeResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceBadgeResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description')!,
        iconUrl: mapValueOfType<String>(json, r'iconUrl'),
        iconState: CreateWorldExperienceBadgeResponseDataIconStateEnum.fromJson(json[r'iconState'])!,
        iconNote: mapValueOfType<String>(json, r'iconNote'),
        iconPreviewUrl: mapValueOfType<String>(json, r'iconPreviewUrl'),
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        awardedCount: num.parse('${json[r'awardedCount']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<CreateWorldExperienceBadgeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceBadgeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceBadgeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceBadgeResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceBadgeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceBadgeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceBadgeResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceBadgeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceBadgeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceBadgeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'experienceId',
    'name',
    'description',
    'iconState',
    'enabled',
    'awardedCount',
    'createdAt',
    'updatedAt',
  };
}


enum CreateWorldExperienceBadgeResponseDataIconStateEnum {
  pending._(r'pending'),
  none._(r'none'),
  approved._(r'approved'),
  rejected._(r'rejected'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceBadgeResponseDataIconStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceBadgeResponseDataIconStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceBadgeResponseDataIconStateEnum? fromJson(dynamic value) => CreateWorldExperienceBadgeResponseDataIconStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceBadgeResponseDataIconStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceBadgeResponseDataIconStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceBadgeResponseDataIconStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceBadgeResponseDataIconStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceBadgeResponseDataIconStateEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceBadgeResponseDataIconStateEnum].
class CreateWorldExperienceBadgeResponseDataIconStateEnumTypeTransformer {
  factory CreateWorldExperienceBadgeResponseDataIconStateEnumTypeTransformer() => _instance ??= const CreateWorldExperienceBadgeResponseDataIconStateEnumTypeTransformer._();

  const CreateWorldExperienceBadgeResponseDataIconStateEnumTypeTransformer._();

  String encode(CreateWorldExperienceBadgeResponseDataIconStateEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceBadgeResponseDataIconStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceBadgeResponseDataIconStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceBadgeResponseDataIconStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return CreateWorldExperienceBadgeResponseDataIconStateEnum.pending;
        case r'none': return CreateWorldExperienceBadgeResponseDataIconStateEnum.none;
        case r'approved': return CreateWorldExperienceBadgeResponseDataIconStateEnum.approved;
        case r'rejected': return CreateWorldExperienceBadgeResponseDataIconStateEnum.rejected;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceBadgeResponseDataIconStateEnumTypeTransformer? _instance;
}


