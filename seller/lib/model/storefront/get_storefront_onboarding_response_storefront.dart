//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontOnboardingResponseStorefront {
  /// Returns a new [GetStorefrontOnboardingResponseStorefront] instance.
  GetStorefrontOnboardingResponseStorefront({
    required this.status,
    required this.id,
    required this.name,
    required this.createdAt,
    required this.updatedAt,
    required this.isDefault,
    required this.ownerUserId,
    required this.slug,
    required this.nameAuto,
    this.onboardedAt,
    this.currency,
  });

  GetStorefrontOnboardingResponseStorefrontStatusEnum status;

  String id;

  String name;

  DateTime createdAt;

  DateTime updatedAt;

  bool isDefault;

  String ownerUserId;

  String slug;

  bool nameAuto;

  DateTime? onboardedAt;

  String? currency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontOnboardingResponseStorefront &&
    other.status == status &&
    other.id == id &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.isDefault == isDefault &&
    other.ownerUserId == ownerUserId &&
    other.slug == slug &&
    other.nameAuto == nameAuto &&
    other.onboardedAt == onboardedAt &&
    other.currency == currency;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (isDefault.hashCode) +
    (ownerUserId.hashCode) +
    (slug.hashCode) +
    (nameAuto.hashCode) +
    (onboardedAt == null ? 0 : onboardedAt!.hashCode) +
    (currency == null ? 0 : currency!.hashCode);

  @override
  String toString() => 'GetStorefrontOnboardingResponseStorefront[status=$status, id=$id, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, isDefault=$isDefault, ownerUserId=$ownerUserId, slug=$slug, nameAuto=$nameAuto, onboardedAt=$onboardedAt, currency=$currency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'isDefault'] = this.isDefault;
      json[r'ownerUserId'] = this.ownerUserId;
      json[r'slug'] = this.slug;
      json[r'nameAuto'] = this.nameAuto;
    if (this.onboardedAt != null) {
      json[r'onboardedAt'] = this.onboardedAt!.toUtc().toIso8601String();
    } else {
      json[r'onboardedAt'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    return json;
  }

  /// Returns a new [GetStorefrontOnboardingResponseStorefront] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontOnboardingResponseStorefront? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetStorefrontOnboardingResponseStorefront[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetStorefrontOnboardingResponseStorefront[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetStorefrontOnboardingResponseStorefront[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetStorefrontOnboardingResponseStorefront[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetStorefrontOnboardingResponseStorefront[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetStorefrontOnboardingResponseStorefront[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetStorefrontOnboardingResponseStorefront[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetStorefrontOnboardingResponseStorefront[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetStorefrontOnboardingResponseStorefront[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetStorefrontOnboardingResponseStorefront[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "GetStorefrontOnboardingResponseStorefront[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "GetStorefrontOnboardingResponseStorefront[isDefault]" has a null value in JSON.');
        assert(json.containsKey(r'ownerUserId'), 'Required key "GetStorefrontOnboardingResponseStorefront[ownerUserId]" is missing from JSON.');
        assert(json[r'ownerUserId'] != null, 'Required key "GetStorefrontOnboardingResponseStorefront[ownerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetStorefrontOnboardingResponseStorefront[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetStorefrontOnboardingResponseStorefront[slug]" has a null value in JSON.');
        assert(json.containsKey(r'nameAuto'), 'Required key "GetStorefrontOnboardingResponseStorefront[nameAuto]" is missing from JSON.');
        assert(json[r'nameAuto'] != null, 'Required key "GetStorefrontOnboardingResponseStorefront[nameAuto]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontOnboardingResponseStorefront(
        status: GetStorefrontOnboardingResponseStorefrontStatusEnum.fromJson(json[r'status'])!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
        ownerUserId: mapValueOfType<String>(json, r'ownerUserId')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        nameAuto: mapValueOfType<bool>(json, r'nameAuto')!,
        onboardedAt: mapDateTime(json, r'onboardedAt', r''),
        currency: mapValueOfType<String>(json, r'currency'),
      );
    }
    return null;
  }

  static List<GetStorefrontOnboardingResponseStorefront> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontOnboardingResponseStorefront>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontOnboardingResponseStorefront.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontOnboardingResponseStorefront> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontOnboardingResponseStorefront>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontOnboardingResponseStorefront.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontOnboardingResponseStorefront-objects as value to a dart map
  static Map<String, List<GetStorefrontOnboardingResponseStorefront>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontOnboardingResponseStorefront>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontOnboardingResponseStorefront.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'name',
    'createdAt',
    'updatedAt',
    'isDefault',
    'ownerUserId',
    'slug',
    'nameAuto',
  };
}


enum GetStorefrontOnboardingResponseStorefrontStatusEnum {
  draft._(r'draft'),
  live._(r'live'),
  paused._(r'paused'),
  archived._(r'archived'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontOnboardingResponseStorefrontStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontOnboardingResponseStorefrontStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontOnboardingResponseStorefrontStatusEnum? fromJson(dynamic value) => GetStorefrontOnboardingResponseStorefrontStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontOnboardingResponseStorefrontStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontOnboardingResponseStorefrontStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontOnboardingResponseStorefrontStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontOnboardingResponseStorefrontStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontOnboardingResponseStorefrontStatusEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontOnboardingResponseStorefrontStatusEnum].
class GetStorefrontOnboardingResponseStorefrontStatusEnumTypeTransformer {
  factory GetStorefrontOnboardingResponseStorefrontStatusEnumTypeTransformer() => _instance ??= const GetStorefrontOnboardingResponseStorefrontStatusEnumTypeTransformer._();

  const GetStorefrontOnboardingResponseStorefrontStatusEnumTypeTransformer._();

  String encode(GetStorefrontOnboardingResponseStorefrontStatusEnum data) => data._value;

  /// Returns the instance of [GetStorefrontOnboardingResponseStorefrontStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontOnboardingResponseStorefrontStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontOnboardingResponseStorefrontStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return GetStorefrontOnboardingResponseStorefrontStatusEnum.draft;
        case r'live': return GetStorefrontOnboardingResponseStorefrontStatusEnum.live;
        case r'paused': return GetStorefrontOnboardingResponseStorefrontStatusEnum.paused;
        case r'archived': return GetStorefrontOnboardingResponseStorefrontStatusEnum.archived;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontOnboardingResponseStorefrontStatusEnumTypeTransformer? _instance;
}


