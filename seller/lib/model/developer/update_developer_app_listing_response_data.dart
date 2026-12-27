//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDeveloperAppListingResponseData {
  /// Returns a new [UpdateDeveloperAppListingResponseData] instance.
  UpdateDeveloperAppListingResponseData({
    required this.appId,
    required this.listingStatus,
    this.pendingReviewChanges = const [],
    required this.audience,
    this.audienceOverride,
    required this.inferredAudience,
    this.developerName,
    this.developerNameFallback,
    required this.preview,
    required this.decision,
  });

  String appId;

  String listingStatus;

  /// Material fields that differ from what Crossly approved — re-listing them needs review.
  List<String> pendingReviewChanges;

  UpdateDeveloperAppListingResponseDataAudienceEnum audience;

  UpdateDeveloperAppListingResponseDataAudienceOverrideEnum? audienceOverride;

  /// What the scopes alone imply (shown as \"Automatic (…)\").
  UpdateDeveloperAppListingResponseDataInferredAudienceEnum inferredAudience;

  /// The app's own developer or business name as set (null = not set). preview.developerName is the resolved one.
  String? developerName;

  /// What \"Built by\" shows when developerName is not set: the store's name, else the owner's display name.
  String? developerNameFallback;

  ListAppsItem preview;

  UpdateDeveloperAppListingResponseDataDecision decision;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDeveloperAppListingResponseData &&
    other.appId == appId &&
    other.listingStatus == listingStatus &&
    _deepEquality.equals(other.pendingReviewChanges, pendingReviewChanges) &&
    other.audience == audience &&
    other.audienceOverride == audienceOverride &&
    other.inferredAudience == inferredAudience &&
    other.developerName == developerName &&
    other.developerNameFallback == developerNameFallback &&
    other.preview == preview &&
    other.decision == decision;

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
    (preview.hashCode) +
    (decision.hashCode);

  @override
  String toString() => 'UpdateDeveloperAppListingResponseData[appId=$appId, listingStatus=$listingStatus, pendingReviewChanges=$pendingReviewChanges, audience=$audience, audienceOverride=$audienceOverride, inferredAudience=$inferredAudience, developerName=$developerName, developerNameFallback=$developerNameFallback, preview=$preview, decision=$decision]';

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
      json[r'decision'] = this.decision;
    return json;
  }

  /// Returns a new [UpdateDeveloperAppListingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDeveloperAppListingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'appId'), 'Required key "UpdateDeveloperAppListingResponseData[appId]" is missing from JSON.');
        assert(json[r'appId'] != null, 'Required key "UpdateDeveloperAppListingResponseData[appId]" has a null value in JSON.');
        assert(json.containsKey(r'listingStatus'), 'Required key "UpdateDeveloperAppListingResponseData[listingStatus]" is missing from JSON.');
        assert(json[r'listingStatus'] != null, 'Required key "UpdateDeveloperAppListingResponseData[listingStatus]" has a null value in JSON.');
        assert(json.containsKey(r'pendingReviewChanges'), 'Required key "UpdateDeveloperAppListingResponseData[pendingReviewChanges]" is missing from JSON.');
        assert(json[r'pendingReviewChanges'] != null, 'Required key "UpdateDeveloperAppListingResponseData[pendingReviewChanges]" has a null value in JSON.');
        assert(json.containsKey(r'audience'), 'Required key "UpdateDeveloperAppListingResponseData[audience]" is missing from JSON.');
        assert(json[r'audience'] != null, 'Required key "UpdateDeveloperAppListingResponseData[audience]" has a null value in JSON.');
        assert(json.containsKey(r'inferredAudience'), 'Required key "UpdateDeveloperAppListingResponseData[inferredAudience]" is missing from JSON.');
        assert(json[r'inferredAudience'] != null, 'Required key "UpdateDeveloperAppListingResponseData[inferredAudience]" has a null value in JSON.');
        assert(json.containsKey(r'preview'), 'Required key "UpdateDeveloperAppListingResponseData[preview]" is missing from JSON.');
        assert(json[r'preview'] != null, 'Required key "UpdateDeveloperAppListingResponseData[preview]" has a null value in JSON.');
        assert(json.containsKey(r'decision'), 'Required key "UpdateDeveloperAppListingResponseData[decision]" is missing from JSON.');
        assert(json[r'decision'] != null, 'Required key "UpdateDeveloperAppListingResponseData[decision]" has a null value in JSON.');
        return true;
      }());

      return UpdateDeveloperAppListingResponseData(
        appId: mapValueOfType<String>(json, r'appId')!,
        listingStatus: mapValueOfType<String>(json, r'listingStatus')!,
        pendingReviewChanges: json[r'pendingReviewChanges'] is Iterable
            ? (json[r'pendingReviewChanges'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        audience: UpdateDeveloperAppListingResponseDataAudienceEnum.fromJson(json[r'audience'])!,
        audienceOverride: UpdateDeveloperAppListingResponseDataAudienceOverrideEnum.fromJson(json[r'audienceOverride']),
        inferredAudience: UpdateDeveloperAppListingResponseDataInferredAudienceEnum.fromJson(json[r'inferredAudience'])!,
        developerName: mapValueOfType<String>(json, r'developerName'),
        developerNameFallback: mapValueOfType<String>(json, r'developerNameFallback'),
        preview: ListAppsItem.fromJson(json[r'preview'])!,
        decision: UpdateDeveloperAppListingResponseDataDecision.fromJson(json[r'decision'])!,
      );
    }
    return null;
  }

  static List<UpdateDeveloperAppListingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeveloperAppListingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeveloperAppListingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateDeveloperAppListingResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateDeveloperAppListingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateDeveloperAppListingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateDeveloperAppListingResponseData-objects as value to a dart map
  static Map<String, List<UpdateDeveloperAppListingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateDeveloperAppListingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateDeveloperAppListingResponseData.listFromJson(entry.value, growable: growable,);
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
    'decision',
  };
}


