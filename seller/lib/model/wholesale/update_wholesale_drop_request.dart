//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleDropRequest {
  /// Returns a new [UpdateWholesaleDropRequest] instance.
  UpdateWholesaleDropRequest({
    this.status,
    this.name,
    this.description,
    this.coverImageUrl,
    this.dropAt,
    this.endsAt,
    this.audience,
    this.audienceCatalogId,
    this.depositBps,
    this.shipBy,
    this.balanceNetDays,
    this.perCustomerLimit,
    this.listingIds = const [],
    this.platformListingIds = const [],
  });

  UpdateWholesaleDropRequestStatusEnum? status;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  String? description;

  String? coverImageUrl;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dropAt;

  String? endsAt;

  UpdateWholesaleDropRequestAudienceEnum? audience;

  String? audienceCatalogId;

  num? depositBps;

  String? shipBy;

  num? balanceNetDays;

  num? perCustomerLimit;

  /// Master listing ids (the seller's listings); each must be on Crossly.
  List<String> listingIds;

  /// Or the Crossly listing rows (platform listing ids, as the Hub's inventory picker has them).
  List<String> platformListingIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleDropRequest &&
    other.status == status &&
    other.name == name &&
    other.description == description &&
    other.coverImageUrl == coverImageUrl &&
    other.dropAt == dropAt &&
    other.endsAt == endsAt &&
    other.audience == audience &&
    other.audienceCatalogId == audienceCatalogId &&
    other.depositBps == depositBps &&
    other.shipBy == shipBy &&
    other.balanceNetDays == balanceNetDays &&
    other.perCustomerLimit == perCustomerLimit &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    _deepEquality.equals(other.platformListingIds, platformListingIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status == null ? 0 : status!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (dropAt == null ? 0 : dropAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (audience == null ? 0 : audience!.hashCode) +
    (audienceCatalogId == null ? 0 : audienceCatalogId!.hashCode) +
    (depositBps == null ? 0 : depositBps!.hashCode) +
    (shipBy == null ? 0 : shipBy!.hashCode) +
    (balanceNetDays == null ? 0 : balanceNetDays!.hashCode) +
    (perCustomerLimit == null ? 0 : perCustomerLimit!.hashCode) +
    (listingIds.hashCode) +
    (platformListingIds.hashCode);

  @override
  String toString() => 'UpdateWholesaleDropRequest[status=$status, name=$name, description=$description, coverImageUrl=$coverImageUrl, dropAt=$dropAt, endsAt=$endsAt, audience=$audience, audienceCatalogId=$audienceCatalogId, depositBps=$depositBps, shipBy=$shipBy, balanceNetDays=$balanceNetDays, perCustomerLimit=$perCustomerLimit, listingIds=$listingIds, platformListingIds=$platformListingIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
    if (this.dropAt != null) {
      json[r'dropAt'] = this.dropAt;
    } else {
      json[r'dropAt'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
    if (this.audience != null) {
      json[r'audience'] = this.audience;
    } else {
      json[r'audience'] = null;
    }
    if (this.audienceCatalogId != null) {
      json[r'audienceCatalogId'] = this.audienceCatalogId;
    } else {
      json[r'audienceCatalogId'] = null;
    }
    if (this.depositBps != null) {
      json[r'depositBps'] = this.depositBps;
    } else {
      json[r'depositBps'] = null;
    }
    if (this.shipBy != null) {
      json[r'shipBy'] = this.shipBy;
    } else {
      json[r'shipBy'] = null;
    }
    if (this.balanceNetDays != null) {
      json[r'balanceNetDays'] = this.balanceNetDays;
    } else {
      json[r'balanceNetDays'] = null;
    }
    if (this.perCustomerLimit != null) {
      json[r'perCustomerLimit'] = this.perCustomerLimit;
    } else {
      json[r'perCustomerLimit'] = null;
    }
      json[r'listingIds'] = this.listingIds;
      json[r'platformListingIds'] = this.platformListingIds;
    return json;
  }

  /// Returns a new [UpdateWholesaleDropRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleDropRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWholesaleDropRequest(
        status: UpdateWholesaleDropRequestStatusEnum.fromJson(json[r'status']),
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        dropAt: mapValueOfType<String>(json, r'dropAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        audience: UpdateWholesaleDropRequestAudienceEnum.fromJson(json[r'audience']),
        audienceCatalogId: mapValueOfType<String>(json, r'audienceCatalogId'),
        depositBps: json[r'depositBps'] == null
            ? null
            : num.parse('${json[r'depositBps']}'),
        shipBy: mapValueOfType<String>(json, r'shipBy'),
        balanceNetDays: json[r'balanceNetDays'] == null
            ? null
            : num.parse('${json[r'balanceNetDays']}'),
        perCustomerLimit: json[r'perCustomerLimit'] == null
            ? null
            : num.parse('${json[r'perCustomerLimit']}'),
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        platformListingIds: json[r'platformListingIds'] is Iterable
            ? (json[r'platformListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<UpdateWholesaleDropRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleDropRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleDropRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWholesaleDropRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleDropRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWholesaleDropRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleDropRequest-objects as value to a dart map
  static Map<String, List<UpdateWholesaleDropRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWholesaleDropRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWholesaleDropRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateWholesaleDropRequestStatusEnum {
  draft._(r'draft'),
  cancelled._(r'cancelled'),
  scheduled._(r'scheduled'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWholesaleDropRequestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWholesaleDropRequestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWholesaleDropRequestStatusEnum? fromJson(dynamic value) => UpdateWholesaleDropRequestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWholesaleDropRequestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWholesaleDropRequestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleDropRequestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleDropRequestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleDropRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleDropRequestStatusEnum].
class UpdateWholesaleDropRequestStatusEnumTypeTransformer {
  factory UpdateWholesaleDropRequestStatusEnumTypeTransformer() => _instance ??= const UpdateWholesaleDropRequestStatusEnumTypeTransformer._();

  const UpdateWholesaleDropRequestStatusEnumTypeTransformer._();

  String encode(UpdateWholesaleDropRequestStatusEnum data) => data._value;

  /// Returns the instance of [UpdateWholesaleDropRequestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleDropRequestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWholesaleDropRequestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return UpdateWholesaleDropRequestStatusEnum.draft;
        case r'cancelled': return UpdateWholesaleDropRequestStatusEnum.cancelled;
        case r'scheduled': return UpdateWholesaleDropRequestStatusEnum.scheduled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWholesaleDropRequestStatusEnumTypeTransformer? _instance;
}



enum UpdateWholesaleDropRequestAudienceEnum {
  catalog._(r'catalog'),
  trade._(r'trade'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWholesaleDropRequestAudienceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWholesaleDropRequestAudienceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWholesaleDropRequestAudienceEnum? fromJson(dynamic value) => UpdateWholesaleDropRequestAudienceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWholesaleDropRequestAudienceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWholesaleDropRequestAudienceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleDropRequestAudienceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleDropRequestAudienceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleDropRequestAudienceEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleDropRequestAudienceEnum].
class UpdateWholesaleDropRequestAudienceEnumTypeTransformer {
  factory UpdateWholesaleDropRequestAudienceEnumTypeTransformer() => _instance ??= const UpdateWholesaleDropRequestAudienceEnumTypeTransformer._();

  const UpdateWholesaleDropRequestAudienceEnumTypeTransformer._();

  String encode(UpdateWholesaleDropRequestAudienceEnum data) => data._value;

  /// Returns the instance of [UpdateWholesaleDropRequestAudienceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleDropRequestAudienceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWholesaleDropRequestAudienceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'catalog': return UpdateWholesaleDropRequestAudienceEnum.catalog;
        case r'trade': return UpdateWholesaleDropRequestAudienceEnum.trade;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWholesaleDropRequestAudienceEnumTypeTransformer? _instance;
}


