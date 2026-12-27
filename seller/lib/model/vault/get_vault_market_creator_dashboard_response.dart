//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketCreatorDashboardResponse {
  /// Returns a new [GetVaultMarketCreatorDashboardResponse] instance.
  GetVaultMarketCreatorDashboardResponse({
    required this.joined,
    required this.joinedAt,
    required this.acceptedVersion,
    required this.programme,
    this.codes = const [],
    required this.earnings,
    this.recent = const [],
  });

  bool joined;

  String joinedAt;

  String acceptedVersion;

  GetVaultMarketCreatorProgrammeResponse programme;

  List<GetVaultMarketCreatorDashboardResponseCodes> codes;

  GetVaultMarketCreatorDashboardResponseEarnings earnings;

  List<GetVaultMarketCreatorDashboardResponseRecent> recent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketCreatorDashboardResponse &&
    other.joined == joined &&
    other.joinedAt == joinedAt &&
    other.acceptedVersion == acceptedVersion &&
    other.programme == programme &&
    _deepEquality.equals(other.codes, codes) &&
    other.earnings == earnings &&
    _deepEquality.equals(other.recent, recent);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (joined.hashCode) +
    (joinedAt.hashCode) +
    (acceptedVersion.hashCode) +
    (programme.hashCode) +
    (codes.hashCode) +
    (earnings.hashCode) +
    (recent.hashCode);

  @override
  String toString() => 'GetVaultMarketCreatorDashboardResponse[joined=$joined, joinedAt=$joinedAt, acceptedVersion=$acceptedVersion, programme=$programme, codes=$codes, earnings=$earnings, recent=$recent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'joined'] = this.joined;
      json[r'joinedAt'] = this.joinedAt;
      json[r'acceptedVersion'] = this.acceptedVersion;
      json[r'programme'] = this.programme;
      json[r'codes'] = this.codes;
      json[r'earnings'] = this.earnings;
      json[r'recent'] = this.recent;
    return json;
  }

  /// Returns a new [GetVaultMarketCreatorDashboardResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketCreatorDashboardResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'joined'), 'Required key "GetVaultMarketCreatorDashboardResponse[joined]" is missing from JSON.');
        assert(json[r'joined'] != null, 'Required key "GetVaultMarketCreatorDashboardResponse[joined]" has a null value in JSON.');
        assert(json.containsKey(r'joinedAt'), 'Required key "GetVaultMarketCreatorDashboardResponse[joinedAt]" is missing from JSON.');
        assert(json[r'joinedAt'] != null, 'Required key "GetVaultMarketCreatorDashboardResponse[joinedAt]" has a null value in JSON.');
        assert(json.containsKey(r'acceptedVersion'), 'Required key "GetVaultMarketCreatorDashboardResponse[acceptedVersion]" is missing from JSON.');
        assert(json[r'acceptedVersion'] != null, 'Required key "GetVaultMarketCreatorDashboardResponse[acceptedVersion]" has a null value in JSON.');
        assert(json.containsKey(r'programme'), 'Required key "GetVaultMarketCreatorDashboardResponse[programme]" is missing from JSON.');
        assert(json[r'programme'] != null, 'Required key "GetVaultMarketCreatorDashboardResponse[programme]" has a null value in JSON.');
        assert(json.containsKey(r'codes'), 'Required key "GetVaultMarketCreatorDashboardResponse[codes]" is missing from JSON.');
        assert(json[r'codes'] != null, 'Required key "GetVaultMarketCreatorDashboardResponse[codes]" has a null value in JSON.');
        assert(json.containsKey(r'earnings'), 'Required key "GetVaultMarketCreatorDashboardResponse[earnings]" is missing from JSON.');
        assert(json[r'earnings'] != null, 'Required key "GetVaultMarketCreatorDashboardResponse[earnings]" has a null value in JSON.');
        assert(json.containsKey(r'recent'), 'Required key "GetVaultMarketCreatorDashboardResponse[recent]" is missing from JSON.');
        assert(json[r'recent'] != null, 'Required key "GetVaultMarketCreatorDashboardResponse[recent]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketCreatorDashboardResponse(
        joined: mapValueOfType<bool>(json, r'joined')!,
        joinedAt: mapValueOfType<String>(json, r'joinedAt')!,
        acceptedVersion: mapValueOfType<String>(json, r'acceptedVersion')!,
        programme: GetVaultMarketCreatorProgrammeResponse.fromJson(json[r'programme'])!,
        codes: GetVaultMarketCreatorDashboardResponseCodes.listFromJson(json[r'codes']),
        earnings: GetVaultMarketCreatorDashboardResponseEarnings.fromJson(json[r'earnings'])!,
        recent: GetVaultMarketCreatorDashboardResponseRecent.listFromJson(json[r'recent']),
      );
    }
    return null;
  }

  static List<GetVaultMarketCreatorDashboardResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCreatorDashboardResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCreatorDashboardResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketCreatorDashboardResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketCreatorDashboardResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketCreatorDashboardResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketCreatorDashboardResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketCreatorDashboardResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketCreatorDashboardResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketCreatorDashboardResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'joined',
    'joinedAt',
    'acceptedVersion',
    'programme',
    'codes',
    'earnings',
    'recent',
  };
}

