//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketP2pLoanResponseAuction {
  /// Returns a new [GetVaultMarketP2pLoanResponseAuction] instance.
  GetVaultMarketP2pLoanResponseAuction({
    this.payoffNowCents,
    required this.phase,
    this.rateBps,
    this.startAprBps,
    required this.ceilingBps,
    this.calledAt,
    this.endsAt,
    this.msLeft,
  });

  num? payoffNowCents;

  GetVaultMarketP2pLoanResponseAuctionPhaseEnum phase;

  num? rateBps;

  num? startAprBps;

  num ceilingBps;

  String? calledAt;

  String? endsAt;

  num? msLeft;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketP2pLoanResponseAuction &&
    other.payoffNowCents == payoffNowCents &&
    other.phase == phase &&
    other.rateBps == rateBps &&
    other.startAprBps == startAprBps &&
    other.ceilingBps == ceilingBps &&
    other.calledAt == calledAt &&
    other.endsAt == endsAt &&
    other.msLeft == msLeft;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (payoffNowCents == null ? 0 : payoffNowCents!.hashCode) +
    (phase.hashCode) +
    (rateBps == null ? 0 : rateBps!.hashCode) +
    (startAprBps == null ? 0 : startAprBps!.hashCode) +
    (ceilingBps.hashCode) +
    (calledAt == null ? 0 : calledAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (msLeft == null ? 0 : msLeft!.hashCode);

  @override
  String toString() => 'GetVaultMarketP2pLoanResponseAuction[payoffNowCents=$payoffNowCents, phase=$phase, rateBps=$rateBps, startAprBps=$startAprBps, ceilingBps=$ceilingBps, calledAt=$calledAt, endsAt=$endsAt, msLeft=$msLeft]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.payoffNowCents != null) {
      json[r'payoffNowCents'] = this.payoffNowCents;
    } else {
      json[r'payoffNowCents'] = null;
    }
      json[r'phase'] = this.phase;
    if (this.rateBps != null) {
      json[r'rateBps'] = this.rateBps;
    } else {
      json[r'rateBps'] = null;
    }
    if (this.startAprBps != null) {
      json[r'startAprBps'] = this.startAprBps;
    } else {
      json[r'startAprBps'] = null;
    }
      json[r'ceilingBps'] = this.ceilingBps;
    if (this.calledAt != null) {
      json[r'calledAt'] = this.calledAt;
    } else {
      json[r'calledAt'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
    if (this.msLeft != null) {
      json[r'msLeft'] = this.msLeft;
    } else {
      json[r'msLeft'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketP2pLoanResponseAuction] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketP2pLoanResponseAuction? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'phase'), 'Required key "GetVaultMarketP2pLoanResponseAuction[phase]" is missing from JSON.');
        assert(json[r'phase'] != null, 'Required key "GetVaultMarketP2pLoanResponseAuction[phase]" has a null value in JSON.');
        assert(json.containsKey(r'ceilingBps'), 'Required key "GetVaultMarketP2pLoanResponseAuction[ceilingBps]" is missing from JSON.');
        assert(json[r'ceilingBps'] != null, 'Required key "GetVaultMarketP2pLoanResponseAuction[ceilingBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketP2pLoanResponseAuction(
        payoffNowCents: json[r'payoffNowCents'] == null
            ? null
            : num.parse('${json[r'payoffNowCents']}'),
        phase: GetVaultMarketP2pLoanResponseAuctionPhaseEnum.fromJson(json[r'phase'])!,
        rateBps: json[r'rateBps'] == null
            ? null
            : num.parse('${json[r'rateBps']}'),
        startAprBps: json[r'startAprBps'] == null
            ? null
            : num.parse('${json[r'startAprBps']}'),
        ceilingBps: num.parse('${json[r'ceilingBps']}'),
        calledAt: mapValueOfType<String>(json, r'calledAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        msLeft: json[r'msLeft'] == null
            ? null
            : num.parse('${json[r'msLeft']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketP2pLoanResponseAuction> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketP2pLoanResponseAuction>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketP2pLoanResponseAuction.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketP2pLoanResponseAuction> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketP2pLoanResponseAuction>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketP2pLoanResponseAuction.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketP2pLoanResponseAuction-objects as value to a dart map
  static Map<String, List<GetVaultMarketP2pLoanResponseAuction>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketP2pLoanResponseAuction>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketP2pLoanResponseAuction.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'phase',
    'ceilingBps',
  };
}


enum GetVaultMarketP2pLoanResponseAuctionPhaseEnum {
  running._(r'running'),
  none._(r'none'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketP2pLoanResponseAuctionPhaseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketP2pLoanResponseAuctionPhaseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketP2pLoanResponseAuctionPhaseEnum? fromJson(dynamic value) => GetVaultMarketP2pLoanResponseAuctionPhaseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketP2pLoanResponseAuctionPhaseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketP2pLoanResponseAuctionPhaseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketP2pLoanResponseAuctionPhaseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketP2pLoanResponseAuctionPhaseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketP2pLoanResponseAuctionPhaseEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketP2pLoanResponseAuctionPhaseEnum].
class GetVaultMarketP2pLoanResponseAuctionPhaseEnumTypeTransformer {
  factory GetVaultMarketP2pLoanResponseAuctionPhaseEnumTypeTransformer() => _instance ??= const GetVaultMarketP2pLoanResponseAuctionPhaseEnumTypeTransformer._();

  const GetVaultMarketP2pLoanResponseAuctionPhaseEnumTypeTransformer._();

  String encode(GetVaultMarketP2pLoanResponseAuctionPhaseEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketP2pLoanResponseAuctionPhaseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketP2pLoanResponseAuctionPhaseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketP2pLoanResponseAuctionPhaseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'running': return GetVaultMarketP2pLoanResponseAuctionPhaseEnum.running;
        case r'none': return GetVaultMarketP2pLoanResponseAuctionPhaseEnum.none;
        case r'ended': return GetVaultMarketP2pLoanResponseAuctionPhaseEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketP2pLoanResponseAuctionPhaseEnumTypeTransformer? _instance;
}


