//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDeveloperAppProfileResponseData {
  /// Returns a new [UpdateDeveloperAppProfileResponseData] instance.
  UpdateDeveloperAppProfileResponseData({
    required this.appId,
    required this.listingStatus,
    this.pendingReviewChanges = const [],
    required this.audience,
    this.audienceOverride,
    required this.inferredAudience,
    this.developerName,
    this.developerNameFallback,
    required this.preview,
    this.decision,
  });

  String appId;

  String listingStatus;

  /// Material fields that differ from what Crossly approved — re-listing them needs review.
  List<String> pendingReviewChanges;

  UpdateDeveloperAppProfileResponseDataAudienceEnum audience;

  UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum? audienceOverride;

  /// What the scopes alone imply (shown as \"Automatic (…)\").
  UpdateDeveloperAppProfileResponseDataInferredAudienceEnum inferredAudience;

  /// The app's own developer or business name as set (null = not set). preview.developerName is the resolved one.
  String? developerName;

  /// What \"Built by\" shows when developerName is not set: the store's name, else the owner's display name.
  String? developerNameFallback;

  ListAppsItem preview;

  UpdateDeveloperAppProfileResponseDataDecision? decision;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDeveloperAppProfileResponseData &&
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
    (decision == null ? 0 : decision!.hashCode);

  @override
  String toString() => 'UpdateDeveloperAppProfileResponseData[appId=$appId, listingStatus=$listingStatus, pendingReviewChanges=$pendingReviewChanges, audience=$audience, audienceOverride=$audienceOverride, inferredAudience=$inferredAudience, developerName=$developerName, developerNameFallback=$developerNameFallback, preview=$preview, decision=$decision]';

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
    if (this.decision != null) {
      json[r'decision'] = this.decision;
    } else {
      json[r'decision'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateDeveloperAppProfileResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDeveloperAppProfileResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'appId'), 'Required key "UpdateDeveloperAppProfileResponseData[appId]" is missing from JSON.');
        assert(json[r'appId'] != null, 'Required key "UpdateDeveloperAppProfileResponseData[appId]" has a null value in JSON.');
        assert(json.containsKey(r'listingStatus'), 'Required key "UpdateDeveloperAppProfileResponseData[listingStatus]" is missing from JSON.');
        assert(json[r'listingStatus'] != null, 'Required key "UpdateDeveloperAppProfileResponseData[listingStatus]" has a null value in JSON.');
        assert(json.containsKey(r'pendingReviewChanges'), 'Required key "UpdateDeveloperAppProfileResponseData[pendingReviewChanges]" is missing from JSON.');
        assert(json[r'pendingReviewChanges'] != null, 'Required key "UpdateDeveloperAppProfileResponseData[pendingReviewChanges]" has a null value in JSON.');
        assert(json.containsKey(r'audience'), 'Required key "UpdateDeveloperAppProfileResponseData[audience]" is missing from JSON.');
        assert(json[r'audience'] != null, 'Required key "UpdateDeveloperAppProfileResponseData[audience]" has a null value in JSON.');
        assert(json.containsKey(r'inferredAudience'), 'Required key "UpdateDeveloperAppProfileResponseData[inferredAudience]" is missing from JSON.');
        assert(json[r'inferredAudience'] != null, 'Required key "UpdateDeveloperAppProfileResponseData[inferredAudience]" has a null value in JSON.');
        assert(json.containsKey(r'preview'), 'Required key "UpdateDeveloperAppProfileResponseData[preview]" is missing from JSON.');
        assert(json[r'preview'] != null, 'Required key "UpdateDeveloperAppProfileResponseData[preview]" has a null value in JSON.');
        return true;
      }());

      return UpdateDeveloperAppProfileResponseData(
        appId: mapValueOfType<String>(json, r'appId')!,
        listingStatus: mapValueOfType<String>(json, r'listingStatus')!,
        pendingReviewChanges: json[r'pendingReviewChanges'] is Iterable
            ? (json[r'pendingReviewChanges'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        audience: UpdateDeveloperAppProfileResponseDataAudienceEnum.fromJson(json[r'audience'])!,
        audienceOverride: UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum.fromJson(json[r'audienceOverride']),
        inferredAudience: UpdateDeveloperAppProfileResponseDataInferredAudienceEnum.fromJson(json[r'inferredAudience'])!,
        developerName: mapValueOfType<String>(json, r'developerName'),
        developerNameFallback: mapValueOfType<String>(json, r'developerNameFallback'),
        preview: ListAppsItem.fromJson(json[r'preview'])!,
        decision: UpdateDeveloperAppProfileResponseDataDecision.fromJson(json[r'decision']),
      );
    }
    return null;
  }

  static List<UpdateDeveloperAppProfileResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeveloperAppProfileResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeveloperAppProfileResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateDeveloperAppProfileResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateDeveloperAppProfileResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateDeveloperAppProfileResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateDeveloperAppProfileResponseData-objects as value to a dart map
  static Map<String, List<UpdateDeveloperAppProfileResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateDeveloperAppProfileResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateDeveloperAppProfileResponseData.listFromJson(entry.value, growable: growable,);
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


