//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeveloperAppProfileResponseData {
  /// Returns a new [GetDeveloperAppProfileResponseData] instance.
  GetDeveloperAppProfileResponseData({
    required this.appId,
    required this.listingStatus,
    this.pendingReviewChanges = const [],
    required this.audience,
    this.audienceOverride,
    required this.inferredAudience,
    this.developerName,
    this.developerNameFallback,
    required this.preview,
  });

  String appId;

  String listingStatus;

  /// Material fields that differ from what Crossly approved — re-listing them needs review.
  List<String> pendingReviewChanges;

  GetDeveloperAppProfileResponseDataAudienceEnum audience;

  GetDeveloperAppProfileResponseDataAudienceOverrideEnum? audienceOverride;

  /// What the scopes alone imply (shown as \"Automatic (…)\").
  GetDeveloperAppProfileResponseDataInferredAudienceEnum inferredAudience;

  /// The app's own developer or business name as set (null = not set). preview.developerName is the resolved one.
  String? developerName;

  /// What \"Built by\" shows when developerName is not set: the store's name, else the owner's display name.
  String? developerNameFallback;

  ListAppsItem preview;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeveloperAppProfileResponseData &&
    other.appId == appId &&
    other.listingStatus == listingStatus &&
    _deepEquality.equals(other.pendingReviewChanges, pendingReviewChanges) &&
    other.audience == audience &&
    other.audienceOverride == audienceOverride &&
    other.inferredAudience == inferredAudience &&
    other.developerName == developerName &&
    other.developerNameFallback == developerNameFallback &&
    other.preview == preview;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (appId.hashCode) +
    (listingStatus.hashCode) +
    (pendingReviewChanges.hashCode) +
    (audience.hashCode) +
    (audienceOverride == null ? 0 : audienceOverride!.hashCode) +
    (inferredAudience.hashCode) +
    (developerName == null ? 0 : developerName!.hashCode) +
    (developerNameFallback == null ? 0 : developerNameFallback!.hashCode) +
    (preview.hashCode);

  @override
  String toString() => 'GetDeveloperAppProfileResponseData[appId=$appId, listingStatus=$listingStatus, pendingReviewChanges=$pendingReviewChanges, audience=$audience, audienceOverride=$audienceOverride, inferredAudience=$inferredAudience, developerName=$developerName, developerNameFallback=$developerNameFallback, preview=$preview]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'appId'] = this.appId;
      json[r'listingStatus'] = this.listingStatus;
      json[r'pendingReviewChanges'] = this.pendingReviewChanges;
      json[r'audience'] = this.audience;
    if (this.audienceOverride != null) {
      json[r'audienceOverride'] = this.audienceOverride;
    } else {
      json[r'audienceOverride'] = null;
    }
      json[r'inferredAudience'] = this.inferredAudience;
    if (this.developerName != null) {
      json[r'developerName'] = this.developerName;
    } else {
      json[r'developerName'] = null;
    }
    if (this.developerNameFallback != null) {
      json[r'developerNameFallback'] = this.developerNameFallback;
    } else {
      json[r'developerNameFallback'] = null;
    }
      json[r'preview'] = this.preview;
    return json;
  }

  /// Returns a new [GetDeveloperAppProfileResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeveloperAppProfileResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'appId'), 'Required key "GetDeveloperAppProfileResponseData[appId]" is missing from JSON.');
        assert(json[r'appId'] != null, 'Required key "GetDeveloperAppProfileResponseData[appId]" has a null value in JSON.');
        assert(json.containsKey(r'listingStatus'), 'Required key "GetDeveloperAppProfileResponseData[listingStatus]" is missing from JSON.');
        assert(json[r'listingStatus'] != null, 'Required key "GetDeveloperAppProfileResponseData[listingStatus]" has a null value in JSON.');
        assert(json.containsKey(r'pendingReviewChanges'), 'Required key "GetDeveloperAppProfileResponseData[pendingReviewChanges]" is missing from JSON.');
        assert(json[r'pendingReviewChanges'] != null, 'Required key "GetDeveloperAppProfileResponseData[pendingReviewChanges]" has a null value in JSON.');
        assert(json.containsKey(r'audience'), 'Required key "GetDeveloperAppProfileResponseData[audience]" is missing from JSON.');
        assert(json[r'audience'] != null, 'Required key "GetDeveloperAppProfileResponseData[audience]" has a null value in JSON.');
        assert(json.containsKey(r'inferredAudience'), 'Required key "GetDeveloperAppProfileResponseData[inferredAudience]" is missing from JSON.');
        assert(json[r'inferredAudience'] != null, 'Required key "GetDeveloperAppProfileResponseData[inferredAudience]" has a null value in JSON.');
        assert(json.containsKey(r'preview'), 'Required key "GetDeveloperAppProfileResponseData[preview]" is missing from JSON.');
        assert(json[r'preview'] != null, 'Required key "GetDeveloperAppProfileResponseData[preview]" has a null value in JSON.');
        return true;
      }());

      return GetDeveloperAppProfileResponseData(
        appId: mapValueOfType<String>(json, r'appId')!,
        listingStatus: mapValueOfType<String>(json, r'listingStatus')!,
        pendingReviewChanges: json[r'pendingReviewChanges'] is Iterable
            ? (json[r'pendingReviewChanges'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        audience: GetDeveloperAppProfileResponseDataAudienceEnum.fromJson(json[r'audience'])!,
        audienceOverride: GetDeveloperAppProfileResponseDataAudienceOverrideEnum.fromJson(json[r'audienceOverride']),
        inferredAudience: GetDeveloperAppProfileResponseDataInferredAudienceEnum.fromJson(json[r'inferredAudience'])!,
        developerName: mapValueOfType<String>(json, r'developerName'),
        developerNameFallback: mapValueOfType<String>(json, r'developerNameFallback'),
        preview: ListAppsItem.fromJson(json[r'preview'])!,
      );
    }
    return null;
  }

  static List<GetDeveloperAppProfileResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppProfileResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppProfileResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeveloperAppProfileResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDeveloperAppProfileResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeveloperAppProfileResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeveloperAppProfileResponseData-objects as value to a dart map
  static Map<String, List<GetDeveloperAppProfileResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeveloperAppProfileResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeveloperAppProfileResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'appId',
    'listingStatus',
    'pendingReviewChanges',
    'audience',
    'inferredAudience',
    'preview',
  };
}


