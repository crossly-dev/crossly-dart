//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingRentalResponseData {
  /// Returns a new [GetBuyerCatalogListingRentalResponseData] instance.
  GetBuyerCatalogListingRentalResponseData({
    required this.dailyCents,
    this.weeklyCents,
    this.depositCents,
    required this.minDays,
    required this.maxDays,
    required this.bufferDays,
    required this.rentOnly,
    required this.requireApproval,
    required this.available,
    this.returnPolicy,
    this.policy,
    this.booked = const [],
    required this.options,
    this.unitsFree = const {},
  });

  num dailyCents;

  num? weeklyCents;

  num? depositCents;

  num minDays;

  num maxDays;

  num bufferDays;

  bool rentOnly;

  bool requireApproval;

  bool available;

  String? returnPolicy;

  GetBuyerCatalogListingRentalResponseDataPolicy? policy;

  List<GetBuyerCatalogListingRentalResponseDataBooked> booked;

  GetBuyerCatalogListingRentalResponseDataOptions options;

  Map<String, Object> unitsFree;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingRentalResponseData &&
    other.dailyCents == dailyCents &&
    other.weeklyCents == weeklyCents &&
    other.depositCents == depositCents &&
    other.minDays == minDays &&
    other.maxDays == maxDays &&
    other.bufferDays == bufferDays &&
    other.rentOnly == rentOnly &&
    other.requireApproval == requireApproval &&
    other.available == available &&
    other.returnPolicy == returnPolicy &&
    other.policy == policy &&
    _deepEquality.equals(other.booked, booked) &&
    other.options == options &&
    _deepEquality.equals(other.unitsFree, unitsFree);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dailyCents.hashCode) +
    (weeklyCents == null ? 0 : weeklyCents!.hashCode) +
    (depositCents == null ? 0 : depositCents!.hashCode) +
    (minDays.hashCode) +
    (maxDays.hashCode) +
    (bufferDays.hashCode) +
    (rentOnly.hashCode) +
    (requireApproval.hashCode) +
    (available.hashCode) +
    (returnPolicy == null ? 0 : returnPolicy!.hashCode) +
    (policy == null ? 0 : policy!.hashCode) +
    (booked.hashCode) +
    (options.hashCode) +
    (unitsFree.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingRentalResponseData[dailyCents=$dailyCents, weeklyCents=$weeklyCents, depositCents=$depositCents, minDays=$minDays, maxDays=$maxDays, bufferDays=$bufferDays, rentOnly=$rentOnly, requireApproval=$requireApproval, available=$available, returnPolicy=$returnPolicy, policy=$policy, booked=$booked, options=$options, unitsFree=$unitsFree]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dailyCents'] = this.dailyCents;
    if (this.weeklyCents != null) {
      json[r'weeklyCents'] = this.weeklyCents;
    } else {
      json[r'weeklyCents'] = null;
    }
    if (this.depositCents != null) {
      json[r'depositCents'] = this.depositCents;
    } else {
      json[r'depositCents'] = null;
    }
      json[r'minDays'] = this.minDays;
      json[r'maxDays'] = this.maxDays;
      json[r'bufferDays'] = this.bufferDays;
      json[r'rentOnly'] = this.rentOnly;
      json[r'requireApproval'] = this.requireApproval;
      json[r'available'] = this.available;
    if (this.returnPolicy != null) {
      json[r'returnPolicy'] = this.returnPolicy;
    } else {
      json[r'returnPolicy'] = null;
    }
    if (this.policy != null) {
      json[r'policy'] = this.policy;
    } else {
      json[r'policy'] = null;
    }
      json[r'booked'] = this.booked;
      json[r'options'] = this.options;
      json[r'unitsFree'] = this.unitsFree;
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingRentalResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingRentalResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'dailyCents'), 'Required key "GetBuyerCatalogListingRentalResponseData[dailyCents]" is missing from JSON.');
        assert(json[r'dailyCents'] != null, 'Required key "GetBuyerCatalogListingRentalResponseData[dailyCents]" has a null value in JSON.');
        assert(json.containsKey(r'minDays'), 'Required key "GetBuyerCatalogListingRentalResponseData[minDays]" is missing from JSON.');
        assert(json[r'minDays'] != null, 'Required key "GetBuyerCatalogListingRentalResponseData[minDays]" has a null value in JSON.');
        assert(json.containsKey(r'maxDays'), 'Required key "GetBuyerCatalogListingRentalResponseData[maxDays]" is missing from JSON.');
        assert(json[r'maxDays'] != null, 'Required key "GetBuyerCatalogListingRentalResponseData[maxDays]" has a null value in JSON.');
        assert(json.containsKey(r'bufferDays'), 'Required key "GetBuyerCatalogListingRentalResponseData[bufferDays]" is missing from JSON.');
        assert(json[r'bufferDays'] != null, 'Required key "GetBuyerCatalogListingRentalResponseData[bufferDays]" has a null value in JSON.');
        assert(json.containsKey(r'rentOnly'), 'Required key "GetBuyerCatalogListingRentalResponseData[rentOnly]" is missing from JSON.');
        assert(json[r'rentOnly'] != null, 'Required key "GetBuyerCatalogListingRentalResponseData[rentOnly]" has a null value in JSON.');
        assert(json.containsKey(r'requireApproval'), 'Required key "GetBuyerCatalogListingRentalResponseData[requireApproval]" is missing from JSON.');
        assert(json[r'requireApproval'] != null, 'Required key "GetBuyerCatalogListingRentalResponseData[requireApproval]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "GetBuyerCatalogListingRentalResponseData[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetBuyerCatalogListingRentalResponseData[available]" has a null value in JSON.');
        assert(json.containsKey(r'booked'), 'Required key "GetBuyerCatalogListingRentalResponseData[booked]" is missing from JSON.');
        assert(json[r'booked'] != null, 'Required key "GetBuyerCatalogListingRentalResponseData[booked]" has a null value in JSON.');
        assert(json.containsKey(r'options'), 'Required key "GetBuyerCatalogListingRentalResponseData[options]" is missing from JSON.');
        assert(json[r'options'] != null, 'Required key "GetBuyerCatalogListingRentalResponseData[options]" has a null value in JSON.');
        assert(json.containsKey(r'unitsFree'), 'Required key "GetBuyerCatalogListingRentalResponseData[unitsFree]" is missing from JSON.');
        assert(json[r'unitsFree'] != null, 'Required key "GetBuyerCatalogListingRentalResponseData[unitsFree]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingRentalResponseData(
        dailyCents: num.parse('${json[r'dailyCents']}'),
        weeklyCents: json[r'weeklyCents'] == null
            ? null
            : num.parse('${json[r'weeklyCents']}'),
        depositCents: json[r'depositCents'] == null
            ? null
            : num.parse('${json[r'depositCents']}'),
        minDays: num.parse('${json[r'minDays']}'),
        maxDays: num.parse('${json[r'maxDays']}'),
        bufferDays: num.parse('${json[r'bufferDays']}'),
        rentOnly: mapValueOfType<bool>(json, r'rentOnly')!,
        requireApproval: mapValueOfType<bool>(json, r'requireApproval')!,
        available: mapValueOfType<bool>(json, r'available')!,
        returnPolicy: mapValueOfType<String>(json, r'returnPolicy'),
        policy: GetBuyerCatalogListingRentalResponseDataPolicy.fromJson(json[r'policy']),
        booked: GetBuyerCatalogListingRentalResponseDataBooked.listFromJson(json[r'booked']),
        options: GetBuyerCatalogListingRentalResponseDataOptions.fromJson(json[r'options'])!,
        unitsFree: mapCastOfType<String, Object>(json, r'unitsFree')!,
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingRentalResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingRentalResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingRentalResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingRentalResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingRentalResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingRentalResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingRentalResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingRentalResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingRentalResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingRentalResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'dailyCents',
    'minDays',
    'maxDays',
    'bufferDays',
    'rentOnly',
    'requireApproval',
    'available',
    'booked',
    'options',
    'unitsFree',
  };
}

