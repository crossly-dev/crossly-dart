//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoreSettingImportResponse {
  /// Returns a new [CreateStoreSettingImportResponse] instance.
  CreateStoreSettingImportResponse({
    required this.mode,
    required this.dryRun,
    required this.storefrontId,
    required this.storeName,
    this.families = const [],
  });

  CreateStoreSettingImportResponseModeEnum mode;

  bool dryRun;

  String storefrontId;

  String storeName;

  List<CreateStoreSettingImportResponseFamilies> families;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoreSettingImportResponse &&
    other.mode == mode &&
    other.dryRun == dryRun &&
    other.storefrontId == storefrontId &&
    other.storeName == storeName &&
    _deepEquality.equals(other.families, families);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (dryRun.hashCode) +
    (storefrontId.hashCode) +
    (storeName.hashCode) +
    (families.hashCode);

  @override
  String toString() => 'CreateStoreSettingImportResponse[mode=$mode, dryRun=$dryRun, storefrontId=$storefrontId, storeName=$storeName, families=$families]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
      json[r'dryRun'] = this.dryRun;
      json[r'storefrontId'] = this.storefrontId;
      json[r'storeName'] = this.storeName;
      json[r'families'] = this.families;
    return json;
  }

  /// Returns a new [CreateStoreSettingImportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoreSettingImportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "CreateStoreSettingImportResponse[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateStoreSettingImportResponse[mode]" has a null value in JSON.');
        assert(json.containsKey(r'dryRun'), 'Required key "CreateStoreSettingImportResponse[dryRun]" is missing from JSON.');
        assert(json[r'dryRun'] != null, 'Required key "CreateStoreSettingImportResponse[dryRun]" has a null value in JSON.');
        assert(json.containsKey(r'storefrontId'), 'Required key "CreateStoreSettingImportResponse[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "CreateStoreSettingImportResponse[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'storeName'), 'Required key "CreateStoreSettingImportResponse[storeName]" is missing from JSON.');
        assert(json[r'storeName'] != null, 'Required key "CreateStoreSettingImportResponse[storeName]" has a null value in JSON.');
        assert(json.containsKey(r'families'), 'Required key "CreateStoreSettingImportResponse[families]" is missing from JSON.');
        assert(json[r'families'] != null, 'Required key "CreateStoreSettingImportResponse[families]" has a null value in JSON.');
        return true;
      }());

      return CreateStoreSettingImportResponse(
        mode: CreateStoreSettingImportResponseModeEnum.fromJson(json[r'mode'])!,
        dryRun: mapValueOfType<bool>(json, r'dryRun')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        storeName: mapValueOfType<String>(json, r'storeName')!,
        families: CreateStoreSettingImportResponseFamilies.listFromJson(json[r'families']),
      );
    }
    return null;
  }

  static List<CreateStoreSettingImportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoreSettingImportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoreSettingImportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStoreSettingImportResponse> mapFromJson(dynamic json) {
    final map = <String, CreateStoreSettingImportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStoreSettingImportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStoreSettingImportResponse-objects as value to a dart map
  static Map<String, List<CreateStoreSettingImportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStoreSettingImportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStoreSettingImportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'dryRun',
    'storefrontId',
    'storeName',
    'families',
  };
}


enum CreateStoreSettingImportResponseModeEnum {
  replace._(r'replace'),
  merge._(r'merge'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStoreSettingImportResponseModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStoreSettingImportResponseModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStoreSettingImportResponseModeEnum? fromJson(dynamic value) => CreateStoreSettingImportResponseModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStoreSettingImportResponseModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStoreSettingImportResponseModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoreSettingImportResponseModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoreSettingImportResponseModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStoreSettingImportResponseModeEnum] to String,
/// and [decode] dynamic data back to [CreateStoreSettingImportResponseModeEnum].
class CreateStoreSettingImportResponseModeEnumTypeTransformer {
  factory CreateStoreSettingImportResponseModeEnumTypeTransformer() => _instance ??= const CreateStoreSettingImportResponseModeEnumTypeTransformer._();

  const CreateStoreSettingImportResponseModeEnumTypeTransformer._();

  String encode(CreateStoreSettingImportResponseModeEnum data) => data._value;

  /// Returns the instance of [CreateStoreSettingImportResponseModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoreSettingImportResponseModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStoreSettingImportResponseModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'replace': return CreateStoreSettingImportResponseModeEnum.replace;
        case r'merge': return CreateStoreSettingImportResponseModeEnum.merge;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStoreSettingImportResponseModeEnumTypeTransformer? _instance;
}


