//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalPolicyResponseDataReturn {
  /// Returns a new [GetRentalPolicyResponseDataReturn] instance.
  GetRentalPolicyResponseDataReturn({
    this.presetId,
    this.presetName,
    required this.level,
    this.summary,
    required this.editPath,
    this.protections = const [],
    required this.arrivalPhotos,
    this.claimWindowDays,
  });

  /// The preset id, or null when nothing is set (the built-in default).
  String? presetId;

  String? presetName;

  /// Where in the cascade it came from (listing, store, seller default, …).
  GetRentalPolicyResponseDataReturnLevelEnum level;

  /// One line a renter reads (\"30 days · seller pays\").
  String? summary;

  /// The seller's editor for this policy (Settings › Policies), or the list to create one when none is set.
  String editPath;

  List<String> protections;

  GetRentalPolicyResponseDataReturnArrivalPhotos arrivalPhotos;

  /// Days after the return the seller may claim on the deposit; null = the rentals default.
  num? claimWindowDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalPolicyResponseDataReturn &&
    other.presetId == presetId &&
    other.presetName == presetName &&
    other.level == level &&
    other.summary == summary &&
    other.editPath == editPath &&
    _deepEquality.equals(other.protections, protections) &&
    other.arrivalPhotos == arrivalPhotos &&
    other.claimWindowDays == claimWindowDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (presetId == null ? 0 : presetId!.hashCode) +
    (presetName == null ? 0 : presetName!.hashCode) +
    (level.hashCode) +
    (summary == null ? 0 : summary!.hashCode) +
    (editPath.hashCode) +
    (protections.hashCode) +
    (arrivalPhotos.hashCode) +
    (claimWindowDays == null ? 0 : claimWindowDays!.hashCode);

  @override
  String toString() => 'GetRentalPolicyResponseDataReturn[presetId=$presetId, presetName=$presetName, level=$level, summary=$summary, editPath=$editPath, protections=$protections, arrivalPhotos=$arrivalPhotos, claimWindowDays=$claimWindowDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.presetId != null) {
      json[r'presetId'] = this.presetId;
    } else {
      json[r'presetId'] = null;
    }
    if (this.presetName != null) {
      json[r'presetName'] = this.presetName;
    } else {
      json[r'presetName'] = null;
    }
      json[r'level'] = this.level;
    if (this.summary != null) {
      json[r'summary'] = this.summary;
    } else {
      json[r'summary'] = null;
    }
      json[r'editPath'] = this.editPath;
      json[r'protections'] = this.protections;
      json[r'arrivalPhotos'] = this.arrivalPhotos;
    if (this.claimWindowDays != null) {
      json[r'claimWindowDays'] = this.claimWindowDays;
    } else {
      json[r'claimWindowDays'] = null;
    }
    return json;
  }

  /// Returns a new [GetRentalPolicyResponseDataReturn] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalPolicyResponseDataReturn? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'level'), 'Required key "GetRentalPolicyResponseDataReturn[level]" is missing from JSON.');
        assert(json[r'level'] != null, 'Required key "GetRentalPolicyResponseDataReturn[level]" has a null value in JSON.');
        assert(json.containsKey(r'editPath'), 'Required key "GetRentalPolicyResponseDataReturn[editPath]" is missing from JSON.');
        assert(json[r'editPath'] != null, 'Required key "GetRentalPolicyResponseDataReturn[editPath]" has a null value in JSON.');
        assert(json.containsKey(r'protections'), 'Required key "GetRentalPolicyResponseDataReturn[protections]" is missing from JSON.');
        assert(json[r'protections'] != null, 'Required key "GetRentalPolicyResponseDataReturn[protections]" has a null value in JSON.');
        assert(json.containsKey(r'arrivalPhotos'), 'Required key "GetRentalPolicyResponseDataReturn[arrivalPhotos]" is missing from JSON.');
        assert(json[r'arrivalPhotos'] != null, 'Required key "GetRentalPolicyResponseDataReturn[arrivalPhotos]" has a null value in JSON.');
        return true;
      }());

      return GetRentalPolicyResponseDataReturn(
        presetId: mapValueOfType<String>(json, r'presetId'),
        presetName: mapValueOfType<String>(json, r'presetName'),
        level: GetRentalPolicyResponseDataReturnLevelEnum.fromJson(json[r'level'])!,
        summary: mapValueOfType<String>(json, r'summary'),
        editPath: mapValueOfType<String>(json, r'editPath')!,
        protections: json[r'protections'] is Iterable
            ? (json[r'protections'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        arrivalPhotos: GetRentalPolicyResponseDataReturnArrivalPhotos.fromJson(json[r'arrivalPhotos'])!,
        claimWindowDays: json[r'claimWindowDays'] == null
            ? null
            : num.parse('${json[r'claimWindowDays']}'),
      );
    }
    return null;
  }

  static List<GetRentalPolicyResponseDataReturn> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalPolicyResponseDataReturn>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalPolicyResponseDataReturn.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalPolicyResponseDataReturn> mapFromJson(dynamic json) {
    final map = <String, GetRentalPolicyResponseDataReturn>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalPolicyResponseDataReturn.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalPolicyResponseDataReturn-objects as value to a dart map
  static Map<String, List<GetRentalPolicyResponseDataReturn>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalPolicyResponseDataReturn>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalPolicyResponseDataReturn.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'level',
    'editPath',
    'protections',
    'arrivalPhotos',
  };
}

/// Where in the cascade it came from (listing, store, seller default, …).
enum GetRentalPolicyResponseDataReturnLevelEnum {
  store._(r'store'),
  default_._(r'default'),
  override._(r'override'),
  legacy._(r'legacy'),
  listing._(r'listing'),
  sellerDefault._(r'seller_default'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetRentalPolicyResponseDataReturnLevelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetRentalPolicyResponseDataReturnLevelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetRentalPolicyResponseDataReturnLevelEnum? fromJson(dynamic value) => GetRentalPolicyResponseDataReturnLevelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetRentalPolicyResponseDataReturnLevelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetRentalPolicyResponseDataReturnLevelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalPolicyResponseDataReturnLevelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalPolicyResponseDataReturnLevelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetRentalPolicyResponseDataReturnLevelEnum] to String,
/// and [decode] dynamic data back to [GetRentalPolicyResponseDataReturnLevelEnum].
class GetRentalPolicyResponseDataReturnLevelEnumTypeTransformer {
  factory GetRentalPolicyResponseDataReturnLevelEnumTypeTransformer() => _instance ??= const GetRentalPolicyResponseDataReturnLevelEnumTypeTransformer._();

  const GetRentalPolicyResponseDataReturnLevelEnumTypeTransformer._();

  String encode(GetRentalPolicyResponseDataReturnLevelEnum data) => data._value;

  /// Returns the instance of [GetRentalPolicyResponseDataReturnLevelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRentalPolicyResponseDataReturnLevelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetRentalPolicyResponseDataReturnLevelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'store': return GetRentalPolicyResponseDataReturnLevelEnum.store;
        case r'default': return GetRentalPolicyResponseDataReturnLevelEnum.default_;
        case r'override': return GetRentalPolicyResponseDataReturnLevelEnum.override;
        case r'legacy': return GetRentalPolicyResponseDataReturnLevelEnum.legacy;
        case r'listing': return GetRentalPolicyResponseDataReturnLevelEnum.listing;
        case r'seller_default': return GetRentalPolicyResponseDataReturnLevelEnum.sellerDefault;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetRentalPolicyResponseDataReturnLevelEnumTypeTransformer? _instance;
}


