//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkCrosspostRequest {
  /// Returns a new [CreateListingBulkCrosspostRequest] instance.
  CreateListingBulkCrosspostRequest({
    this.listingIds = const [],
    this.platforms = const [],
    this.confirmOverFreeQuota,
    this.filters,
    this.textMode,
    this.policyPresetId,
    this.drip,
    this.skipListed,
  });

  List<String> listingIds;

  List<String> platforms;

  /// Same opt-in escape hatch as CrosspostInputSchema — confirms the seller accepts eBay's per-listing overage fee for the listings past the free tier. The server returns 402 with details when the guard would block.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? confirmOverFreeQuota;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateListingBulkDeleteRequestFilters? filters;

  CreateListingBulkCrosspostRequestTextModeEnum? textMode;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? policyPresetId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateListingBulkCrosspostRequestDrip? drip;

  /// Leave out each (listing, marketplace) the listing is already live or pending on. Omitted = false (as before).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? skipListed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkCrosspostRequest &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.confirmOverFreeQuota == confirmOverFreeQuota &&
    other.filters == filters &&
    other.textMode == textMode &&
    other.policyPresetId == policyPresetId &&
    other.drip == drip &&
    other.skipListed == skipListed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingIds.hashCode) +
    (platforms.hashCode) +
    (confirmOverFreeQuota == null ? 0 : confirmOverFreeQuota!.hashCode) +
    (filters == null ? 0 : filters!.hashCode) +
    (textMode == null ? 0 : textMode!.hashCode) +
    (policyPresetId == null ? 0 : policyPresetId!.hashCode) +
    (drip == null ? 0 : drip!.hashCode) +
    (skipListed == null ? 0 : skipListed!.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostRequest[listingIds=$listingIds, platforms=$platforms, confirmOverFreeQuota=$confirmOverFreeQuota, filters=$filters, textMode=$textMode, policyPresetId=$policyPresetId, drip=$drip, skipListed=$skipListed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = this.listingIds;
      json[r'platforms'] = this.platforms;
    if (this.confirmOverFreeQuota != null) {
      json[r'confirmOverFreeQuota'] = this.confirmOverFreeQuota;
    } else {
      json[r'confirmOverFreeQuota'] = null;
    }
    if (this.filters != null) {
      json[r'filters'] = this.filters;
    } else {
      json[r'filters'] = null;
    }
    if (this.textMode != null) {
      json[r'textMode'] = this.textMode;
    } else {
      json[r'textMode'] = null;
    }
    if (this.policyPresetId != null) {
      json[r'policyPresetId'] = this.policyPresetId;
    } else {
      json[r'policyPresetId'] = null;
    }
    if (this.drip != null) {
      json[r'drip'] = this.drip;
    } else {
      json[r'drip'] = null;
    }
    if (this.skipListed != null) {
      json[r'skipListed'] = this.skipListed;
    } else {
      json[r'skipListed'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingIds'), 'Required key "CreateListingBulkCrosspostRequest[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "CreateListingBulkCrosspostRequest[listingIds]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkCrosspostRequest(
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        confirmOverFreeQuota: mapValueOfType<bool>(json, r'confirmOverFreeQuota'),
        filters: CreateListingBulkDeleteRequestFilters.fromJson(json[r'filters']),
        textMode: CreateListingBulkCrosspostRequestTextModeEnum.fromJson(json[r'textMode']),
        policyPresetId: mapValueOfType<String>(json, r'policyPresetId'),
        drip: CreateListingBulkCrosspostRequestDrip.fromJson(json[r'drip']),
        skipListed: mapValueOfType<bool>(json, r'skipListed'),
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkCrosspostRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkCrosspostRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkCrosspostRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkCrosspostRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostRequest-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkCrosspostRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkCrosspostRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingIds',
  };
}


enum CreateListingBulkCrosspostRequestTextModeEnum {
  keep._(r'keep'),
  shortenAi._(r'shorten_ai'),
  writeAi._(r'write_ai'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingBulkCrosspostRequestTextModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingBulkCrosspostRequestTextModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingBulkCrosspostRequestTextModeEnum? fromJson(dynamic value) => CreateListingBulkCrosspostRequestTextModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingBulkCrosspostRequestTextModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingBulkCrosspostRequestTextModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkCrosspostRequestTextModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkCrosspostRequestTextModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingBulkCrosspostRequestTextModeEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkCrosspostRequestTextModeEnum].
class CreateListingBulkCrosspostRequestTextModeEnumTypeTransformer {
  factory CreateListingBulkCrosspostRequestTextModeEnumTypeTransformer() => _instance ??= const CreateListingBulkCrosspostRequestTextModeEnumTypeTransformer._();

  const CreateListingBulkCrosspostRequestTextModeEnumTypeTransformer._();

  String encode(CreateListingBulkCrosspostRequestTextModeEnum data) => data._value;

  /// Returns the instance of [CreateListingBulkCrosspostRequestTextModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkCrosspostRequestTextModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingBulkCrosspostRequestTextModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'keep': return CreateListingBulkCrosspostRequestTextModeEnum.keep;
        case r'shorten_ai': return CreateListingBulkCrosspostRequestTextModeEnum.shortenAi;
        case r'write_ai': return CreateListingBulkCrosspostRequestTextModeEnum.writeAi;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingBulkCrosspostRequestTextModeEnumTypeTransformer? _instance;
}


