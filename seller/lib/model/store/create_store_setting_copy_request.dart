//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoreSettingCopyRequest {
  /// Returns a new [CreateStoreSettingCopyRequest] instance.
  CreateStoreSettingCopyRequest({
    required this.fromStorefrontId,
    this.toStorefrontIds = const [],
    this.families,
    this.mode = CreateStoreSettingCopyRequestModeEnum.merge,
  });

  String fromStorefrontId;

  List<String> toStorefrontIds;

  /// Groups to copy (shared store-settings STORE_SETTING_FAMILIES), or 'all'. Accepts \"all\", or an array of string.
  Object? families;

  CreateStoreSettingCopyRequestModeEnum mode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoreSettingCopyRequest &&
    other.fromStorefrontId == fromStorefrontId &&
    _deepEquality.equals(other.toStorefrontIds, toStorefrontIds) &&
    other.families == families &&
    other.mode == mode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fromStorefrontId.hashCode) +
    (toStorefrontIds.hashCode) +
    (families == null ? 0 : families!.hashCode) +
    (mode.hashCode);

  @override
  String toString() => 'CreateStoreSettingCopyRequest[fromStorefrontId=$fromStorefrontId, toStorefrontIds=$toStorefrontIds, families=$families, mode=$mode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fromStorefrontId'] = this.fromStorefrontId;
      json[r'toStorefrontIds'] = this.toStorefrontIds;
    if (this.families != null) {
      json[r'families'] = this.families;
    } else {
      json[r'families'] = null;
    }
      json[r'mode'] = this.mode;
    return json;
  }

  /// Returns a new [CreateStoreSettingCopyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoreSettingCopyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fromStorefrontId'), 'Required key "CreateStoreSettingCopyRequest[fromStorefrontId]" is missing from JSON.');
        assert(json[r'fromStorefrontId'] != null, 'Required key "CreateStoreSettingCopyRequest[fromStorefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'toStorefrontIds'), 'Required key "CreateStoreSettingCopyRequest[toStorefrontIds]" is missing from JSON.');
        assert(json[r'toStorefrontIds'] != null, 'Required key "CreateStoreSettingCopyRequest[toStorefrontIds]" has a null value in JSON.');
        return true;
      }());

      return CreateStoreSettingCopyRequest(
        fromStorefrontId: mapValueOfType<String>(json, r'fromStorefrontId')!,
        toStorefrontIds: json[r'toStorefrontIds'] is Iterable
            ? (json[r'toStorefrontIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        families: mapValueOfType<Object>(json, r'families'),
        mode: CreateStoreSettingCopyRequestModeEnum.fromJson(json[r'mode']) ?? CreateStoreSettingCopyRequestModeEnum.merge,
      );
    }
    return null;
  }

  static List<CreateStoreSettingCopyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoreSettingCopyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoreSettingCopyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStoreSettingCopyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStoreSettingCopyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStoreSettingCopyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStoreSettingCopyRequest-objects as value to a dart map
  static Map<String, List<CreateStoreSettingCopyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStoreSettingCopyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStoreSettingCopyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fromStorefrontId',
    'toStorefrontIds',
  };
}


enum CreateStoreSettingCopyRequestModeEnum {
  merge._(r'merge'),
  replace._(r'replace'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStoreSettingCopyRequestModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStoreSettingCopyRequestModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStoreSettingCopyRequestModeEnum? fromJson(dynamic value) => CreateStoreSettingCopyRequestModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStoreSettingCopyRequestModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStoreSettingCopyRequestModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoreSettingCopyRequestModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoreSettingCopyRequestModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStoreSettingCopyRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateStoreSettingCopyRequestModeEnum].
class CreateStoreSettingCopyRequestModeEnumTypeTransformer {
  factory CreateStoreSettingCopyRequestModeEnumTypeTransformer() => _instance ??= const CreateStoreSettingCopyRequestModeEnumTypeTransformer._();

  const CreateStoreSettingCopyRequestModeEnumTypeTransformer._();

  String encode(CreateStoreSettingCopyRequestModeEnum data) => data._value;

  /// Returns the instance of [CreateStoreSettingCopyRequestModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoreSettingCopyRequestModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStoreSettingCopyRequestModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'merge': return CreateStoreSettingCopyRequestModeEnum.merge;
        case r'replace': return CreateStoreSettingCopyRequestModeEnum.replace;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStoreSettingCopyRequestModeEnumTypeTransformer? _instance;
}


