//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPassportResponseData {
  /// Returns a new [GetBuyerPassportResponseData] instance.
  GetBuyerPassportResponseData({
    required this.code,
    required this.url,
    required this.status,
    required this.item,
    required this.details,
    this.authenticated,
    this.grading,
    required this.custody,
    required this.owners,
    this.history = const [],
    this.timeline = const [],
    required this.holder,
    required this.inOwnersHands,
    required this.youOwnIt,
    required this.claimableWithCode,
    required this.registeredAt,
    required this.hasNfcTag,
    required this.verdict,
  });

  String code;

  String url;

  String status;

  GetBuyerPassportResponseDataItem item;

  GetBuyerPassportResponseDataDetails details;

  GetBuyerPassportResponseDataAuthenticated? authenticated;

  GetBuyerPassportResponseDataGrading? grading;

  String custody;

  num owners;

  List<GetBuyerPassportResponseDataHistory> history;

  List<GetBuyerPassportResponseDataTimeline> timeline;

  GetBuyerPassportResponseDataHolder holder;

  bool inOwnersHands;

  bool youOwnIt;

  bool claimableWithCode;

  String registeredAt;

  bool hasNfcTag;

  GetBuyerPassportResponseDataVerdict verdict;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPassportResponseData &&
    other.code == code &&
    other.url == url &&
    other.status == status &&
    other.item == item &&
    other.details == details &&
    other.authenticated == authenticated &&
    other.grading == grading &&
    other.custody == custody &&
    other.owners == owners &&
    _deepEquality.equals(other.history, history) &&
    _deepEquality.equals(other.timeline, timeline) &&
    other.holder == holder &&
    other.inOwnersHands == inOwnersHands &&
    other.youOwnIt == youOwnIt &&
    other.claimableWithCode == claimableWithCode &&
    other.registeredAt == registeredAt &&
    other.hasNfcTag == hasNfcTag &&
    other.verdict == verdict;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (url.hashCode) +
    (status.hashCode) +
    (item.hashCode) +
    (details.hashCode) +
    (authenticated == null ? 0 : authenticated!.hashCode) +
    (grading == null ? 0 : grading!.hashCode) +
    (custody.hashCode) +
    (owners.hashCode) +
    (history.hashCode) +
    (timeline.hashCode) +
    (holder.hashCode) +
    (inOwnersHands.hashCode) +
    (youOwnIt.hashCode) +
    (claimableWithCode.hashCode) +
    (registeredAt.hashCode) +
    (hasNfcTag.hashCode) +
    (verdict.hashCode);

  @override
  String toString() => 'GetBuyerPassportResponseData[code=$code, url=$url, status=$status, item=$item, details=$details, authenticated=$authenticated, grading=$grading, custody=$custody, owners=$owners, history=$history, timeline=$timeline, holder=$holder, inOwnersHands=$inOwnersHands, youOwnIt=$youOwnIt, claimableWithCode=$claimableWithCode, registeredAt=$registeredAt, hasNfcTag=$hasNfcTag, verdict=$verdict]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
      json[r'url'] = this.url;
      json[r'status'] = this.status;
      json[r'item'] = this.item;
      json[r'details'] = this.details;
    if (this.authenticated != null) {
      json[r'authenticated'] = this.authenticated;
    } else {
      json[r'authenticated'] = null;
    }
    if (this.grading != null) {
      json[r'grading'] = this.grading;
    } else {
      json[r'grading'] = null;
    }
      json[r'custody'] = this.custody;
      json[r'owners'] = this.owners;
      json[r'history'] = this.history;
      json[r'timeline'] = this.timeline;
      json[r'holder'] = this.holder;
      json[r'inOwnersHands'] = this.inOwnersHands;
      json[r'youOwnIt'] = this.youOwnIt;
      json[r'claimableWithCode'] = this.claimableWithCode;
      json[r'registeredAt'] = this.registeredAt;
      json[r'hasNfcTag'] = this.hasNfcTag;
      json[r'verdict'] = this.verdict;
    return json;
  }

  /// Returns a new [GetBuyerPassportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPassportResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "GetBuyerPassportResponseData[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetBuyerPassportResponseData[code]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "GetBuyerPassportResponseData[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "GetBuyerPassportResponseData[url]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerPassportResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerPassportResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'item'), 'Required key "GetBuyerPassportResponseData[item]" is missing from JSON.');
        assert(json[r'item'] != null, 'Required key "GetBuyerPassportResponseData[item]" has a null value in JSON.');
        assert(json.containsKey(r'details'), 'Required key "GetBuyerPassportResponseData[details]" is missing from JSON.');
        assert(json[r'details'] != null, 'Required key "GetBuyerPassportResponseData[details]" has a null value in JSON.');
        assert(json.containsKey(r'custody'), 'Required key "GetBuyerPassportResponseData[custody]" is missing from JSON.');
        assert(json[r'custody'] != null, 'Required key "GetBuyerPassportResponseData[custody]" has a null value in JSON.');
        assert(json.containsKey(r'owners'), 'Required key "GetBuyerPassportResponseData[owners]" is missing from JSON.');
        assert(json[r'owners'] != null, 'Required key "GetBuyerPassportResponseData[owners]" has a null value in JSON.');
        assert(json.containsKey(r'history'), 'Required key "GetBuyerPassportResponseData[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "GetBuyerPassportResponseData[history]" has a null value in JSON.');
        assert(json.containsKey(r'timeline'), 'Required key "GetBuyerPassportResponseData[timeline]" is missing from JSON.');
        assert(json[r'timeline'] != null, 'Required key "GetBuyerPassportResponseData[timeline]" has a null value in JSON.');
        assert(json.containsKey(r'holder'), 'Required key "GetBuyerPassportResponseData[holder]" is missing from JSON.');
        assert(json[r'holder'] != null, 'Required key "GetBuyerPassportResponseData[holder]" has a null value in JSON.');
        assert(json.containsKey(r'inOwnersHands'), 'Required key "GetBuyerPassportResponseData[inOwnersHands]" is missing from JSON.');
        assert(json[r'inOwnersHands'] != null, 'Required key "GetBuyerPassportResponseData[inOwnersHands]" has a null value in JSON.');
        assert(json.containsKey(r'youOwnIt'), 'Required key "GetBuyerPassportResponseData[youOwnIt]" is missing from JSON.');
        assert(json[r'youOwnIt'] != null, 'Required key "GetBuyerPassportResponseData[youOwnIt]" has a null value in JSON.');
        assert(json.containsKey(r'claimableWithCode'), 'Required key "GetBuyerPassportResponseData[claimableWithCode]" is missing from JSON.');
        assert(json[r'claimableWithCode'] != null, 'Required key "GetBuyerPassportResponseData[claimableWithCode]" has a null value in JSON.');
        assert(json.containsKey(r'registeredAt'), 'Required key "GetBuyerPassportResponseData[registeredAt]" is missing from JSON.');
        assert(json[r'registeredAt'] != null, 'Required key "GetBuyerPassportResponseData[registeredAt]" has a null value in JSON.');
        assert(json.containsKey(r'hasNfcTag'), 'Required key "GetBuyerPassportResponseData[hasNfcTag]" is missing from JSON.');
        assert(json[r'hasNfcTag'] != null, 'Required key "GetBuyerPassportResponseData[hasNfcTag]" has a null value in JSON.');
        assert(json.containsKey(r'verdict'), 'Required key "GetBuyerPassportResponseData[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "GetBuyerPassportResponseData[verdict]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerPassportResponseData(
        code: mapValueOfType<String>(json, r'code')!,
        url: mapValueOfType<String>(json, r'url')!,
        status: mapValueOfType<String>(json, r'status')!,
        item: GetBuyerPassportResponseDataItem.fromJson(json[r'item'])!,
        details: GetBuyerPassportResponseDataDetails.fromJson(json[r'details'])!,
        authenticated: GetBuyerPassportResponseDataAuthenticated.fromJson(json[r'authenticated']),
        grading: GetBuyerPassportResponseDataGrading.fromJson(json[r'grading']),
        custody: mapValueOfType<String>(json, r'custody')!,
        owners: num.parse('${json[r'owners']}'),
        history: GetBuyerPassportResponseDataHistory.listFromJson(json[r'history']),
        timeline: GetBuyerPassportResponseDataTimeline.listFromJson(json[r'timeline']),
        holder: GetBuyerPassportResponseDataHolder.fromJson(json[r'holder'])!,
        inOwnersHands: mapValueOfType<bool>(json, r'inOwnersHands')!,
        youOwnIt: mapValueOfType<bool>(json, r'youOwnIt')!,
        claimableWithCode: mapValueOfType<bool>(json, r'claimableWithCode')!,
        registeredAt: mapValueOfType<String>(json, r'registeredAt')!,
        hasNfcTag: mapValueOfType<bool>(json, r'hasNfcTag')!,
        verdict: GetBuyerPassportResponseDataVerdict.fromJson(json[r'verdict'])!,
      );
    }
    return null;
  }

  static List<GetBuyerPassportResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPassportResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPassportResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPassportResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPassportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPassportResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPassportResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerPassportResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPassportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPassportResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'url',
    'status',
    'item',
    'details',
    'custody',
    'owners',
    'history',
    'timeline',
    'holder',
    'inOwnersHands',
    'youOwnIt',
    'claimableWithCode',
    'registeredAt',
    'hasNfcTag',
    'verdict',
  };
}