enum GetDeveloperAppProfileResponseDataAudienceEnum {
  both._(r'both'),
  seller._(r'seller'),
  buyer._(r'buyer'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDeveloperAppProfileResponseDataAudienceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDeveloperAppProfileResponseDataAudienceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDeveloperAppProfileResponseDataAudienceEnum? fromJson(dynamic value) => GetDeveloperAppProfileResponseDataAudienceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDeveloperAppProfileResponseDataAudienceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDeveloperAppProfileResponseDataAudienceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppProfileResponseDataAudienceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppProfileResponseDataAudienceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDeveloperAppProfileResponseDataAudienceEnum] to String,
/// and [decode] dynamic data back to [GetDeveloperAppProfileResponseDataAudienceEnum].
class GetDeveloperAppProfileResponseDataAudienceEnumTypeTransformer {
  factory GetDeveloperAppProfileResponseDataAudienceEnumTypeTransformer() => _instance ??= const GetDeveloperAppProfileResponseDataAudienceEnumTypeTransformer._();

  const GetDeveloperAppProfileResponseDataAudienceEnumTypeTransformer._();

  String encode(GetDeveloperAppProfileResponseDataAudienceEnum data) => data._value;

  /// Returns the instance of [GetDeveloperAppProfileResponseDataAudienceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDeveloperAppProfileResponseDataAudienceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDeveloperAppProfileResponseDataAudienceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'both': return GetDeveloperAppProfileResponseDataAudienceEnum.both;
        case r'seller': return GetDeveloperAppProfileResponseDataAudienceEnum.seller;
        case r'buyer': return GetDeveloperAppProfileResponseDataAudienceEnum.buyer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDeveloperAppProfileResponseDataAudienceEnumTypeTransformer? _instance;
}



enum GetDeveloperAppProfileResponseDataAudienceOverrideEnum {
  both._(r'both'),
  seller._(r'seller'),
  buyer._(r'buyer'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDeveloperAppProfileResponseDataAudienceOverrideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDeveloperAppProfileResponseDataAudienceOverrideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDeveloperAppProfileResponseDataAudienceOverrideEnum? fromJson(dynamic value) => GetDeveloperAppProfileResponseDataAudienceOverrideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDeveloperAppProfileResponseDataAudienceOverrideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDeveloperAppProfileResponseDataAudienceOverrideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppProfileResponseDataAudienceOverrideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppProfileResponseDataAudienceOverrideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDeveloperAppProfileResponseDataAudienceOverrideEnum] to String,
/// and [decode] dynamic data back to [GetDeveloperAppProfileResponseDataAudienceOverrideEnum].
class GetDeveloperAppProfileResponseDataAudienceOverrideEnumTypeTransformer {
  factory GetDeveloperAppProfileResponseDataAudienceOverrideEnumTypeTransformer() => _instance ??= const GetDeveloperAppProfileResponseDataAudienceOverrideEnumTypeTransformer._();

