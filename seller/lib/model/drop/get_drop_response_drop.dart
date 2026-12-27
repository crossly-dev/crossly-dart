//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDropResponseDrop {
  /// Returns a new [GetDropResponseDrop] instance.
  GetDropResponseDrop({
    required this.id,
    required this.title,
    required this.status,
    required this.units,
    required this.eligibility,
    required this.opensLineAt,
    required this.releaseAt,
    this.seedHash,
    this.seed,
    required this.drawVersion,
    required this.entries,
    this.entryIds = const [],
    this.order = const [],
    required this.truncated,
    required this.claimed,
    required this.seller,
    this.listings = const [],
    this.street,
  });

  String id;

  String title;

  GetDropResponseDropStatusEnum status;

  num units;

  GetDropResponseDropEligibilityEnum eligibility;

  String opensLineAt;

  String releaseAt;

  /// sha256(seed), hex; null until the line opens.
  String? seedHash;

  /// Revealed at release.
  String? seed;

  String drawVersion;

  num entries;

  /// Sorted entry ids and the draw order, after release (capped; `truncated` says so).
  List<String>? entryIds;

  List<String>? order;

  bool truncated;

  num claimed;

  ListDropMineItemSeller seller;

  List<ListDropMineItemListings> listings;

  ListDropMineItemStreet? street;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDropResponseDrop &&
    other.id == id &&
    other.title == title &&
    other.status == status &&
    other.units == units &&
    other.eligibility == eligibility &&
    other.opensLineAt == opensLineAt &&
    other.releaseAt == releaseAt &&
    other.seedHash == seedHash &&
    other.seed == seed &&
    other.drawVersion == drawVersion &&
    other.entries == entries &&
    _deepEquality.equals(other.entryIds, entryIds) &&
    _deepEquality.equals(other.order, order) &&
    other.truncated == truncated &&
    other.claimed == claimed &&
    other.seller == seller &&
    _deepEquality.equals(other.listings, listings) &&
    other.street == street;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (status.hashCode) +
    (units.hashCode) +
    (eligibility.hashCode) +
    (opensLineAt.hashCode) +
    (releaseAt.hashCode) +
    (seedHash == null ? 0 : seedHash!.hashCode) +
    (seed == null ? 0 : seed!.hashCode) +
    (drawVersion.hashCode) +
    (entries.hashCode) +
    (entryIds == null ? 0 : entryIds!.hashCode) +
    (order == null ? 0 : order!.hashCode) +
    (truncated.hashCode) +
    (claimed.hashCode) +
    (seller.hashCode) +
    (listings.hashCode) +
    (street == null ? 0 : street!.hashCode);

  @override
  String toString() => 'GetDropResponseDrop[id=$id, title=$title, status=$status, units=$units, eligibility=$eligibility, opensLineAt=$opensLineAt, releaseAt=$releaseAt, seedHash=$seedHash, seed=$seed, drawVersion=$drawVersion, entries=$entries, entryIds=$entryIds, order=$order, truncated=$truncated, claimed=$claimed, seller=$seller, listings=$listings, street=$street]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'status'] = this.status;
      json[r'units'] = this.units;
      json[r'eligibility'] = this.eligibility;
      json[r'opensLineAt'] = this.opensLineAt;
      json[r'releaseAt'] = this.releaseAt;
    if (this.seedHash != null) {
      json[r'seedHash'] = this.seedHash;
    } else {
      json[r'seedHash'] = null;
    }
    if (this.seed != null) {
      json[r'seed'] = this.seed;
    } else {
      json[r'seed'] = null;
    }
      json[r'drawVersion'] = this.drawVersion;
      json[r'entries'] = this.entries;
    if (this.entryIds != null) {
      json[r'entryIds'] = this.entryIds;
    } else {
      json[r'entryIds'] = null;
    }
    if (this.order != null) {
      json[r'order'] = this.order;
    } else {
      json[r'order'] = null;
    }
      json[r'truncated'] = this.truncated;
      json[r'claimed'] = this.claimed;
      json[r'seller'] = this.seller;
      json[r'listings'] = this.listings;
    if (this.street != null) {
      json[r'street'] = this.street;
    } else {
      json[r'street'] = null;
    }
    return json;
  }

  /// Returns a new [GetDropResponseDrop] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDropResponseDrop? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetDropResponseDrop[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetDropResponseDrop[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetDropResponseDrop[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetDropResponseDrop[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetDropResponseDrop[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetDropResponseDrop[status]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetDropResponseDrop[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetDropResponseDrop[units]" has a null value in JSON.');
        assert(json.containsKey(r'eligibility'), 'Required key "GetDropResponseDrop[eligibility]" is missing from JSON.');
        assert(json[r'eligibility'] != null, 'Required key "GetDropResponseDrop[eligibility]" has a null value in JSON.');
        assert(json.containsKey(r'opensLineAt'), 'Required key "GetDropResponseDrop[opensLineAt]" is missing from JSON.');
        assert(json[r'opensLineAt'] != null, 'Required key "GetDropResponseDrop[opensLineAt]" has a null value in JSON.');
        assert(json.containsKey(r'releaseAt'), 'Required key "GetDropResponseDrop[releaseAt]" is missing from JSON.');
        assert(json[r'releaseAt'] != null, 'Required key "GetDropResponseDrop[releaseAt]" has a null value in JSON.');
        assert(json.containsKey(r'drawVersion'), 'Required key "GetDropResponseDrop[drawVersion]" is missing from JSON.');
        assert(json[r'drawVersion'] != null, 'Required key "GetDropResponseDrop[drawVersion]" has a null value in JSON.');
        assert(json.containsKey(r'entries'), 'Required key "GetDropResponseDrop[entries]" is missing from JSON.');
        assert(json[r'entries'] != null, 'Required key "GetDropResponseDrop[entries]" has a null value in JSON.');
        assert(json.containsKey(r'truncated'), 'Required key "GetDropResponseDrop[truncated]" is missing from JSON.');
        assert(json[r'truncated'] != null, 'Required key "GetDropResponseDrop[truncated]" has a null value in JSON.');
        assert(json.containsKey(r'claimed'), 'Required key "GetDropResponseDrop[claimed]" is missing from JSON.');
        assert(json[r'claimed'] != null, 'Required key "GetDropResponseDrop[claimed]" has a null value in JSON.');
        assert(json.containsKey(r'seller'), 'Required key "GetDropResponseDrop[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "GetDropResponseDrop[seller]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "GetDropResponseDrop[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetDropResponseDrop[listings]" has a null value in JSON.');
        return true;
      }());

      return GetDropResponseDrop(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        status: GetDropResponseDropStatusEnum.fromJson(json[r'status'])!,
        units: num.parse('${json[r'units']}'),
        eligibility: GetDropResponseDropEligibilityEnum.fromJson(json[r'eligibility'])!,
        opensLineAt: mapValueOfType<String>(json, r'opensLineAt')!,
        releaseAt: mapValueOfType<String>(json, r'releaseAt')!,
        seedHash: mapValueOfType<String>(json, r'seedHash'),
        seed: mapValueOfType<String>(json, r'seed'),
        drawVersion: mapValueOfType<String>(json, r'drawVersion')!,
        entries: num.parse('${json[r'entries']}'),
        entryIds: json[r'entryIds'] is Iterable
            ? (json[r'entryIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        order: json[r'order'] is Iterable
            ? (json[r'order'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        truncated: mapValueOfType<bool>(json, r'truncated')!,
        claimed: num.parse('${json[r'claimed']}'),
        seller: ListDropMineItemSeller.fromJson(json[r'seller'])!,
        listings: ListDropMineItemListings.listFromJson(json[r'listings']),
        street: ListDropMineItemStreet.fromJson(json[r'street']),
      );
    }
    return null;
  }

  static List<GetDropResponseDrop> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDropResponseDrop>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDropResponseDrop.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDropResponseDrop> mapFromJson(dynamic json) {
    final map = <String, GetDropResponseDrop>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDropResponseDrop.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDropResponseDrop-objects as value to a dart map
  static Map<String, List<GetDropResponseDrop>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDropResponseDrop>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDropResponseDrop.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'status',
    'units',
    'eligibility',
    'opensLineAt',
    'releaseAt',
    'drawVersion',
    'entries',
    'truncated',
    'claimed',
    'seller',
    'listings',
  };
}


enum GetDropResponseDropStatusEnum {
  cancelled._(r'cancelled'),
  scheduled._(r'scheduled'),
  closed._(r'closed'),
  lineOpen._(r'line_open'),
  released._(r'released'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDropResponseDropStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDropResponseDropStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDropResponseDropStatusEnum? fromJson(dynamic value) => GetDropResponseDropStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDropResponseDropStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDropResponseDropStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDropResponseDropStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDropResponseDropStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDropResponseDropStatusEnum] to String,
/// and [decode] dynamic data back to [GetDropResponseDropStatusEnum].
class GetDropResponseDropStatusEnumTypeTransformer {
  factory GetDropResponseDropStatusEnumTypeTransformer() => _instance ??= const GetDropResponseDropStatusEnumTypeTransformer._();

  const GetDropResponseDropStatusEnumTypeTransformer._();

  String encode(GetDropResponseDropStatusEnum data) => data._value;

  /// Returns the instance of [GetDropResponseDropStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDropResponseDropStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDropResponseDropStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return GetDropResponseDropStatusEnum.cancelled;
        case r'scheduled': return GetDropResponseDropStatusEnum.scheduled;
        case r'closed': return GetDropResponseDropStatusEnum.closed;
        case r'line_open': return GetDropResponseDropStatusEnum.lineOpen;
        case r'released': return GetDropResponseDropStatusEnum.released;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDropResponseDropStatusEnumTypeTransformer? _instance;
}



enum GetDropResponseDropEligibilityEnum {
  verified._(r'verified'),
  signedIn._(r'signed_in'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDropResponseDropEligibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDropResponseDropEligibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDropResponseDropEligibilityEnum? fromJson(dynamic value) => GetDropResponseDropEligibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDropResponseDropEligibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDropResponseDropEligibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDropResponseDropEligibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDropResponseDropEligibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDropResponseDropEligibilityEnum] to String,
/// and [decode] dynamic data back to [GetDropResponseDropEligibilityEnum].
class GetDropResponseDropEligibilityEnumTypeTransformer {
  factory GetDropResponseDropEligibilityEnumTypeTransformer() => _instance ??= const GetDropResponseDropEligibilityEnumTypeTransformer._();

  const GetDropResponseDropEligibilityEnumTypeTransformer._();

  String encode(GetDropResponseDropEligibilityEnum data) => data._value;

  /// Returns the instance of [GetDropResponseDropEligibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDropResponseDropEligibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDropResponseDropEligibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'verified': return GetDropResponseDropEligibilityEnum.verified;
        case r'signed_in': return GetDropResponseDropEligibilityEnum.signedIn;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDropResponseDropEligibilityEnumTypeTransformer? _instance;
}


