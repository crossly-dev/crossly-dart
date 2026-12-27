//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingLineResponseDataLine {
  /// Returns a new [GetFundingLineResponseDataLine] instance.
  GetFundingLineResponseDataLine({
    required this.id,
    required this.status,
    this.frozenReason,
    required this.limitCents,
    required this.earnedLimitCents,
    required this.stakeBonusCents,
    required this.availableCents,
    required this.rateBps,
    required this.termDays,
    this.limitComputedAt,
    required this.createdAt,
  });

  String id;

  String status;

  String? frozenReason;

  num limitCents;

  num earnedLimitCents;

  num stakeBonusCents;

  num availableCents;

  num rateBps;

  num termDays;

  String? limitComputedAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingLineResponseDataLine &&
    other.id == id &&
    other.status == status &&
    other.frozenReason == frozenReason &&
    other.limitCents == limitCents &&
    other.earnedLimitCents == earnedLimitCents &&
    other.stakeBonusCents == stakeBonusCents &&
    other.availableCents == availableCents &&
    other.rateBps == rateBps &&
    other.termDays == termDays &&
    other.limitComputedAt == limitComputedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (frozenReason == null ? 0 : frozenReason!.hashCode) +
    (limitCents.hashCode) +
    (earnedLimitCents.hashCode) +
    (stakeBonusCents.hashCode) +
    (availableCents.hashCode) +
    (rateBps.hashCode) +
    (termDays.hashCode) +
    (limitComputedAt == null ? 0 : limitComputedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetFundingLineResponseDataLine[id=$id, status=$status, frozenReason=$frozenReason, limitCents=$limitCents, earnedLimitCents=$earnedLimitCents, stakeBonusCents=$stakeBonusCents, availableCents=$availableCents, rateBps=$rateBps, termDays=$termDays, limitComputedAt=$limitComputedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    if (this.frozenReason != null) {
      json[r'frozenReason'] = this.frozenReason;
    } else {
      json[r'frozenReason'] = null;
    }
      json[r'limitCents'] = this.limitCents;
      json[r'earnedLimitCents'] = this.earnedLimitCents;
      json[r'stakeBonusCents'] = this.stakeBonusCents;
      json[r'availableCents'] = this.availableCents;
      json[r'rateBps'] = this.rateBps;
      json[r'termDays'] = this.termDays;
    if (this.limitComputedAt != null) {
      json[r'limitComputedAt'] = this.limitComputedAt;
    } else {
      json[r'limitComputedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetFundingLineResponseDataLine] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingLineResponseDataLine? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetFundingLineResponseDataLine[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetFundingLineResponseDataLine[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetFundingLineResponseDataLine[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetFundingLineResponseDataLine[status]" has a null value in JSON.');
        assert(json.containsKey(r'limitCents'), 'Required key "GetFundingLineResponseDataLine[limitCents]" is missing from JSON.');
        assert(json[r'limitCents'] != null, 'Required key "GetFundingLineResponseDataLine[limitCents]" has a null value in JSON.');
        assert(json.containsKey(r'earnedLimitCents'), 'Required key "GetFundingLineResponseDataLine[earnedLimitCents]" is missing from JSON.');
        assert(json[r'earnedLimitCents'] != null, 'Required key "GetFundingLineResponseDataLine[earnedLimitCents]" has a null value in JSON.');
        assert(json.containsKey(r'stakeBonusCents'), 'Required key "GetFundingLineResponseDataLine[stakeBonusCents]" is missing from JSON.');
        assert(json[r'stakeBonusCents'] != null, 'Required key "GetFundingLineResponseDataLine[stakeBonusCents]" has a null value in JSON.');
        assert(json.containsKey(r'availableCents'), 'Required key "GetFundingLineResponseDataLine[availableCents]" is missing from JSON.');
        assert(json[r'availableCents'] != null, 'Required key "GetFundingLineResponseDataLine[availableCents]" has a null value in JSON.');
        assert(json.containsKey(r'rateBps'), 'Required key "GetFundingLineResponseDataLine[rateBps]" is missing from JSON.');
        assert(json[r'rateBps'] != null, 'Required key "GetFundingLineResponseDataLine[rateBps]" has a null value in JSON.');
        assert(json.containsKey(r'termDays'), 'Required key "GetFundingLineResponseDataLine[termDays]" is missing from JSON.');
        assert(json[r'termDays'] != null, 'Required key "GetFundingLineResponseDataLine[termDays]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetFundingLineResponseDataLine[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetFundingLineResponseDataLine[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetFundingLineResponseDataLine(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        frozenReason: mapValueOfType<String>(json, r'frozenReason'),
        limitCents: num.parse('${json[r'limitCents']}'),
        earnedLimitCents: num.parse('${json[r'earnedLimitCents']}'),
        stakeBonusCents: num.parse('${json[r'stakeBonusCents']}'),
        availableCents: num.parse('${json[r'availableCents']}'),
        rateBps: num.parse('${json[r'rateBps']}'),
        termDays: num.parse('${json[r'termDays']}'),
        limitComputedAt: mapValueOfType<String>(json, r'limitComputedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetFundingLineResponseDataLine> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingLineResponseDataLine>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingLineResponseDataLine.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingLineResponseDataLine> mapFromJson(dynamic json) {
    final map = <String, GetFundingLineResponseDataLine>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingLineResponseDataLine.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingLineResponseDataLine-objects as value to a dart map
  static Map<String, List<GetFundingLineResponseDataLine>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingLineResponseDataLine>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingLineResponseDataLine.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'limitCents',
    'earnedLimitCents',
    'stakeBonusCents',
    'availableCents',
    'rateBps',
    'termDays',
    'createdAt',
  };
}

