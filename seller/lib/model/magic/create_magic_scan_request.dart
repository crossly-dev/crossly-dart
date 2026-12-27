//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanRequest {
  /// Returns a new [CreateMagicScanRequest] instance.
  CreateMagicScanRequest({
    this.imageUrls = const [],
    this.hint,
    this.matchMode,
    this.photos = const [],
    this.condition,
    this.imageUrl,
    this.retailUrl,
  });

  List<String> imageUrls;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? hint;

  CreateMagicScanRequestMatchModeEnum? matchMode;

  List<CreateMagicScanRequestOneOfPhotos> photos;

  CreateMagicScanRequestConditionEnum? condition;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? imageUrl;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? retailUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanRequest &&
    _deepEquality.equals(other.imageUrls, imageUrls) &&
    other.hint == hint &&
    other.matchMode == matchMode &&
    _deepEquality.equals(other.photos, photos) &&
    other.condition == condition &&
    other.imageUrl == imageUrl &&
    other.retailUrl == retailUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (imageUrls.hashCode) +
    (hint == null ? 0 : hint!.hashCode) +
    (matchMode == null ? 0 : matchMode!.hashCode) +
    (photos.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (retailUrl == null ? 0 : retailUrl!.hashCode);

  @override
  String toString() => 'CreateMagicScanRequest[imageUrls=$imageUrls, hint=$hint, matchMode=$matchMode, photos=$photos, condition=$condition, imageUrl=$imageUrl, retailUrl=$retailUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'imageUrls'] = this.imageUrls;
    if (this.hint != null) {
      json[r'hint'] = this.hint;
    } else {
      json[r'hint'] = null;
    }
    if (this.matchMode != null) {
      json[r'matchMode'] = this.matchMode;
    } else {
      json[r'matchMode'] = null;
    }
      json[r'photos'] = this.photos;
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.retailUrl != null) {
      json[r'retailUrl'] = this.retailUrl;
    } else {
      json[r'retailUrl'] = null;
    }
    return json;
  }

  /// Returns a new [CreateMagicScanRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateMagicScanRequest(
        imageUrls: json[r'imageUrls'] is Iterable
            ? (json[r'imageUrls'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        hint: mapValueOfType<String>(json, r'hint'),
        matchMode: CreateMagicScanRequestMatchModeEnum.fromJson(json[r'matchMode']),
        photos: CreateMagicScanRequestOneOfPhotos.listFromJson(json[r'photos']),
        condition: CreateMagicScanRequestConditionEnum.fromJson(json[r'condition']),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        retailUrl: mapValueOfType<String>(json, r'retailUrl'),
      );
    }
    return null;
  }

  static List<CreateMagicScanRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanRequest-objects as value to a dart map
  static Map<String, List<CreateMagicScanRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateMagicScanRequestMatchModeEnum {
  off._(r'off'),
  auto._(r'auto'),
  reviewAll._(r'review_all'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanRequestMatchModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanRequestMatchModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanRequestMatchModeEnum? fromJson(dynamic value) => CreateMagicScanRequestMatchModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanRequestMatchModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanRequestMatchModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanRequestMatchModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanRequestMatchModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanRequestMatchModeEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanRequestMatchModeEnum].
class CreateMagicScanRequestMatchModeEnumTypeTransformer {
  factory CreateMagicScanRequestMatchModeEnumTypeTransformer() => _instance ??= const CreateMagicScanRequestMatchModeEnumTypeTransformer._();

  const CreateMagicScanRequestMatchModeEnumTypeTransformer._();

  String encode(CreateMagicScanRequestMatchModeEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanRequestMatchModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanRequestMatchModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanRequestMatchModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return CreateMagicScanRequestMatchModeEnum.off;
        case r'auto': return CreateMagicScanRequestMatchModeEnum.auto;
        case r'review_all': return CreateMagicScanRequestMatchModeEnum.reviewAll;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanRequestMatchModeEnumTypeTransformer? _instance;
}



enum CreateMagicScanRequestConditionEnum {
  new_._(r'new'),
  fair._(r'fair'),
  good._(r'good'),
  likeNew._(r'like_new'),
  poor._(r'poor'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanRequestConditionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanRequestConditionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanRequestConditionEnum? fromJson(dynamic value) => CreateMagicScanRequestConditionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanRequestConditionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanRequestConditionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanRequestConditionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanRequestConditionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanRequestConditionEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanRequestConditionEnum].
class CreateMagicScanRequestConditionEnumTypeTransformer {
  factory CreateMagicScanRequestConditionEnumTypeTransformer() => _instance ??= const CreateMagicScanRequestConditionEnumTypeTransformer._();

  const CreateMagicScanRequestConditionEnumTypeTransformer._();

  String encode(CreateMagicScanRequestConditionEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanRequestConditionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanRequestConditionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanRequestConditionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return CreateMagicScanRequestConditionEnum.new_;
        case r'fair': return CreateMagicScanRequestConditionEnum.fair;
        case r'good': return CreateMagicScanRequestConditionEnum.good;
        case r'like_new': return CreateMagicScanRequestConditionEnum.likeNew;
        case r'poor': return CreateMagicScanRequestConditionEnum.poor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanRequestConditionEnumTypeTransformer? _instance;
}


