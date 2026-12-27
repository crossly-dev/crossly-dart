//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontReviewImportRequest {
  /// Returns a new [CreateStorefrontReviewImportRequest] instance.
  CreateStorefrontReviewImportRequest({
    this.platform,
  });

  CreateStorefrontReviewImportRequestPlatformEnum? platform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontReviewImportRequest &&
    other.platform == platform;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform!.hashCode);

  @override
  String toString() => 'CreateStorefrontReviewImportRequest[platform=$platform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontReviewImportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontReviewImportRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateStorefrontReviewImportRequest(
        platform: CreateStorefrontReviewImportRequestPlatformEnum.fromJson(json[r'platform']),
      );
    }
    return null;
  }

  static List<CreateStorefrontReviewImportRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontReviewImportRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontReviewImportRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontReviewImportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontReviewImportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontReviewImportRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontReviewImportRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontReviewImportRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontReviewImportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontReviewImportRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateStorefrontReviewImportRequestPlatformEnum {
  ebay._(r'ebay'),
  etsy._(r'etsy'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontReviewImportRequestPlatformEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontReviewImportRequestPlatformEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontReviewImportRequestPlatformEnum? fromJson(dynamic value) => CreateStorefrontReviewImportRequestPlatformEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontReviewImportRequestPlatformEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontReviewImportRequestPlatformEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontReviewImportRequestPlatformEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontReviewImportRequestPlatformEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontReviewImportRequestPlatformEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontReviewImportRequestPlatformEnum].
class CreateStorefrontReviewImportRequestPlatformEnumTypeTransformer {
  factory CreateStorefrontReviewImportRequestPlatformEnumTypeTransformer() => _instance ??= const CreateStorefrontReviewImportRequestPlatformEnumTypeTransformer._();

  const CreateStorefrontReviewImportRequestPlatformEnumTypeTransformer._();

  String encode(CreateStorefrontReviewImportRequestPlatformEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontReviewImportRequestPlatformEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontReviewImportRequestPlatformEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontReviewImportRequestPlatformEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ebay': return CreateStorefrontReviewImportRequestPlatformEnum.ebay;
        case r'etsy': return CreateStorefrontReviewImportRequestPlatformEnum.etsy;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontReviewImportRequestPlatformEnumTypeTransformer? _instance;
}


