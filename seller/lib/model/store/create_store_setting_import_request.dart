//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoreSettingImportRequest {
  /// Returns a new [CreateStoreSettingImportRequest] instance.
  CreateStoreSettingImportRequest({
    required this.storefrontId,
    required this.document,
    this.families,
    this.mode = CreateStoreSettingImportRequestModeEnum.merge,
  });

  /// The store to import into.
  String storefrontId;

  CreateStoreSettingImportRequestDocument document;

  /// Groups to import (shared store-settings STORE_SETTING_FAMILIES), or 'all' = every group the file holds. Accepts \"all\", or an array of string.
  Object? families;

  CreateStoreSettingImportRequestModeEnum mode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoreSettingImportRequest &&
    other.storefrontId == storefrontId &&
    other.document == document &&
    other.families == families &&
    other.mode == mode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId.hashCode) +
    (document.hashCode) +
    (families == null ? 0 : families!.hashCode) +
    (mode.hashCode);

  @override
  String toString() => 'CreateStoreSettingImportRequest[storefrontId=$storefrontId, document=$document, families=$families, mode=$mode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = this.storefrontId;
      json[r'document'] = this.document;
    if (this.families != null) {
      json[r'families'] = this.families;
    } else {
      json[r'families'] = null;
    }
      json[r'mode'] = this.mode;
    return json;
  }

  /// Returns a new [CreateStoreSettingImportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoreSettingImportRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storefrontId'), 'Required key "CreateStoreSettingImportRequest[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "CreateStoreSettingImportRequest[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'document'), 'Required key "CreateStoreSettingImportRequest[document]" is missing from JSON.');
        assert(json[r'document'] != null, 'Required key "CreateStoreSettingImportRequest[document]" has a null value in JSON.');
        return true;
      }());

      return CreateStoreSettingImportRequest(
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        document: CreateStoreSettingImportRequestDocument.fromJson(json[r'document'])!,
        families: mapValueOfType<Object>(json, r'families'),
        mode: CreateStoreSettingImportRequestModeEnum.fromJson(json[r'mode']) ?? CreateStoreSettingImportRequestModeEnum.merge,
      );
    }
    return null;
  }

  static List<CreateStoreSettingImportRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoreSettingImportRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoreSettingImportRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStoreSettingImportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStoreSettingImportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStoreSettingImportRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStoreSettingImportRequest-objects as value to a dart map
  static Map<String, List<CreateStoreSettingImportRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStoreSettingImportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStoreSettingImportRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storefrontId',
    'document',
  };
}


enum CreateStoreSettingImportRequestModeEnum {
  merge._(r'merge'),
  replace._(r'replace'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStoreSettingImportRequestModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStoreSettingImportRequestModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStoreSettingImportRequestModeEnum? fromJson(dynamic value) => CreateStoreSettingImportRequestModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStoreSettingImportRequestModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStoreSettingImportRequestModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoreSettingImportRequestModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoreSettingImportRequestModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStoreSettingImportRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateStoreSettingImportRequestModeEnum].
class CreateStoreSettingImportRequestModeEnumTypeTransformer {
  factory CreateStoreSettingImportRequestModeEnumTypeTransformer() => _instance ??= const CreateStoreSettingImportRequestModeEnumTypeTransformer._();

  const CreateStoreSettingImportRequestModeEnumTypeTransformer._();

  String encode(CreateStoreSettingImportRequestModeEnum data) => data._value;

  /// Returns the instance of [CreateStoreSettingImportRequestModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoreSettingImportRequestModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStoreSettingImportRequestModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'merge': return CreateStoreSettingImportRequestModeEnum.merge;
        case r'replace': return CreateStoreSettingImportRequestModeEnum.replace;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStoreSettingImportRequestModeEnumTypeTransformer? _instance;
}


