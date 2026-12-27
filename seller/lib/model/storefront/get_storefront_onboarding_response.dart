//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontOnboardingResponse {
  /// Returns a new [GetStorefrontOnboardingResponse] instance.
  GetStorefrontOnboardingResponse({
    required this.hasStore,
    this.storefront,
    required this.suggestedName,
    required this.suggestedSlug,
    required this.nameAuto,
    this.steps = const [],
    required this.requirements,
    required this.payoutsReady,
    required this.liveListingCount,
    this.publicPath,
  });

  bool hasStore;

  GetStorefrontOnboardingResponseStorefront? storefront;

  /// The name/slug a skip (or \"+ New store\") would use right now.
  String suggestedName;

  String suggestedSlug;

  /// True when the current (or suggested) name is a generated one.
  bool nameAuto;

  List<GetStorefrontOnboardingResponseSteps> steps;

  GetStorefrontOnboardingResponseRequirements requirements;

  bool payoutsReady;

  num liveListingCount;

  /// `/shop/s/<slug>` once the store is public (live + ≥1 live listing), else null.
  String? publicPath;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontOnboardingResponse &&
    other.hasStore == hasStore &&
    other.storefront == storefront &&
    other.suggestedName == suggestedName &&
    other.suggestedSlug == suggestedSlug &&
    other.nameAuto == nameAuto &&
    _deepEquality.equals(other.steps, steps) &&
    other.requirements == requirements &&
    other.payoutsReady == payoutsReady &&
    other.liveListingCount == liveListingCount &&
    other.publicPath == publicPath;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (hasStore.hashCode) +
    (storefront == null ? 0 : storefront!.hashCode) +
    (suggestedName.hashCode) +
    (suggestedSlug.hashCode) +
    (nameAuto.hashCode) +
    (steps.hashCode) +
    (requirements.hashCode) +
    (payoutsReady.hashCode) +
    (liveListingCount.hashCode) +
    (publicPath == null ? 0 : publicPath!.hashCode);

  @override
  String toString() => 'GetStorefrontOnboardingResponse[hasStore=$hasStore, storefront=$storefront, suggestedName=$suggestedName, suggestedSlug=$suggestedSlug, nameAuto=$nameAuto, steps=$steps, requirements=$requirements, payoutsReady=$payoutsReady, liveListingCount=$liveListingCount, publicPath=$publicPath]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'hasStore'] = this.hasStore;
    if (this.storefront != null) {
      json[r'storefront'] = this.storefront;
    } else {
      json[r'storefront'] = null;
    }
      json[r'suggestedName'] = this.suggestedName;
      json[r'suggestedSlug'] = this.suggestedSlug;
      json[r'nameAuto'] = this.nameAuto;
      json[r'steps'] = this.steps;
      json[r'requirements'] = this.requirements;
      json[r'payoutsReady'] = this.payoutsReady;
      json[r'liveListingCount'] = this.liveListingCount;
    if (this.publicPath != null) {
      json[r'publicPath'] = this.publicPath;
    } else {
      json[r'publicPath'] = null;
    }
    return json;
  }

  /// Returns a new [GetStorefrontOnboardingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontOnboardingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'hasStore'), 'Required key "GetStorefrontOnboardingResponse[hasStore]" is missing from JSON.');
        assert(json[r'hasStore'] != null, 'Required key "GetStorefrontOnboardingResponse[hasStore]" has a null value in JSON.');
        assert(json.containsKey(r'suggestedName'), 'Required key "GetStorefrontOnboardingResponse[suggestedName]" is missing from JSON.');
        assert(json[r'suggestedName'] != null, 'Required key "GetStorefrontOnboardingResponse[suggestedName]" has a null value in JSON.');
        assert(json.containsKey(r'suggestedSlug'), 'Required key "GetStorefrontOnboardingResponse[suggestedSlug]" is missing from JSON.');
        assert(json[r'suggestedSlug'] != null, 'Required key "GetStorefrontOnboardingResponse[suggestedSlug]" has a null value in JSON.');
        assert(json.containsKey(r'nameAuto'), 'Required key "GetStorefrontOnboardingResponse[nameAuto]" is missing from JSON.');
        assert(json[r'nameAuto'] != null, 'Required key "GetStorefrontOnboardingResponse[nameAuto]" has a null value in JSON.');
        assert(json.containsKey(r'steps'), 'Required key "GetStorefrontOnboardingResponse[steps]" is missing from JSON.');
        assert(json[r'steps'] != null, 'Required key "GetStorefrontOnboardingResponse[steps]" has a null value in JSON.');
        assert(json.containsKey(r'requirements'), 'Required key "GetStorefrontOnboardingResponse[requirements]" is missing from JSON.');
        assert(json[r'requirements'] != null, 'Required key "GetStorefrontOnboardingResponse[requirements]" has a null value in JSON.');
        assert(json.containsKey(r'payoutsReady'), 'Required key "GetStorefrontOnboardingResponse[payoutsReady]" is missing from JSON.');
        assert(json[r'payoutsReady'] != null, 'Required key "GetStorefrontOnboardingResponse[payoutsReady]" has a null value in JSON.');
        assert(json.containsKey(r'liveListingCount'), 'Required key "GetStorefrontOnboardingResponse[liveListingCount]" is missing from JSON.');
        assert(json[r'liveListingCount'] != null, 'Required key "GetStorefrontOnboardingResponse[liveListingCount]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontOnboardingResponse(
        hasStore: mapValueOfType<bool>(json, r'hasStore')!,
        storefront: GetStorefrontOnboardingResponseStorefront.fromJson(json[r'storefront']),
        suggestedName: mapValueOfType<String>(json, r'suggestedName')!,
        suggestedSlug: mapValueOfType<String>(json, r'suggestedSlug')!,
        nameAuto: mapValueOfType<bool>(json, r'nameAuto')!,
        steps: GetStorefrontOnboardingResponseSteps.listFromJson(json[r'steps']),
        requirements: GetStorefrontOnboardingResponseRequirements.fromJson(json[r'requirements'])!,
        payoutsReady: mapValueOfType<bool>(json, r'payoutsReady')!,
        liveListingCount: num.parse('${json[r'liveListingCount']}'),
        publicPath: mapValueOfType<String>(json, r'publicPath'),
      );
    }
    return null;
  }

  static List<GetStorefrontOnboardingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontOnboardingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontOnboardingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontOnboardingResponse> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontOnboardingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontOnboardingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontOnboardingResponse-objects as value to a dart map
  static Map<String, List<GetStorefrontOnboardingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontOnboardingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontOnboardingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'hasStore',
    'suggestedName',
    'suggestedSlug',
    'nameAuto',
    'steps',
    'requirements',
    'payoutsReady',
    'liveListingCount',
  };
}

