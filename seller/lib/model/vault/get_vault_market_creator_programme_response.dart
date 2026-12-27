//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketCreatorProgrammeResponse {
  /// Returns a new [GetVaultMarketCreatorProgrammeResponse] instance.
  GetVaultMarketCreatorProgrammeResponse({
    required this.shareBps,
    required this.perTradeCapCents,
    required this.lifetimeCapCents,
    required this.attributionDays,
    required this.floorBps,
    required this.termsVersion,
    required this.newTradersOnly,
    required this.paidAs,
    required this.terms,
    required this.shareLabel,
    required this.note,
  });

  num shareBps;

  num perTradeCapCents;

  num lifetimeCapCents;

  num attributionDays;

  num floorBps;

  String termsVersion;

  bool newTradersOnly;

  String paidAs;

  String terms;

  String shareLabel;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketCreatorProgrammeResponse &&
    other.shareBps == shareBps &&
    other.perTradeCapCents == perTradeCapCents &&
    other.lifetimeCapCents == lifetimeCapCents &&
    other.attributionDays == attributionDays &&
    other.floorBps == floorBps &&
    other.termsVersion == termsVersion &&
    other.newTradersOnly == newTradersOnly &&
    other.paidAs == paidAs &&
    other.terms == terms &&
    other.shareLabel == shareLabel &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shareBps.hashCode) +
    (perTradeCapCents.hashCode) +
    (lifetimeCapCents.hashCode) +
    (attributionDays.hashCode) +
    (floorBps.hashCode) +
    (termsVersion.hashCode) +
    (newTradersOnly.hashCode) +
    (paidAs.hashCode) +
    (terms.hashCode) +
    (shareLabel.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketCreatorProgrammeResponse[shareBps=$shareBps, perTradeCapCents=$perTradeCapCents, lifetimeCapCents=$lifetimeCapCents, attributionDays=$attributionDays, floorBps=$floorBps, termsVersion=$termsVersion, newTradersOnly=$newTradersOnly, paidAs=$paidAs, terms=$terms, shareLabel=$shareLabel, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shareBps'] = this.shareBps;
      json[r'perTradeCapCents'] = this.perTradeCapCents;
      json[r'lifetimeCapCents'] = this.lifetimeCapCents;
      json[r'attributionDays'] = this.attributionDays;
      json[r'floorBps'] = this.floorBps;
      json[r'termsVersion'] = this.termsVersion;
      json[r'newTradersOnly'] = this.newTradersOnly;
      json[r'paidAs'] = this.paidAs;
      json[r'terms'] = this.terms;
      json[r'shareLabel'] = this.shareLabel;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketCreatorProgrammeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketCreatorProgrammeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shareBps'), 'Required key "GetVaultMarketCreatorProgrammeResponse[shareBps]" is missing from JSON.');
        assert(json[r'shareBps'] != null, 'Required key "GetVaultMarketCreatorProgrammeResponse[shareBps]" has a null value in JSON.');
        assert(json.containsKey(r'perTradeCapCents'), 'Required key "GetVaultMarketCreatorProgrammeResponse[perTradeCapCents]" is missing from JSON.');
        assert(json[r'perTradeCapCents'] != null, 'Required key "GetVaultMarketCreatorProgrammeResponse[perTradeCapCents]" has a null value in JSON.');
        assert(json.containsKey(r'lifetimeCapCents'), 'Required key "GetVaultMarketCreatorProgrammeResponse[lifetimeCapCents]" is missing from JSON.');
        assert(json[r'lifetimeCapCents'] != null, 'Required key "GetVaultMarketCreatorProgrammeResponse[lifetimeCapCents]" has a null value in JSON.');
        assert(json.containsKey(r'attributionDays'), 'Required key "GetVaultMarketCreatorProgrammeResponse[attributionDays]" is missing from JSON.');
        assert(json[r'attributionDays'] != null, 'Required key "GetVaultMarketCreatorProgrammeResponse[attributionDays]" has a null value in JSON.');
        assert(json.containsKey(r'floorBps'), 'Required key "GetVaultMarketCreatorProgrammeResponse[floorBps]" is missing from JSON.');
        assert(json[r'floorBps'] != null, 'Required key "GetVaultMarketCreatorProgrammeResponse[floorBps]" has a null value in JSON.');
        assert(json.containsKey(r'termsVersion'), 'Required key "GetVaultMarketCreatorProgrammeResponse[termsVersion]" is missing from JSON.');
        assert(json[r'termsVersion'] != null, 'Required key "GetVaultMarketCreatorProgrammeResponse[termsVersion]" has a null value in JSON.');
        assert(json.containsKey(r'newTradersOnly'), 'Required key "GetVaultMarketCreatorProgrammeResponse[newTradersOnly]" is missing from JSON.');
        assert(json[r'newTradersOnly'] != null, 'Required key "GetVaultMarketCreatorProgrammeResponse[newTradersOnly]" has a null value in JSON.');
        assert(json.containsKey(r'paidAs'), 'Required key "GetVaultMarketCreatorProgrammeResponse[paidAs]" is missing from JSON.');
        assert(json[r'paidAs'] != null, 'Required key "GetVaultMarketCreatorProgrammeResponse[paidAs]" has a null value in JSON.');
        assert(json.containsKey(r'terms'), 'Required key "GetVaultMarketCreatorProgrammeResponse[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "GetVaultMarketCreatorProgrammeResponse[terms]" has a null value in JSON.');
        assert(json.containsKey(r'shareLabel'), 'Required key "GetVaultMarketCreatorProgrammeResponse[shareLabel]" is missing from JSON.');
        assert(json[r'shareLabel'] != null, 'Required key "GetVaultMarketCreatorProgrammeResponse[shareLabel]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketCreatorProgrammeResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketCreatorProgrammeResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketCreatorProgrammeResponse(
        shareBps: num.parse('${json[r'shareBps']}'),
        perTradeCapCents: num.parse('${json[r'perTradeCapCents']}'),
        lifetimeCapCents: num.parse('${json[r'lifetimeCapCents']}'),
        attributionDays: num.parse('${json[r'attributionDays']}'),
        floorBps: num.parse('${json[r'floorBps']}'),
        termsVersion: mapValueOfType<String>(json, r'termsVersion')!,
        newTradersOnly: mapValueOfType<bool>(json, r'newTradersOnly')!,
        paidAs: mapValueOfType<String>(json, r'paidAs')!,
        terms: mapValueOfType<String>(json, r'terms')!,
        shareLabel: mapValueOfType<String>(json, r'shareLabel')!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketCreatorProgrammeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCreatorProgrammeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCreatorProgrammeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketCreatorProgrammeResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketCreatorProgrammeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketCreatorProgrammeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketCreatorProgrammeResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketCreatorProgrammeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketCreatorProgrammeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketCreatorProgrammeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shareBps',
    'perTradeCapCents',
    'lifetimeCapCents',
    'attributionDays',
    'floorBps',
    'termsVersion',
    'newTradersOnly',
    'paidAs',
    'terms',
    'shareLabel',
    'note',
  };
}

