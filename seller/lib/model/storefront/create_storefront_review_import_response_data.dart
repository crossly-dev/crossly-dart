//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontReviewImportResponseData {
  /// Returns a new [CreateStorefrontReviewImportResponseData] instance.
  CreateStorefrontReviewImportResponseData({
    required this.platform,
    required this.ok,
    required this.added,
    required this.updated,
    this.error,
  });

  CreateStorefrontReviewImportResponseDataPlatformEnum platform;

  bool ok;

  /// New reviews copied this run.
  num added;

  /// Reviews already copied, refreshed.
  num updated;

  /// Why it did not run or stopped (a sanitized sentence), when ok is false.
  String? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontReviewImportResponseData &&
    other.platform == platform &&
    other.ok == ok &&
    other.added == added &&
    other.updated == updated &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (ok.hashCode) +
    (added.hashCode) +
    (updated.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateStorefrontReviewImportResponseData[platform=$platform, ok=$ok, added=$added, updated=$updated, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'ok'] = this.ok;
      json[r'added'] = this.added;
      json[r'updated'] = this.updated;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontReviewImportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontReviewImportResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateStorefrontReviewImportResponseData[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateStorefrontReviewImportResponseData[platform]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateStorefrontReviewImportResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateStorefrontReviewImportResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'added'), 'Required key "CreateStorefrontReviewImportResponseData[added]" is missing from JSON.');
        assert(json[r'added'] != null, 'Required key "CreateStorefrontReviewImportResponseData[added]" has a null value in JSON.');
        assert(json.containsKey(r'updated'), 'Required key "CreateStorefrontReviewImportResponseData[updated]" is missing from JSON.');
        assert(json[r'updated'] != null, 'Required key "CreateStorefrontReviewImportResponseData[updated]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontReviewImportResponseData(
        platform: CreateStorefrontReviewImportResponseDataPlatformEnum.fromJson(json[r'platform'])!,
        ok: mapValueOfType<bool>(json, r'ok')!,
        added: num.parse('${json[r'added']}'),
        updated: num.parse('${json[r'updated']}'),
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateStorefrontReviewImportResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontReviewImportResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontReviewImportResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontReviewImportResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontReviewImportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontReviewImportResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontReviewImportResponseData-objects as value to a dart map
  static Map<String, List<CreateStorefrontReviewImportResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontReviewImportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontReviewImportResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'ok',
    'added',
    'updated',
  };
}


enum CreateStorefrontReviewImportResponseDataPlatformEnum {
  ebay._(r'ebay'),
  etsy._(r'etsy'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontReviewImportResponseDataPlatformEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontReviewImportResponseDataPlatformEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontReviewImportResponseDataPlatformEnum? fromJson(dynamic value) => CreateStorefrontReviewImportResponseDataPlatformEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontReviewImportResponseDataPlatformEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontReviewImportResponseDataPlatformEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontReviewImportResponseDataPlatformEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontReviewImportResponseDataPlatformEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontReviewImportResponseDataPlatformEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontReviewImportResponseDataPlatformEnum].
class CreateStorefrontReviewImportResponseDataPlatformEnumTypeTransformer {
  factory CreateStorefrontReviewImportResponseDataPlatformEnumTypeTransformer() => _instance ??= const CreateStorefrontReviewImportResponseDataPlatformEnumTypeTransformer._();

  const CreateStorefrontReviewImportResponseDataPlatformEnumTypeTransformer._();

  String encode(CreateStorefrontReviewImportResponseDataPlatformEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontReviewImportResponseDataPlatformEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontReviewImportResponseDataPlatformEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontReviewImportResponseDataPlatformEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ebay': return CreateStorefrontReviewImportResponseDataPlatformEnum.ebay;
        case r'etsy': return CreateStorefrontReviewImportResponseDataPlatformEnum.etsy;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontReviewImportResponseDataPlatformEnumTypeTransformer? _instance;
}