enum UpdateDeveloperAppListingResponseDataAudienceEnum {
  both._(r'both'),
  seller._(r'seller'),
  buyer._(r'buyer'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateDeveloperAppListingResponseDataAudienceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateDeveloperAppListingResponseDataAudienceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateDeveloperAppListingResponseDataAudienceEnum? fromJson(dynamic value) => UpdateDeveloperAppListingResponseDataAudienceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateDeveloperAppListingResponseDataAudienceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateDeveloperAppListingResponseDataAudienceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeveloperAppListingResponseDataAudienceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeveloperAppListingResponseDataAudienceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateDeveloperAppListingResponseDataAudienceEnum] to String,
/// and [decode] dynamic data back to [UpdateDeveloperAppListingResponseDataAudienceEnum].
class UpdateDeveloperAppListingResponseDataAudienceEnumTypeTransformer {
  factory UpdateDeveloperAppListingResponseDataAudienceEnumTypeTransformer() => _instance ??= const UpdateDeveloperAppListingResponseDataAudienceEnumTypeTransformer._();

  const UpdateDeveloperAppListingResponseDataAudienceEnumTypeTransformer._();

  String encode(UpdateDeveloperAppListingResponseDataAudienceEnum data) => data._value;

  /// Returns the instance of [UpdateDeveloperAppListingResponseDataAudienceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDeveloperAppListingResponseDataAudienceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateDeveloperAppListingResponseDataAudienceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'both': return UpdateDeveloperAppListingResponseDataAudienceEnum.both;
        case r'seller': return UpdateDeveloperAppListingResponseDataAudienceEnum.seller;
        case r'buyer': return UpdateDeveloperAppListingResponseDataAudienceEnum.buyer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateDeveloperAppListingResponseDataAudienceEnumTypeTransformer? _instance;
}



enum UpdateDeveloperAppListingResponseDataAudienceOverrideEnum {
  both._(r'both'),
  seller._(r'seller'),
  buyer._(r'buyer'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateDeveloperAppListingResponseDataAudienceOverrideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateDeveloperAppListingResponseDataAudienceOverrideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateDeveloperAppListingResponseDataAudienceOverrideEnum? fromJson(dynamic value) => UpdateDeveloperAppListingResponseDataAudienceOverrideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateDeveloperAppListingResponseDataAudienceOverrideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateDeveloperAppListingResponseDataAudienceOverrideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeveloperAppListingResponseDataAudienceOverrideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeveloperAppListingResponseDataAudienceOverrideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateDeveloperAppListingResponseDataAudienceOverrideEnum] to String,
/// and [decode] dynamic data back to [UpdateDeveloperAppListingResponseDataAudienceOverrideEnum].
class UpdateDeveloperAppListingResponseDataAudienceOverrideEnumTypeTransformer {
  factory UpdateDeveloperAppListingResponseDataAudienceOverrideEnumTypeTransformer() => _instance ??= const UpdateDeveloperAppListingResponseDataAudienceOverrideEnumTypeTransformer._();

