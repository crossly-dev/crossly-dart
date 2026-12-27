//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingDrawQuoteResponseData {
  /// Returns a new [CreateFundingDrawQuoteResponseData] instance.
  CreateFundingDrawQuoteResponseData({
    required this.amountCents,
    required this.aprBps,
    required this.termDays,
    required this.estFeeCents,
    required this.totalRepayCents,
    required this.dueAt,
    required this.availableCents,
    required this.lineStatus,
  });

  num amountCents;

  num aprBps;

  num termDays;

  /// Simple interest for the full term at the line's APR, rounded to the cent.
  num estFeeCents;

  num totalRepayCents;

  String dueAt;

  num availableCents;

  String lineStatus;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingDrawQuoteResponseData &&
    other.amountCents == amountCents &&
    other.aprBps == aprBps &&
    other.termDays == termDays &&
    other.estFeeCents == estFeeCents &&
    other.totalRepayCents == totalRepayCents &&
    other.dueAt == dueAt &&
    other.availableCents == availableCents &&
    other.lineStatus == lineStatus;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (amountCents.hashCode) +
    (aprBps.hashCode) +
    (termDays.hashCode) +
    (estFeeCents.hashCode) +
    (totalRepayCents.hashCode) +
    (dueAt.hashCode) +
    (availableCents.hashCode) +
    (lineStatus.hashCode);

  @override
  String toString() => 'CreateFundingDrawQuoteResponseData[amountCents=$amountCents, aprBps=$aprBps, termDays=$termDays, estFeeCents=$estFeeCents, totalRepayCents=$totalRepayCents, dueAt=$dueAt, availableCents=$availableCents, lineStatus=$lineStatus]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = this.amountCents;
      json[r'aprBps'] = this.aprBps;
      json[r'termDays'] = this.termDays;
      json[r'estFeeCents'] = this.estFeeCents;
      json[r'totalRepayCents'] = this.totalRepayCents;
      json[r'dueAt'] = this.dueAt;
      json[r'availableCents'] = this.availableCents;
      json[r'lineStatus'] = this.lineStatus;
    return json;
  }

  /// Returns a new [CreateFundingDrawQuoteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingDrawQuoteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'amountCents'), 'Required key "CreateFundingDrawQuoteResponseData[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateFundingDrawQuoteResponseData[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'aprBps'), 'Required key "CreateFundingDrawQuoteResponseData[aprBps]" is missing from JSON.');
        assert(json[r'aprBps'] != null, 'Required key "CreateFundingDrawQuoteResponseData[aprBps]" has a null value in JSON.');
        assert(json.containsKey(r'termDays'), 'Required key "CreateFundingDrawQuoteResponseData[termDays]" is missing from JSON.');
        assert(json[r'termDays'] != null, 'Required key "CreateFundingDrawQuoteResponseData[termDays]" has a null value in JSON.');
        assert(json.containsKey(r'estFeeCents'), 'Required key "CreateFundingDrawQuoteResponseData[estFeeCents]" is missing from JSON.');
        assert(json[r'estFeeCents'] != null, 'Required key "CreateFundingDrawQuoteResponseData[estFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalRepayCents'), 'Required key "CreateFundingDrawQuoteResponseData[totalRepayCents]" is missing from JSON.');
        assert(json[r'totalRepayCents'] != null, 'Required key "CreateFundingDrawQuoteResponseData[totalRepayCents]" has a null value in JSON.');
        assert(json.containsKey(r'dueAt'), 'Required key "CreateFundingDrawQuoteResponseData[dueAt]" is missing from JSON.');
        assert(json[r'dueAt'] != null, 'Required key "CreateFundingDrawQuoteResponseData[dueAt]" has a null value in JSON.');
        assert(json.containsKey(r'availableCents'), 'Required key "CreateFundingDrawQuoteResponseData[availableCents]" is missing from JSON.');
        assert(json[r'availableCents'] != null, 'Required key "CreateFundingDrawQuoteResponseData[availableCents]" has a null value in JSON.');
        assert(json.containsKey(r'lineStatus'), 'Required key "CreateFundingDrawQuoteResponseData[lineStatus]" is missing from JSON.');
        assert(json[r'lineStatus'] != null, 'Required key "CreateFundingDrawQuoteResponseData[lineStatus]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingDrawQuoteResponseData(
        amountCents: num.parse('${json[r'amountCents']}'),
        aprBps: num.parse('${json[r'aprBps']}'),
        termDays: num.parse('${json[r'termDays']}'),
        estFeeCents: num.parse('${json[r'estFeeCents']}'),
        totalRepayCents: num.parse('${json[r'totalRepayCents']}'),
        dueAt: mapValueOfType<String>(json, r'dueAt')!,
        availableCents: num.parse('${json[r'availableCents']}'),
        lineStatus: mapValueOfType<String>(json, r'lineStatus')!,
      );
    }
    return null;
  }

  static List<CreateFundingDrawQuoteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingDrawQuoteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingDrawQuoteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingDrawQuoteResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateFundingDrawQuoteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingDrawQuoteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingDrawQuoteResponseData-objects as value to a dart map
  static Map<String, List<CreateFundingDrawQuoteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingDrawQuoteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingDrawQuoteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'amountCents',
    'aprBps',
    'termDays',
    'estFeeCents',
    'totalRepayCents',
    'dueAt',
    'availableCents',
    'lineStatus',
  };
}

