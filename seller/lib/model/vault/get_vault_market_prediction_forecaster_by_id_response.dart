//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionForecasterByIdResponse {
  /// Returns a new [GetVaultMarketPredictionForecasterByIdResponse] instance.
  GetVaultMarketPredictionForecasterByIdResponse({
    required this.forecasterId,
    required this.displayName,
    required this.publicSince,
    required this.followers,
    required this.following,
    required this.you,
    required this.allTime,
    required this.thisMonth,
    this.open = const [],
    this.recent = const [],
    required this.copyWatch,
  });

  String forecasterId;

  String displayName;

  String publicSince;

  num followers;

  bool following;

  bool you;

  GetVaultMarketPredictionForecasterByIdResponseAllTime allTime;

  GetVaultMarketPredictionForecasterByIdResponseAllTime thisMonth;

  List<GetVaultMarketPredictionForecasterByIdResponseOpen> open;

  List<GetVaultMarketPredictionForecasterByIdResponseRecent> recent;

  String copyWatch;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionForecasterByIdResponse &&
    other.forecasterId == forecasterId &&
    other.displayName == displayName &&
    other.publicSince == publicSince &&
    other.followers == followers &&
    other.following == following &&
    other.you == you &&
    other.allTime == allTime &&
    other.thisMonth == thisMonth &&
    _deepEquality.equals(other.open, open) &&
    _deepEquality.equals(other.recent, recent) &&
    other.copyWatch == copyWatch;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (forecasterId.hashCode) +
    (displayName.hashCode) +
    (publicSince.hashCode) +
    (followers.hashCode) +
    (following.hashCode) +
    (you.hashCode) +
    (allTime.hashCode) +
    (thisMonth.hashCode) +
    (open.hashCode) +
    (recent.hashCode) +
    (copyWatch.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionForecasterByIdResponse[forecasterId=$forecasterId, displayName=$displayName, publicSince=$publicSince, followers=$followers, following=$following, you=$you, allTime=$allTime, thisMonth=$thisMonth, open=$open, recent=$recent, copyWatch=$copyWatch]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'forecasterId'] = this.forecasterId;
      json[r'displayName'] = this.displayName;
      json[r'publicSince'] = this.publicSince;
      json[r'followers'] = this.followers;
      json[r'following'] = this.following;
      json[r'you'] = this.you;
      json[r'allTime'] = this.allTime;
      json[r'thisMonth'] = this.thisMonth;
      json[r'open'] = this.open;
      json[r'recent'] = this.recent;
      json[r'copyWatch'] = this.copyWatch;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionForecasterByIdResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionForecasterByIdResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'forecasterId'), 'Required key "GetVaultMarketPredictionForecasterByIdResponse[forecasterId]" is missing from JSON.');
        assert(json[r'forecasterId'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponse[forecasterId]" has a null value in JSON.');
        assert(json.containsKey(r'displayName'), 'Required key "GetVaultMarketPredictionForecasterByIdResponse[displayName]" is missing from JSON.');
        assert(json[r'displayName'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponse[displayName]" has a null value in JSON.');
        assert(json.containsKey(r'publicSince'), 'Required key "GetVaultMarketPredictionForecasterByIdResponse[publicSince]" is missing from JSON.');
        assert(json[r'publicSince'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponse[publicSince]" has a null value in JSON.');
        assert(json.containsKey(r'followers'), 'Required key "GetVaultMarketPredictionForecasterByIdResponse[followers]" is missing from JSON.');
        assert(json[r'followers'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponse[followers]" has a null value in JSON.');
        assert(json.containsKey(r'following'), 'Required key "GetVaultMarketPredictionForecasterByIdResponse[following]" is missing from JSON.');
        assert(json[r'following'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponse[following]" has a null value in JSON.');
        assert(json.containsKey(r'you'), 'Required key "GetVaultMarketPredictionForecasterByIdResponse[you]" is missing from JSON.');
        assert(json[r'you'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponse[you]" has a null value in JSON.');
        assert(json.containsKey(r'allTime'), 'Required key "GetVaultMarketPredictionForecasterByIdResponse[allTime]" is missing from JSON.');
        assert(json[r'allTime'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponse[allTime]" has a null value in JSON.');
        assert(json.containsKey(r'thisMonth'), 'Required key "GetVaultMarketPredictionForecasterByIdResponse[thisMonth]" is missing from JSON.');
        assert(json[r'thisMonth'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponse[thisMonth]" has a null value in JSON.');
        assert(json.containsKey(r'open'), 'Required key "GetVaultMarketPredictionForecasterByIdResponse[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponse[open]" has a null value in JSON.');
        assert(json.containsKey(r'recent'), 'Required key "GetVaultMarketPredictionForecasterByIdResponse[recent]" is missing from JSON.');
        assert(json[r'recent'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponse[recent]" has a null value in JSON.');
        assert(json.containsKey(r'copyWatch'), 'Required key "GetVaultMarketPredictionForecasterByIdResponse[copyWatch]" is missing from JSON.');
        assert(json[r'copyWatch'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponse[copyWatch]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionForecasterByIdResponse(
        forecasterId: mapValueOfType<String>(json, r'forecasterId')!,
        displayName: mapValueOfType<String>(json, r'displayName')!,
        publicSince: mapValueOfType<String>(json, r'publicSince')!,
        followers: num.parse('${json[r'followers']}'),
        following: mapValueOfType<bool>(json, r'following')!,
        you: mapValueOfType<bool>(json, r'you')!,
        allTime: GetVaultMarketPredictionForecasterByIdResponseAllTime.fromJson(json[r'allTime'])!,
        thisMonth: GetVaultMarketPredictionForecasterByIdResponseAllTime.fromJson(json[r'thisMonth'])!,
        open: GetVaultMarketPredictionForecasterByIdResponseOpen.listFromJson(json[r'open']),
        recent: GetVaultMarketPredictionForecasterByIdResponseRecent.listFromJson(json[r'recent']),
        copyWatch: mapValueOfType<String>(json, r'copyWatch')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionForecasterByIdResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionForecasterByIdResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionForecasterByIdResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionForecasterByIdResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionForecasterByIdResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionForecasterByIdResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionForecasterByIdResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionForecasterByIdResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionForecasterByIdResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionForecasterByIdResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'forecasterId',
    'displayName',
    'publicSince',
    'followers',
    'following',
    'you',
    'allTime',
    'thisMonth',
    'open',
    'recent',
    'copyWatch',
  };
}

