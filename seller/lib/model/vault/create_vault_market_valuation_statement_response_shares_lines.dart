//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketValuationStatementResponseSharesLines {
  /// Returns a new [CreateVaultMarketValuationStatementResponseSharesLines] instance.
  CreateVaultMarketValuationStatementResponseSharesLines({
    required this.seriesId,
    required this.code,
    this.title,
    required this.shares,
    required this.totalShares,
    required this.pctText,
    required this.priceCents,
    required this.impliedValueCents,
  });

  String seriesId;

  String code;

  String? title;

  num shares;

  num totalShares;

  String pctText;

  num priceCents;

  num impliedValueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketValuationStatementResponseSharesLines &&
    other.seriesId == seriesId &&
    other.code == code &&
    other.title == title &&
    other.shares == shares &&
    other.totalShares == totalShares &&
    other.pctText == pctText &&
    other.priceCents == priceCents &&
    other.impliedValueCents == impliedValueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seriesId.hashCode) +
    (code.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (shares.hashCode) +
    (totalShares.hashCode) +
    (pctText.hashCode) +
    (priceCents.hashCode) +
    (impliedValueCents.hashCode);

  @override
  String toString() => 'CreateVaultMarketValuationStatementResponseSharesLines[seriesId=$seriesId, code=$code, title=$title, shares=$shares, totalShares=$totalShares, pctText=$pctText, priceCents=$priceCents, impliedValueCents=$impliedValueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seriesId'] = this.seriesId;
      json[r'code'] = this.code;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'shares'] = this.shares;
      json[r'totalShares'] = this.totalShares;
      json[r'pctText'] = this.pctText;
      json[r'priceCents'] = this.priceCents;
      json[r'impliedValueCents'] = this.impliedValueCents;
    return json;
  }

  /// Returns a new [CreateVaultMarketValuationStatementResponseSharesLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketValuationStatementResponseSharesLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seriesId'), 'Required key "CreateVaultMarketValuationStatementResponseSharesLines[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "CreateVaultMarketValuationStatementResponseSharesLines[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "CreateVaultMarketValuationStatementResponseSharesLines[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateVaultMarketValuationStatementResponseSharesLines[code]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "CreateVaultMarketValuationStatementResponseSharesLines[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "CreateVaultMarketValuationStatementResponseSharesLines[shares]" has a null value in JSON.');
        assert(json.containsKey(r'totalShares'), 'Required key "CreateVaultMarketValuationStatementResponseSharesLines[totalShares]" is missing from JSON.');
        assert(json[r'totalShares'] != null, 'Required key "CreateVaultMarketValuationStatementResponseSharesLines[totalShares]" has a null value in JSON.');
        assert(json.containsKey(r'pctText'), 'Required key "CreateVaultMarketValuationStatementResponseSharesLines[pctText]" is missing from JSON.');
        assert(json[r'pctText'] != null, 'Required key "CreateVaultMarketValuationStatementResponseSharesLines[pctText]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateVaultMarketValuationStatementResponseSharesLines[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateVaultMarketValuationStatementResponseSharesLines[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'impliedValueCents'), 'Required key "CreateVaultMarketValuationStatementResponseSharesLines[impliedValueCents]" is missing from JSON.');
        assert(json[r'impliedValueCents'] != null, 'Required key "CreateVaultMarketValuationStatementResponseSharesLines[impliedValueCents]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketValuationStatementResponseSharesLines(
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        code: mapValueOfType<String>(json, r'code')!,
        title: mapValueOfType<String>(json, r'title'),
        shares: num.parse('${json[r'shares']}'),
        totalShares: num.parse('${json[r'totalShares']}'),
        pctText: mapValueOfType<String>(json, r'pctText')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        impliedValueCents: num.parse('${json[r'impliedValueCents']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketValuationStatementResponseSharesLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketValuationStatementResponseSharesLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketValuationStatementResponseSharesLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketValuationStatementResponseSharesLines> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketValuationStatementResponseSharesLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketValuationStatementResponseSharesLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketValuationStatementResponseSharesLines-objects as value to a dart map
  static Map<String, List<CreateVaultMarketValuationStatementResponseSharesLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketValuationStatementResponseSharesLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketValuationStatementResponseSharesLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seriesId',
    'code',
    'shares',
    'totalShares',
    'pctText',
    'priceCents',
    'impliedValueCents',
  };
}