enum UpdateDeveloperAppProfileResponseDataAudienceEnum {
  both._(r'both'),
  seller._(r'seller'),
  buyer._(r'buyer'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateDeveloperAppProfileResponseDataAudienceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateDeveloperAppProfileResponseDataAudienceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateDeveloperAppProfileResponseDataAudienceEnum? fromJson(dynamic value) => UpdateDeveloperAppProfileResponseDataAudienceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateDeveloperAppProfileResponseDataAudienceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateDeveloperAppProfileResponseDataAudienceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeveloperAppProfileResponseDataAudienceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeveloperAppProfileResponseDataAudienceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateDeveloperAppProfileResponseDataAudienceEnum] to String,
/// and [decode] dynamic data back to [UpdateDeveloperAppProfileResponseDataAudienceEnum].
class UpdateDeveloperAppProfileResponseDataAudienceEnumTypeTransformer {
  factory UpdateDeveloperAppProfileResponseDataAudienceEnumTypeTransformer() => _instance ??= const UpdateDeveloperAppProfileResponseDataAudienceEnumTypeTransformer._();

  const UpdateDeveloperAppProfileResponseDataAudienceEnumTypeTransformer._();

  String encode(UpdateDeveloperAppProfileResponseDataAudienceEnum data) => data._value;

  /// Returns the instance of [UpdateDeveloperAppProfileResponseDataAudienceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDeveloperAppProfileResponseDataAudienceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateDeveloperAppProfileResponseDataAudienceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'both': return UpdateDeveloperAppProfileResponseDataAudienceEnum.both;
        case r'seller': return UpdateDeveloperAppProfileResponseDataAudienceEnum.seller;
        case r'buyer': return UpdateDeveloperAppProfileResponseDataAudienceEnum.buyer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateDeveloperAppProfileResponseDataAudienceEnumTypeTransformer? _instance;
}



enum UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum {
  both._(r'both'),
  seller._(r'seller'),
  buyer._(r'buyer'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum? fromJson(dynamic value) => UpdateDeveloperAppProfileResponseDataAudienceOverrideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum] to String,
/// and [decode] dynamic data back to [UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum].
class UpdateDeveloperAppProfileResponseDataAudienceOverrideEnumTypeTransformer {
  factory UpdateDeveloperAppProfileResponseDataAudienceOverrideEnumTypeTransformer() => _instance ??= const UpdateDeveloperAppProfileResponseDataAudienceOverrideEnumTypeTransformer._();

  const UpdateDeveloperAppProfileResponseDataAudienceOverrideEnumTypeTransformer._();

  String encode(UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum data) => data._value;

  /// Returns the instance of [UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'both': return UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum.both;
        case r'seller': return UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum.seller;
        case r'buyer': return UpdateDeveloperAppProfileResponseDataAudienceOverrideEnum.buyer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateDeveloperAppProfileResponseDataAudienceOverrideEnumTypeTransformer? _instance;
}


/// What the scopes alone imply (shown as \"Automatic (…)\").
enum UpdateDeveloperAppProfileResponseDataInferredAudienceEnum {
  both._(r'both'),
  seller._(r'seller'),
  buyer._(r'buyer'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateDeveloperAppProfileResponseDataInferredAudienceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateDeveloperAppProfileResponseDataInferredAudienceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateDeveloperAppProfileResponseDataInferredAudienceEnum? fromJson(dynamic value) => UpdateDeveloperAppProfileResponseDataInferredAudienceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateDeveloperAppProfileResponseDataInferredAudienceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateDeveloperAppProfileResponseDataInferredAudienceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeveloperAppProfileResponseDataInferredAudienceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeveloperAppProfileResponseDataInferredAudienceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateDeveloperAppProfileResponseDataInferredAudienceEnum] to String,
/// and [decode] dynamic data back to [UpdateDeveloperAppProfileResponseDataInferredAudienceEnum].
class UpdateDeveloperAppProfileResponseDataInferredAudienceEnumTypeTransformer {
  factory UpdateDeveloperAppProfileResponseDataInferredAudienceEnumTypeTransformer() => _instance ??= const UpdateDeveloperAppProfileResponseDataInferredAudienceEnumTypeTransformer._();

  const UpdateDeveloperAppProfileResponseDataInferredAudienceEnumTypeTransformer._();

  String encode(UpdateDeveloperAppProfileResponseDataInferredAudienceEnum data) => data._value;

  /// Returns the instance of [UpdateDeveloperAppProfileResponseDataInferredAudienceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDeveloperAppProfileResponseDataInferredAudienceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateDeveloperAppProfileResponseDataInferredAudienceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'both': return UpdateDeveloperAppProfileResponseDataInferredAudienceEnum.both;
        case r'seller': return UpdateDeveloperAppProfileResponseDataInferredAudienceEnum.seller;
        case r'buyer': return UpdateDeveloperAppProfileResponseDataInferredAudienceEnum.buyer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateDeveloperAppProfileResponseDataInferredAudienceEnumTypeTransformer? _instance;
}


