//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCatalogListingRentalResponseDataQuote {
  /// Returns a new [CreateBuyerCatalogListingRentalResponseDataQuote] instance.
  CreateBuyerCatalogListingRentalResponseDataQuote({
    this.problem,
    this.unit,
    required this.startDate,
    required this.endDate,
    required this.days,
    this.lines = const [],
    required this.rentCents,
    required this.cleaningFeeCents,
    required this.damageWaiverCents,
    required this.depositCents,
    this.depositNote,
    required this.chargeableCents,
  });

  String? problem;

  num? unit;

  String startDate;

  String endDate;

  num days;

  List<CreateBuyerCatalogListingRentalQuoteResponseDataLines> lines;

  /// Rent after discounts.
  num rentCents;

  num cleaningFeeCents;

  num damageWaiverCents;

  num depositCents;

  /// Why the deposit is 0 or lowered, when it is.
  String? depositNote;

  /// Everything but shipping and the deposit: what the seller's fee is taken on.
  num chargeableCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCatalogListingRentalResponseDataQuote &&
    other.problem == problem &&
    other.unit == unit &&
    other.startDate == startDate &&
    other.endDate == endDate &&
    other.days == days &&
    _deepEquality.equals(other.lines, lines) &&
    other.rentCents == rentCents &&
    other.cleaningFeeCents == cleaningFeeCents &&
    other.damageWaiverCents == damageWaiverCents &&
    other.depositCents == depositCents &&
    other.depositNote == depositNote &&
    other.chargeableCents == chargeableCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (problem == null ? 0 : problem!.hashCode) +
    (unit == null ? 0 : unit!.hashCode) +
    (startDate.hashCode) +
    (endDate.hashCode) +
    (days.hashCode) +
    (lines.hashCode) +
    (rentCents.hashCode) +
    (cleaningFeeCents.hashCode) +
    (damageWaiverCents.hashCode) +
    (depositCents.hashCode) +
    (depositNote == null ? 0 : depositNote!.hashCode) +
    (chargeableCents.hashCode);

  @override
  String toString() => 'CreateBuyerCatalogListingRentalResponseDataQuote[problem=$problem, unit=$unit, startDate=$startDate, endDate=$endDate, days=$days, lines=$lines, rentCents=$rentCents, cleaningFeeCents=$cleaningFeeCents, damageWaiverCents=$damageWaiverCents, depositCents=$depositCents, depositNote=$depositNote, chargeableCents=$chargeableCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.problem != null) {
      json[r'problem'] = this.problem;
    } else {
      json[r'problem'] = null;
    }
    if (this.unit != null) {
      json[r'unit'] = this.unit;
    } else {
      json[r'unit'] = null;
    }
      json[r'startDate'] = this.startDate;
      json[r'endDate'] = this.endDate;
      json[r'days'] = this.days;
      json[r'lines'] = this.lines;
      json[r'rentCents'] = this.rentCents;
      json[r'cleaningFeeCents'] = this.cleaningFeeCents;
      json[r'damageWaiverCents'] = this.damageWaiverCents;
      json[r'depositCents'] = this.depositCents;
    if (this.depositNote != null) {
      json[r'depositNote'] = this.depositNote;
    } else {
      json[r'depositNote'] = null;
    }
      json[r'chargeableCents'] = this.chargeableCents;
    return json;
  }

  /// Returns a new [CreateBuyerCatalogListingRentalResponseDataQuote] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCatalogListingRentalResponseDataQuote? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'startDate'), 'Required key "CreateBuyerCatalogListingRentalResponseDataQuote[startDate]" is missing from JSON.');
        assert(json[r'startDate'] != null, 'Required key "CreateBuyerCatalogListingRentalResponseDataQuote[startDate]" has a null value in JSON.');
        assert(json.containsKey(r'endDate'), 'Required key "CreateBuyerCatalogListingRentalResponseDataQuote[endDate]" is missing from JSON.');
        assert(json[r'endDate'] != null, 'Required key "CreateBuyerCatalogListingRentalResponseDataQuote[endDate]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "CreateBuyerCatalogListingRentalResponseDataQuote[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "CreateBuyerCatalogListingRentalResponseDataQuote[days]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "CreateBuyerCatalogListingRentalResponseDataQuote[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreateBuyerCatalogListingRentalResponseDataQuote[lines]" has a null value in JSON.');
        assert(json.containsKey(r'rentCents'), 'Required key "CreateBuyerCatalogListingRentalResponseDataQuote[rentCents]" is missing from JSON.');
        assert(json[r'rentCents'] != null, 'Required key "CreateBuyerCatalogListingRentalResponseDataQuote[rentCents]" has a null value in JSON.');
        assert(json.containsKey(r'cleaningFeeCents'), 'Required key "CreateBuyerCatalogListingRentalResponseDataQuote[cleaningFeeCents]" is missing from JSON.');
        assert(json[r'cleaningFeeCents'] != null, 'Required key "CreateBuyerCatalogListingRentalResponseDataQuote[cleaningFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'damageWaiverCents'), 'Required key "CreateBuyerCatalogListingRentalResponseDataQuote[damageWaiverCents]" is missing from JSON.');
        assert(json[r'damageWaiverCents'] != null, 'Required key "CreateBuyerCatalogListingRentalResponseDataQuote[damageWaiverCents]" has a null value in JSON.');
        assert(json.containsKey(r'depositCents'), 'Required key "CreateBuyerCatalogListingRentalResponseDataQuote[depositCents]" is missing from JSON.');
        assert(json[r'depositCents'] != null, 'Required key "CreateBuyerCatalogListingRentalResponseDataQuote[depositCents]" has a null value in JSON.');
        assert(json.containsKey(r'chargeableCents'), 'Required key "CreateBuyerCatalogListingRentalResponseDataQuote[chargeableCents]" is missing from JSON.');
        assert(json[r'chargeableCents'] != null, 'Required key "CreateBuyerCatalogListingRentalResponseDataQuote[chargeableCents]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCatalogListingRentalResponseDataQuote(
        problem: mapValueOfType<String>(json, r'problem'),
        unit: json[r'unit'] == null
            ? null
            : num.parse('${json[r'unit']}'),
        startDate: mapValueOfType<String>(json, r'startDate')!,
        endDate: mapValueOfType<String>(json, r'endDate')!,
        days: num.parse('${json[r'days']}'),
        lines: CreateBuyerCatalogListingRentalQuoteResponseDataLines.listFromJson(json[r'lines']),
        rentCents: num.parse('${json[r'rentCents']}'),
        cleaningFeeCents: num.parse('${json[r'cleaningFeeCents']}'),
        damageWaiverCents: num.parse('${json[r'damageWaiverCents']}'),
        depositCents: num.parse('${json[r'depositCents']}'),
        depositNote: mapValueOfType<String>(json, r'depositNote'),
        chargeableCents: num.parse('${json[r'chargeableCents']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerCatalogListingRentalResponseDataQuote> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCatalogListingRentalResponseDataQuote>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCatalogListingRentalResponseDataQuote.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCatalogListingRentalResponseDataQuote> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCatalogListingRentalResponseDataQuote>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCatalogListingRentalResponseDataQuote.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCatalogListingRentalResponseDataQuote-objects as value to a dart map
  static Map<String, List<CreateBuyerCatalogListingRentalResponseDataQuote>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCatalogListingRentalResponseDataQuote>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCatalogListingRentalResponseDataQuote.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'startDate',
    'endDate',
    'days',
    'lines',
    'rentCents',
    'cleaningFeeCents',
    'damageWaiverCents',
    'depositCents',
    'chargeableCents',
  };
}

