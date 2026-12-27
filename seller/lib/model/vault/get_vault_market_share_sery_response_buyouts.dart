//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareSeryResponseBuyouts {
  /// Returns a new [GetVaultMarketShareSeryResponseBuyouts] instance.
  GetVaultMarketShareSeryResponseBuyouts({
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

  GetVaultMarketShareSeryResponseBuyoutsMyVote? myVote;

  String id;

  String seriesId;

  GetVaultMarketShareSeryResponseBuyoutsKindEnum kind;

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
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareSeryResponseBuyouts &&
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
  String toString() => 'GetVaultMarketShareSeryResponseBuyouts[myVote=$myVote, id=$id, seriesId=$seriesId, kind=$kind, offerCents=$offerCents, markCents=$markCents, status=$status, mine=$mine, totalShares=$totalShares, yesShares=$yesShares, noShares=$noShares, opensAt=$opensAt, closesAt=$closesAt, fundBy=$fundBy, decidedAt=$decidedAt, decision=$decision, createdAt=$createdAt]';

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

  /// Returns a new [GetVaultMarketShareSeryResponseBuyouts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareSeryResponseBuyouts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketShareSeryResponseBuyouts[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketShareSeryResponseBuyouts[id]" has a null value in JSON.');
        assert(json.containsKey(r'seriesId'), 'Required key "GetVaultMarketShareSeryResponseBuyouts[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "GetVaultMarketShareSeryResponseBuyouts[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketShareSeryResponseBuyouts[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketShareSeryResponseBuyouts[kind]" has a null value in JSON.');
        assert(json.containsKey(r'offerCents'), 'Required key "GetVaultMarketShareSeryResponseBuyouts[offerCents]" is missing from JSON.');
        assert(json[r'offerCents'] != null, 'Required key "GetVaultMarketShareSeryResponseBuyouts[offerCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketShareSeryResponseBuyouts[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketShareSeryResponseBuyouts[status]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "GetVaultMarketShareSeryResponseBuyouts[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetVaultMarketShareSeryResponseBuyouts[mine]" has a null value in JSON.');
        assert(json.containsKey(r'totalShares'), 'Required key "GetVaultMarketShareSeryResponseBuyouts[totalShares]" is missing from JSON.');
        assert(json[r'totalShares'] != null, 'Required key "GetVaultMarketShareSeryResponseBuyouts[totalShares]" has a null value in JSON.');
        assert(json.containsKey(r'yesShares'), 'Required key "GetVaultMarketShareSeryResponseBuyouts[yesShares]" is missing from JSON.');
        assert(json[r'yesShares'] != null, 'Required key "GetVaultMarketShareSeryResponseBuyouts[yesShares]" has a null value in JSON.');
        assert(json.containsKey(r'noShares'), 'Required key "GetVaultMarketShareSeryResponseBuyouts[noShares]" is missing from JSON.');
        assert(json[r'noShares'] != null, 'Required key "GetVaultMarketShareSeryResponseBuyouts[noShares]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketShareSeryResponseBuyouts[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketShareSeryResponseBuyouts[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareSeryResponseBuyouts(
        myVote: GetVaultMarketShareSeryResponseBuyoutsMyVote.fromJson(json[r'myVote']),
        id: mapValueOfType<String>(json, r'id')!,
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        kind: GetVaultMarketShareSeryResponseBuyoutsKindEnum.fromJson(json[r'kind'])!,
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

  static List<GetVaultMarketShareSeryResponseBuyouts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareSeryResponseBuyouts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareSeryResponseBuyouts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareSeryResponseBuyouts> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareSeryResponseBuyouts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareSeryResponseBuyouts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareSeryResponseBuyouts-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareSeryResponseBuyouts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareSeryResponseBuyouts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareSeryResponseBuyouts.listFromJson(entry.value, growable: growable,);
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


enum GetVaultMarketShareSeryResponseBuyoutsKindEnum {
  offer._(r'offer'),
  reserve._(r'reserve'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketShareSeryResponseBuyoutsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketShareSeryResponseBuyoutsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketShareSeryResponseBuyoutsKindEnum? fromJson(dynamic value) => GetVaultMarketShareSeryResponseBuyoutsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketShareSeryResponseBuyoutsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketShareSeryResponseBuyoutsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareSeryResponseBuyoutsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareSeryResponseBuyoutsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketShareSeryResponseBuyoutsKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketShareSeryResponseBuyoutsKindEnum].
class GetVaultMarketShareSeryResponseBuyoutsKindEnumTypeTransformer {
  factory GetVaultMarketShareSeryResponseBuyoutsKindEnumTypeTransformer() => _instance ??= const GetVaultMarketShareSeryResponseBuyoutsKindEnumTypeTransformer._();

  const GetVaultMarketShareSeryResponseBuyoutsKindEnumTypeTransformer._();

  String encode(GetVaultMarketShareSeryResponseBuyoutsKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketShareSeryResponseBuyoutsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketShareSeryResponseBuyoutsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketShareSeryResponseBuyoutsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'offer': return GetVaultMarketShareSeryResponseBuyoutsKindEnum.offer;
        case r'reserve': return GetVaultMarketShareSeryResponseBuyoutsKindEnum.reserve;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketShareSeryResponseBuyoutsKindEnumTypeTransformer? _instance;
}