  const GetDeveloperAppProfileResponseDataAudienceOverrideEnumTypeTransformer._();

  String encode(GetDeveloperAppProfileResponseDataAudienceOverrideEnum data) => data._value;

  /// Returns the instance of [GetDeveloperAppProfileResponseDataAudienceOverrideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDeveloperAppProfileResponseDataAudienceOverrideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDeveloperAppProfileResponseDataAudienceOverrideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'both': return GetDeveloperAppProfileResponseDataAudienceOverrideEnum.both;
        case r'seller': return GetDeveloperAppProfileResponseDataAudienceOverrideEnum.seller;
        case r'buyer': return GetDeveloperAppProfileResponseDataAudienceOverrideEnum.buyer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDeveloperAppProfileResponseDataAudienceOverrideEnumTypeTransformer? _instance;
}


/// What the scopes alone imply (shown as \"Automatic (…)\").
enum GetDeveloperAppProfileResponseDataInferredAudienceEnum {
  both._(r'both'),
  seller._(r'seller'),
  buyer._(r'buyer'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDeveloperAppProfileResponseDataInferredAudienceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDeveloperAppProfileResponseDataInferredAudienceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDeveloperAppProfileResponseDataInferredAudienceEnum? fromJson(dynamic value) => GetDeveloperAppProfileResponseDataInferredAudienceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDeveloperAppProfileResponseDataInferredAudienceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDeveloperAppProfileResponseDataInferredAudienceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppProfileResponseDataInferredAudienceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppProfileResponseDataInferredAudienceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDeveloperAppProfileResponseDataInferredAudienceEnum] to String,
/// and [decode] dynamic data back to [GetDeveloperAppProfileResponseDataInferredAudienceEnum].
class GetDeveloperAppProfileResponseDataInferredAudienceEnumTypeTransformer {
  factory GetDeveloperAppProfileResponseDataInferredAudienceEnumTypeTransformer() => _instance ??= const GetDeveloperAppProfileResponseDataInferredAudienceEnumTypeTransformer._();

  const GetDeveloperAppProfileResponseDataInferredAudienceEnumTypeTransformer._();

  String encode(GetDeveloperAppProfileResponseDataInferredAudienceEnum data) => data._value;

  /// Returns the instance of [GetDeveloperAppProfileResponseDataInferredAudienceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDeveloperAppProfileResponseDataInferredAudienceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDeveloperAppProfileResponseDataInferredAudienceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'both': return GetDeveloperAppProfileResponseDataInferredAudienceEnum.both;
        case r'seller': return GetDeveloperAppProfileResponseDataInferredAudienceEnum.seller;
        case r'buyer': return GetDeveloperAppProfileResponseDataInferredAudienceEnum.buyer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDeveloperAppProfileResponseDataInferredAudienceEnumTypeTransformer? _instance;
}


