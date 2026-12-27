//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMmResponseObligations {
  /// Returns a new [GetVaultMarketMmResponseObligations] instance.
  GetVaultMarketMmResponseObligations({
    this.coveragePct,
    required this.updatedAt,
    required this.userId,
    required this.day,
    this.reasons = const [],
    this.tier,
    required this.program,
    required this.bookKey,
    this.level,
    required this.samples,
    required this.inSpread,
    required this.inHalfSpread,
    required this.callsTotal,
    required this.callsJoined,
    required this.rfqInvited,
    required this.rfqAnsweredFast,
    this.met,
    this.coverageBps,
  });

  num? coveragePct;

  DateTime updatedAt;

  String userId;

  String day;

  List<String>? reasons;

  String? tier;

  String program;

  String bookKey;

  String? level;

  num samples;

  num inSpread;

  num inHalfSpread;

  num callsTotal;

  num callsJoined;

  num rfqInvited;

  num rfqAnsweredFast;

  bool? met;

  num? coverageBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMmResponseObligations &&
    other.coveragePct == coveragePct &&
    other.updatedAt == updatedAt &&
    other.userId == userId &&
    other.day == day &&
    _deepEquality.equals(other.reasons, reasons) &&
    other.tier == tier &&
    other.program == program &&
    other.bookKey == bookKey &&
    other.level == level &&
    other.samples == samples &&
    other.inSpread == inSpread &&
    other.inHalfSpread == inHalfSpread &&
    other.callsTotal == callsTotal &&
    other.callsJoined == callsJoined &&
    other.rfqInvited == rfqInvited &&
    other.rfqAnsweredFast == rfqAnsweredFast &&
    other.met == met &&
    other.coverageBps == coverageBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (coveragePct == null ? 0 : coveragePct!.hashCode) +
    (updatedAt.hashCode) +
    (userId.hashCode) +
    (day.hashCode) +
    (reasons == null ? 0 : reasons!.hashCode) +
    (tier == null ? 0 : tier!.hashCode) +
    (program.hashCode) +
    (bookKey.hashCode) +
    (level == null ? 0 : level!.hashCode) +
    (samples.hashCode) +
    (inSpread.hashCode) +
    (inHalfSpread.hashCode) +
    (callsTotal.hashCode) +
    (callsJoined.hashCode) +
    (rfqInvited.hashCode) +
    (rfqAnsweredFast.hashCode) +
    (met == null ? 0 : met!.hashCode) +
    (coverageBps == null ? 0 : coverageBps!.hashCode);

  @override
  String toString() => 'GetVaultMarketMmResponseObligations[coveragePct=$coveragePct, updatedAt=$updatedAt, userId=$userId, day=$day, reasons=$reasons, tier=$tier, program=$program, bookKey=$bookKey, level=$level, samples=$samples, inSpread=$inSpread, inHalfSpread=$inHalfSpread, callsTotal=$callsTotal, callsJoined=$callsJoined, rfqInvited=$rfqInvited, rfqAnsweredFast=$rfqAnsweredFast, met=$met, coverageBps=$coverageBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.coveragePct != null) {
      json[r'coveragePct'] = this.coveragePct;
    } else {
      json[r'coveragePct'] = null;
    }
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
      json[r'day'] = this.day;
    if (this.reasons != null) {
      json[r'reasons'] = this.reasons;
    } else {
      json[r'reasons'] = null;
    }
    if (this.tier != null) {
      json[r'tier'] = this.tier;
    } else {
      json[r'tier'] = null;
    }
      json[r'program'] = this.program;
      json[r'bookKey'] = this.bookKey;
    if (this.level != null) {
      json[r'level'] = this.level;
    } else {
      json[r'level'] = null;
    }
      json[r'samples'] = this.samples;
      json[r'inSpread'] = this.inSpread;
      json[r'inHalfSpread'] = this.inHalfSpread;
      json[r'callsTotal'] = this.callsTotal;
      json[r'callsJoined'] = this.callsJoined;
      json[r'rfqInvited'] = this.rfqInvited;
      json[r'rfqAnsweredFast'] = this.rfqAnsweredFast;
    if (this.met != null) {
      json[r'met'] = this.met;
    } else {
      json[r'met'] = null;
    }
    if (this.coverageBps != null) {
      json[r'coverageBps'] = this.coverageBps;
    } else {
      json[r'coverageBps'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketMmResponseObligations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMmResponseObligations? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'updatedAt'), 'Required key "GetVaultMarketMmResponseObligations[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetVaultMarketMmResponseObligations[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "GetVaultMarketMmResponseObligations[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetVaultMarketMmResponseObligations[userId]" has a null value in JSON.');
        assert(json.containsKey(r'day'), 'Required key "GetVaultMarketMmResponseObligations[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetVaultMarketMmResponseObligations[day]" has a null value in JSON.');
        assert(json.containsKey(r'program'), 'Required key "GetVaultMarketMmResponseObligations[program]" is missing from JSON.');
        assert(json[r'program'] != null, 'Required key "GetVaultMarketMmResponseObligations[program]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketMmResponseObligations[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketMmResponseObligations[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'samples'), 'Required key "GetVaultMarketMmResponseObligations[samples]" is missing from JSON.');
        assert(json[r'samples'] != null, 'Required key "GetVaultMarketMmResponseObligations[samples]" has a null value in JSON.');
        assert(json.containsKey(r'inSpread'), 'Required key "GetVaultMarketMmResponseObligations[inSpread]" is missing from JSON.');
        assert(json[r'inSpread'] != null, 'Required key "GetVaultMarketMmResponseObligations[inSpread]" has a null value in JSON.');
        assert(json.containsKey(r'inHalfSpread'), 'Required key "GetVaultMarketMmResponseObligations[inHalfSpread]" is missing from JSON.');
        assert(json[r'inHalfSpread'] != null, 'Required key "GetVaultMarketMmResponseObligations[inHalfSpread]" has a null value in JSON.');
        assert(json.containsKey(r'callsTotal'), 'Required key "GetVaultMarketMmResponseObligations[callsTotal]" is missing from JSON.');
        assert(json[r'callsTotal'] != null, 'Required key "GetVaultMarketMmResponseObligations[callsTotal]" has a null value in JSON.');
        assert(json.containsKey(r'callsJoined'), 'Required key "GetVaultMarketMmResponseObligations[callsJoined]" is missing from JSON.');
        assert(json[r'callsJoined'] != null, 'Required key "GetVaultMarketMmResponseObligations[callsJoined]" has a null value in JSON.');
        assert(json.containsKey(r'rfqInvited'), 'Required key "GetVaultMarketMmResponseObligations[rfqInvited]" is missing from JSON.');
        assert(json[r'rfqInvited'] != null, 'Required key "GetVaultMarketMmResponseObligations[rfqInvited]" has a null value in JSON.');
        assert(json.containsKey(r'rfqAnsweredFast'), 'Required key "GetVaultMarketMmResponseObligations[rfqAnsweredFast]" is missing from JSON.');
        assert(json[r'rfqAnsweredFast'] != null, 'Required key "GetVaultMarketMmResponseObligations[rfqAnsweredFast]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMmResponseObligations(
        coveragePct: json[r'coveragePct'] == null
            ? null
            : num.parse('${json[r'coveragePct']}'),
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        day: mapValueOfType<String>(json, r'day')!,
        reasons: json[r'reasons'] is Iterable
            ? (json[r'reasons'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        tier: mapValueOfType<String>(json, r'tier'),
        program: mapValueOfType<String>(json, r'program')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        level: mapValueOfType<String>(json, r'level'),
        samples: num.parse('${json[r'samples']}'),
        inSpread: num.parse('${json[r'inSpread']}'),
        inHalfSpread: num.parse('${json[r'inHalfSpread']}'),
        callsTotal: num.parse('${json[r'callsTotal']}'),
        callsJoined: num.parse('${json[r'callsJoined']}'),
        rfqInvited: num.parse('${json[r'rfqInvited']}'),
        rfqAnsweredFast: num.parse('${json[r'rfqAnsweredFast']}'),
        met: mapValueOfType<bool>(json, r'met'),
        coverageBps: json[r'coverageBps'] == null
            ? null
            : num.parse('${json[r'coverageBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketMmResponseObligations> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMmResponseObligations>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMmResponseObligations.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMmResponseObligations> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMmResponseObligations>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMmResponseObligations.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMmResponseObligations-objects as value to a dart map
  static Map<String, List<GetVaultMarketMmResponseObligations>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMmResponseObligations>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMmResponseObligations.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'updatedAt',
    'userId',
    'day',
    'program',
    'bookKey',
    'samples',
    'inSpread',
    'inHalfSpread',
    'callsTotal',
    'callsJoined',
    'rfqInvited',
    'rfqAnsweredFast',
  };
}

