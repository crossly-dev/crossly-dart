//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOpeningWaitlistResponse {
  /// Returns a new [CreateVaultMarketOpeningWaitlistResponse] instance.
  CreateVaultMarketOpeningWaitlistResponse({
    required this.refCode,
    required this.invites,
    required this.position,
    required this.of_,
    required this.slug,
  });

  String refCode;

  num invites;

  num position;

  num of_;

  String slug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOpeningWaitlistResponse &&
    other.refCode == refCode &&
    other.invites == invites &&
    other.position == position &&
    other.of_ == of_ &&
    other.slug == slug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (refCode.hashCode) +
    (invites.hashCode) +
    (position.hashCode) +
    (of_.hashCode) +
    (slug.hashCode);

  @override
  String toString() => 'CreateVaultMarketOpeningWaitlistResponse[refCode=$refCode, invites=$invites, position=$position, of_=$of_, slug=$slug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'refCode'] = this.refCode;
      json[r'invites'] = this.invites;
      json[r'position'] = this.position;
      json[r'of'] = this.of_;
      json[r'slug'] = this.slug;
    return json;
  }

  /// Returns a new [CreateVaultMarketOpeningWaitlistResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOpeningWaitlistResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'refCode'), 'Required key "CreateVaultMarketOpeningWaitlistResponse[refCode]" is missing from JSON.');
        assert(json[r'refCode'] != null, 'Required key "CreateVaultMarketOpeningWaitlistResponse[refCode]" has a null value in JSON.');
        assert(json.containsKey(r'invites'), 'Required key "CreateVaultMarketOpeningWaitlistResponse[invites]" is missing from JSON.');
        assert(json[r'invites'] != null, 'Required key "CreateVaultMarketOpeningWaitlistResponse[invites]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "CreateVaultMarketOpeningWaitlistResponse[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "CreateVaultMarketOpeningWaitlistResponse[position]" has a null value in JSON.');
        assert(json.containsKey(r'of'), 'Required key "CreateVaultMarketOpeningWaitlistResponse[of]" is missing from JSON.');
        assert(json[r'of'] != null, 'Required key "CreateVaultMarketOpeningWaitlistResponse[of]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "CreateVaultMarketOpeningWaitlistResponse[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateVaultMarketOpeningWaitlistResponse[slug]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOpeningWaitlistResponse(
        refCode: mapValueOfType<String>(json, r'refCode')!,
        invites: num.parse('${json[r'invites']}'),
        position: num.parse('${json[r'position']}'),
        of_: num.parse('${json[r'of']}'),
        slug: mapValueOfType<String>(json, r'slug')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketOpeningWaitlistResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOpeningWaitlistResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOpeningWaitlistResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOpeningWaitlistResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOpeningWaitlistResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOpeningWaitlistResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOpeningWaitlistResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOpeningWaitlistResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOpeningWaitlistResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOpeningWaitlistResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'refCode',
    'invites',
    'position',
    'of',
    'slug',
  };
}

