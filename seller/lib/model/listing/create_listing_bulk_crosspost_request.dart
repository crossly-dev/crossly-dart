//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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
  bool confirmOverFreeQuota;

  CreateListingBulkDeleteRequestFilters filters;

  CreateListingBulkCrosspostRequestTextModeEnum textMode;

  String policyPresetId;

  CreateListingBulkCrosspostRequestDrip drip;

  /// Leave out each (listing, marketplace) the listing is already live or pending on. Omitted = false (as before).
  bool skipListed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkCrosspostRequest &&
     other.listingIds == listingIds &&
     other.platforms == platforms &&
     other.confirmOverFreeQuota == confirmOverFreeQuota &&
     other.filters == filters &&
     other.textMode == textMode &&
     other.policyPresetId == policyPresetId &&
     other.drip == drip &&
     other.skipListed == skipListed;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingIds == null ? 0 : listingIds.hashCode) +
    (platforms == null ? 0 : platforms.hashCode) +
    (confirmOverFreeQuota == null ? 0 : confirmOverFreeQuota.hashCode) +
    (filters == null ? 0 : filters.hashCode) +
    (textMode == null ? 0 : textMode.hashCode) +
    (policyPresetId == null ? 0 : policyPresetId.hashCode) +
    (drip == null ? 0 : drip.hashCode) +
    (skipListed == null ? 0 : skipListed.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostRequest[listingIds=$listingIds, platforms=$platforms, confirmOverFreeQuota=$confirmOverFreeQuota, filters=$filters, textMode=$textMode, policyPresetId=$policyPresetId, drip=$drip, skipListed=$skipListed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = listingIds;
    if (platforms != null) {
      json[r'platforms'] = platforms;
    }
    if (confirmOverFreeQuota != null) {
      json[r'confirmOverFreeQuota'] = confirmOverFreeQuota;
    }
    if (filters != null) {
      json[r'filters'] = filters;
    }
    if (textMode != null) {
      json[r'textMode'] = textMode;
    }
    if (policyPresetId != null) {
      json[r'policyPresetId'] = policyPresetId;
    }
    if (drip != null) {
      json[r'drip'] = drip;
    }
    if (skipListed != null) {
      json[r'skipListed'] = skipListed;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkCrosspostRequest(
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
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

  static List<CreateListingBulkCrosspostRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkCrosspostRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkCrosspostRequest>[];

  static Map<String, CreateListingBulkCrosspostRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkCrosspostRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostRequest-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkCrosspostRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkCrosspostRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingBulkCrosspostRequestTextModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingBulkCrosspostRequestTextModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const keep = CreateListingBulkCrosspostRequestTextModeEnum._(r'keep');
  static const shortenAi = CreateListingBulkCrosspostRequestTextModeEnum._(r'shorten_ai');
  static const writeAi = CreateListingBulkCrosspostRequestTextModeEnum._(r'write_ai');

  /// List of all possible values in this [enum][CreateListingBulkCrosspostRequestTextModeEnum].
  static const values = <CreateListingBulkCrosspostRequestTextModeEnum>[
    keep,
    shortenAi,
    writeAi,
  ];

  static CreateListingBulkCrosspostRequestTextModeEnum fromJson(dynamic value) =>
    CreateListingBulkCrosspostRequestTextModeEnumTypeTransformer().decode(value);

  static List<CreateListingBulkCrosspostRequestTextModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkCrosspostRequestTextModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkCrosspostRequestTextModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingBulkCrosspostRequestTextModeEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkCrosspostRequestTextModeEnum].
class CreateListingBulkCrosspostRequestTextModeEnumTypeTransformer {
  factory CreateListingBulkCrosspostRequestTextModeEnumTypeTransformer() => _instance ??= const CreateListingBulkCrosspostRequestTextModeEnumTypeTransformer._();

  const CreateListingBulkCrosspostRequestTextModeEnumTypeTransformer._();

  String encode(CreateListingBulkCrosspostRequestTextModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingBulkCrosspostRequestTextModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkCrosspostRequestTextModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'keep': return CreateListingBulkCrosspostRequestTextModeEnum.keep;
        case r'shorten_ai': return CreateListingBulkCrosspostRequestTextModeEnum.shortenAi;
        case r'write_ai': return CreateListingBulkCrosspostRequestTextModeEnum.writeAi;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingBulkCrosspostRequestTextModeEnumTypeTransformer] instance.
  static CreateListingBulkCrosspostRequestTextModeEnumTypeTransformer _instance;
}


