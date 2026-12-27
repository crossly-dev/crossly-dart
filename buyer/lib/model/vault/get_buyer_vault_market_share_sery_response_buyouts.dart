//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryResponseBuyouts {
  /// Returns a new [GetBuyerVaultMarketShareSeryResponseBuyouts] instance.
  GetBuyerVaultMarketShareSeryResponseBuyouts({
    this.myVote,
    required this.id,
    required this.seriesId,
    required this.kind,
    required this.offerCents,
    this.markCents,
    required this.status,
    required this.mine,
    required this.totalShares,
    required this.yesShares,
    required this.noShares,
    this.opensAt,
    this.closesAt,
    this.fundBy,
    this.decidedAt,
    this.decision,
    required this.createdAt,
  });

  GetBuyerVaultMarketShareSeryResponseBuyoutsMyVote? myVote;

  String id;

  String seriesId;

  GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnum kind;

  num offerCents;

  num? markCents;

  String status;

  bool mine;

  num totalShares;

  num yesShares;

  num noShares;

  String? opensAt;

  String? closesAt;

  String? fundBy;

  String? decidedAt;

  String? decision;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryResponseBuyouts &&
    other.myVote == myVote &&
    other.id == id &&
    other.seriesId == seriesId &&
    other.kind == kind &&
    other.offerCents == offerCents &&
    other.markCents == markCents &&
    other.status == status &&
    other.mine == mine &&
    other.totalShares == totalShares &&
    other.yesShares == yesShares &&
    other.noShares == noShares &&
    other.opensAt == opensAt &&
    other.closesAt == closesAt &&
    other.fundBy == fundBy &&
    other.decidedAt == decidedAt &&
    other.decision == decision &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (myVote == null ? 0 : myVote!.hashCode) +
    (id.hashCode) +
    (seriesId.hashCode) +
    (kind.hashCode) +
    (offerCents.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (status.hashCode) +
    (mine.hashCode) +
    (totalShares.hashCode) +
    (yesShares.hashCode) +
    (noShares.hashCode) +
    (opensAt == null ? 0 : opensAt!.hashCode) +
    (closesAt == null ? 0 : closesAt!.hashCode) +
    (fundBy == null ? 0 : fundBy!.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (decision == null ? 0 : decision!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryResponseBuyouts[myVote=$myVote, id=$id, seriesId=$seriesId, kind=$kind, offerCents=$offerCents, markCents=$markCents, status=$status, mine=$mine, totalShares=$totalShares, yesShares=$yesShares, noShares=$noShares, opensAt=$opensAt, closesAt=$closesAt, fundBy=$fundBy, decidedAt=$decidedAt, decision=$decision, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.myVote != null) {
      json[r'myVote'] = this.myVote;
    } else {
      json[r'myVote'] = null;
    }
      json[r'id'] = this.id;
      json[r'seriesId'] = this.seriesId;
      json[r'kind'] = this.kind;
      json[r'offerCents'] = this.offerCents;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'status'] = this.status;
      json[r'mine'] = this.mine;
      json[r'totalShares'] = this.totalShares;
      json[r'yesShares'] = this.yesShares;
      json[r'noShares'] = this.noShares;
    if (this.opensAt != null) {
      json[r'opensAt'] = this.opensAt;
    } else {
      json[r'opensAt'] = null;
    }
    if (this.closesAt != null) {
      json[r'closesAt'] = this.closesAt;
    } else {
      json[r'closesAt'] = null;
    }
    if (this.fundBy != null) {
      json[r'fundBy'] = this.fundBy;
    } else {
      json[r'fundBy'] = null;
    }
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
    if (this.decision != null) {
      json[r'decision'] = this.decision;
    } else {
      json[r'decision'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryResponseBuyouts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryResponseBuyouts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[id]" has a null value in JSON.');
        assert(json.containsKey(r'seriesId'), 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[kind]" has a null value in JSON.');
        assert(json.containsKey(r'offerCents'), 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[offerCents]" is missing from JSON.');
        assert(json[r'offerCents'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[offerCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[status]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[mine]" has a null value in JSON.');
        assert(json.containsKey(r'totalShares'), 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[totalShares]" is missing from JSON.');
        assert(json[r'totalShares'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[totalShares]" has a null value in JSON.');
        assert(json.containsKey(r'yesShares'), 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[yesShares]" is missing from JSON.');
        assert(json[r'yesShares'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[yesShares]" has a null value in JSON.');
        assert(json.containsKey(r'noShares'), 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[noShares]" is missing from JSON.');
        assert(json[r'noShares'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[noShares]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseBuyouts[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryResponseBuyouts(
        myVote: GetBuyerVaultMarketShareSeryResponseBuyoutsMyVote.fromJson(json[r'myVote']),
        id: mapValueOfType<String>(json, r'id')!,
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        kind: GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnum.fromJson(json[r'kind'])!,
        offerCents: num.parse('${json[r'offerCents']}'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
        totalShares: num.parse('${json[r'totalShares']}'),
        yesShares: num.parse('${json[r'yesShares']}'),
        noShares: num.parse('${json[r'noShares']}'),
        opensAt: mapValueOfType<String>(json, r'opensAt'),
        closesAt: mapValueOfType<String>(json, r'closesAt'),
        fundBy: mapValueOfType<String>(json, r'fundBy'),
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
        decision: mapValueOfType<String>(json, r'decision'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryResponseBuyouts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseBuyouts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseBuyouts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryResponseBuyouts> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryResponseBuyouts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryResponseBuyouts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryResponseBuyouts-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryResponseBuyouts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryResponseBuyouts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryResponseBuyouts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'seriesId',
    'kind',
    'offerCents',
    'status',
    'mine',
    'totalShares',
    'yesShares',
    'noShares',
    'createdAt',
  };
}


enum GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnum {
  offer._(r'offer'),
  reserve._(r'reserve'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnum].
class GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnumTypeTransformer {
  factory GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnumTypeTransformer._();

  const GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'offer': return GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnum.offer;
        case r'reserve': return GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnum.reserve;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareSeryResponseBuyoutsKindEnumTypeTransformer? _instance;
}