  const UpdateDeveloperAppListingResponseDataAudienceOverrideEnumTypeTransformer._();

  String encode(UpdateDeveloperAppListingResponseDataAudienceOverrideEnum data) => data._value;

  /// Returns the instance of [UpdateDeveloperAppListingResponseDataAudienceOverrideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDeveloperAppListingResponseDataAudienceOverrideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateDeveloperAppListingResponseDataAudienceOverrideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'both': return UpdateDeveloperAppListingResponseDataAudienceOverrideEnum.both;
        case r'seller': return UpdateDeveloperAppListingResponseDataAudienceOverrideEnum.seller;
        case r'buyer': return UpdateDeveloperAppListingResponseDataAudienceOverrideEnum.buyer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateDeveloperAppListingResponseDataAudienceOverrideEnumTypeTransformer? _instance;
}


/// What the scopes alone imply (shown as \"Automatic (…)\").
enum UpdateDeveloperAppListingResponseDataInferredAudienceEnum {
  both._(r'both'),
  seller._(r'seller'),
  buyer._(r'buyer'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateDeveloperAppListingResponseDataInferredAudienceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateDeveloperAppListingResponseDataInferredAudienceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateDeveloperAppListingResponseDataInferredAudienceEnum? fromJson(dynamic value) => UpdateDeveloperAppListingResponseDataInferredAudienceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateDeveloperAppListingResponseDataInferredAudienceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateDeveloperAppListingResponseDataInferredAudienceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeveloperAppListingResponseDataInferredAudienceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeveloperAppListingResponseDataInferredAudienceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateDeveloperAppListingResponseDataInferredAudienceEnum] to String,
/// and [decode] dynamic data back to [UpdateDeveloperAppListingResponseDataInferredAudienceEnum].
class UpdateDeveloperAppListingResponseDataInferredAudienceEnumTypeTransformer {
  factory UpdateDeveloperAppListingResponseDataInferredAudienceEnumTypeTransformer() => _instance ??= const UpdateDeveloperAppListingResponseDataInferredAudienceEnumTypeTransformer._();

  const UpdateDeveloperAppListingResponseDataInferredAudienceEnumTypeTransformer._();

  String encode(UpdateDeveloperAppListingResponseDataInferredAudienceEnum data) => data._value;

  /// Returns the instance of [UpdateDeveloperAppListingResponseDataInferredAudienceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDeveloperAppListingResponseDataInferredAudienceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateDeveloperAppListingResponseDataInferredAudienceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'both': return UpdateDeveloperAppListingResponseDataInferredAudienceEnum.both;
        case r'seller': return UpdateDeveloperAppListingResponseDataInferredAudienceEnum.seller;
        case r'buyer': return UpdateDeveloperAppListingResponseDataInferredAudienceEnum.buyer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateDeveloperAppListingResponseDataInferredAudienceEnumTypeTransformer? _instance;
}


