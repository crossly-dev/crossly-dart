//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleDropRequest {
  /// Returns a new [CreateWholesaleDropRequest] instance.
  CreateWholesaleDropRequest({
    required this.name,
    required this.dropAt,
    required this.audience,
    this.kind,
    this.description,
    this.coverImageUrl,
    this.endsAt,
    this.audienceCatalogId,
    this.depositBps,
    this.shipBy,
    this.balanceNetDays,
    this.perCustomerLimit,
    this.listingIds = const [],
    this.platformListingIds = const [],
  });

  String name;

  String dropAt;

  CreateWholesaleDropRequestAudienceEnum audience;

  CreateWholesaleDropRequestKindEnum? kind;

  String? description;

  String? coverImageUrl;

  String? endsAt;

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
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleDropRequest &&
    other.name == name &&
    other.dropAt == dropAt &&
    other.audience == audience &&
    other.kind == kind &&
    other.description == description &&
    other.coverImageUrl == coverImageUrl &&
    other.endsAt == endsAt &&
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
    (name.hashCode) +
    (dropAt.hashCode) +
    (audience.hashCode) +
    (kind == null ? 0 : kind!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (audienceCatalogId == null ? 0 : audienceCatalogId!.hashCode) +
    (depositBps == null ? 0 : depositBps!.hashCode) +
    (shipBy == null ? 0 : shipBy!.hashCode) +
    (balanceNetDays == null ? 0 : balanceNetDays!.hashCode) +
    (perCustomerLimit == null ? 0 : perCustomerLimit!.hashCode) +
    (listingIds.hashCode) +
    (platformListingIds.hashCode);

  @override
  String toString() => 'CreateWholesaleDropRequest[name=$name, dropAt=$dropAt, audience=$audience, kind=$kind, description=$description, coverImageUrl=$coverImageUrl, endsAt=$endsAt, audienceCatalogId=$audienceCatalogId, depositBps=$depositBps, shipBy=$shipBy, balanceNetDays=$balanceNetDays, perCustomerLimit=$perCustomerLimit, listingIds=$listingIds, platformListingIds=$platformListingIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'dropAt'] = this.dropAt;
      json[r'audience'] = this.audience;
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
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
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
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

  /// Returns a new [CreateWholesaleDropRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleDropRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateWholesaleDropRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWholesaleDropRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'dropAt'), 'Required key "CreateWholesaleDropRequest[dropAt]" is missing from JSON.');
        assert(json[r'dropAt'] != null, 'Required key "CreateWholesaleDropRequest[dropAt]" has a null value in JSON.');
        assert(json.containsKey(r'audience'), 'Required key "CreateWholesaleDropRequest[audience]" is missing from JSON.');
        assert(json[r'audience'] != null, 'Required key "CreateWholesaleDropRequest[audience]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleDropRequest(
        name: mapValueOfType<String>(json, r'name')!,
        dropAt: mapValueOfType<String>(json, r'dropAt')!,
        audience: CreateWholesaleDropRequestAudienceEnum.fromJson(json[r'audience'])!,
        kind: CreateWholesaleDropRequestKindEnum.fromJson(json[r'kind']),
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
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

  static List<CreateWholesaleDropRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleDropRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleDropRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleDropRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleDropRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleDropRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleDropRequest-objects as value to a dart map
  static Map<String, List<CreateWholesaleDropRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleDropRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleDropRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'dropAt',
    'audience',
  };
}


enum CreateWholesaleDropRequestAudienceEnum {
  catalog._(r'catalog'),
  trade._(r'trade'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWholesaleDropRequestAudienceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWholesaleDropRequestAudienceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWholesaleDropRequestAudienceEnum? fromJson(dynamic value) => CreateWholesaleDropRequestAudienceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWholesaleDropRequestAudienceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWholesaleDropRequestAudienceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleDropRequestAudienceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleDropRequestAudienceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWholesaleDropRequestAudienceEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleDropRequestAudienceEnum].
class CreateWholesaleDropRequestAudienceEnumTypeTransformer {
  factory CreateWholesaleDropRequestAudienceEnumTypeTransformer() => _instance ??= const CreateWholesaleDropRequestAudienceEnumTypeTransformer._();

  const CreateWholesaleDropRequestAudienceEnumTypeTransformer._();

  String encode(CreateWholesaleDropRequestAudienceEnum data) => data._value;

  /// Returns the instance of [CreateWholesaleDropRequestAudienceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleDropRequestAudienceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWholesaleDropRequestAudienceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'catalog': return CreateWholesaleDropRequestAudienceEnum.catalog;
        case r'trade': return CreateWholesaleDropRequestAudienceEnum.trade;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWholesaleDropRequestAudienceEnumTypeTransformer? _instance;
}



enum CreateWholesaleDropRequestKindEnum {
  release._(r'release'),
  prebook._(r'prebook'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWholesaleDropRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWholesaleDropRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWholesaleDropRequestKindEnum? fromJson(dynamic value) => CreateWholesaleDropRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWholesaleDropRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWholesaleDropRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleDropRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleDropRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWholesaleDropRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleDropRequestKindEnum].
class CreateWholesaleDropRequestKindEnumTypeTransformer {
  factory CreateWholesaleDropRequestKindEnumTypeTransformer() => _instance ??= const CreateWholesaleDropRequestKindEnumTypeTransformer._();

  const CreateWholesaleDropRequestKindEnumTypeTransformer._();

  String encode(CreateWholesaleDropRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateWholesaleDropRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleDropRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWholesaleDropRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'release': return CreateWholesaleDropRequestKindEnum.release;
        case r'prebook': return CreateWholesaleDropRequestKindEnum.prebook;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWholesaleDropRequestKindEnumTypeTransformer? _instance;
}


