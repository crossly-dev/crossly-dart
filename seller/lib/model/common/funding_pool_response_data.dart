//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class FundingPoolResponseData {
  /// Returns a new [FundingPoolResponseData] instance.
  FundingPoolResponseData({
    required this.pool,
    required this.message,
    this.disclosure = const [],
    this.apyBps,
    required this.apyWindowDays,
    this.lockupOptions = const [],
    this.position,
    this.unstakeRequests = const [],
    this.history = const [],
    this.waitlist,
  });

  FundingPoolResponseDataPool pool;

  String message;

  List<String> disclosure;

  num? apyBps;

  num apyWindowDays;

  List<num> lockupOptions;

  FundingPoolResponseDataPosition? position;

  List<FundingPoolResponseDataUnstakeRequests> unstakeRequests;

  List<FundingPoolResponseDataHistory> history;

  FundingPoolResponseDataWaitlist? waitlist;

  @override
  bool operator ==(Object other) => identical(this, other) || other is FundingPoolResponseData &&
    other.pool == pool &&
    other.message == message &&
    _deepEquality.equals(other.disclosure, disclosure) &&
    other.apyBps == apyBps &&
    other.apyWindowDays == apyWindowDays &&
    _deepEquality.equals(other.lockupOptions, lockupOptions) &&
    other.position == position &&
    _deepEquality.equals(other.unstakeRequests, unstakeRequests) &&
    _deepEquality.equals(other.history, history) &&
    other.waitlist == waitlist;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pool.hashCode) +
    (message.hashCode) +
    (disclosure.hashCode) +
    (apyBps == null ? 0 : apyBps!.hashCode) +
    (apyWindowDays.hashCode) +
    (lockupOptions.hashCode) +
    (position == null ? 0 : position!.hashCode) +
    (unstakeRequests.hashCode) +
    (history.hashCode) +
    (waitlist == null ? 0 : waitlist!.hashCode);

  @override
  String toString() => 'FundingPoolResponseData[pool=$pool, message=$message, disclosure=$disclosure, apyBps=$apyBps, apyWindowDays=$apyWindowDays, lockupOptions=$lockupOptions, position=$position, unstakeRequests=$unstakeRequests, history=$history, waitlist=$waitlist]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pool'] = this.pool;
      json[r'message'] = this.message;
      json[r'disclosure'] = this.disclosure;
    if (this.apyBps != null) {
      json[r'apyBps'] = this.apyBps;
    } else {
      json[r'apyBps'] = null;
    }
      json[r'apyWindowDays'] = this.apyWindowDays;
      json[r'lockupOptions'] = this.lockupOptions;
    if (this.position != null) {
      json[r'position'] = this.position;
    } else {
      json[r'position'] = null;
    }
      json[r'unstakeRequests'] = this.unstakeRequests;
      json[r'history'] = this.history;
    if (this.waitlist != null) {
      json[r'waitlist'] = this.waitlist;
    } else {
      json[r'waitlist'] = null;
    }
    return json;
  }

  /// Returns a new [FundingPoolResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static FundingPoolResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pool'), 'Required key "FundingPoolResponseData[pool]" is missing from JSON.');
        assert(json[r'pool'] != null, 'Required key "FundingPoolResponseData[pool]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "FundingPoolResponseData[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "FundingPoolResponseData[message]" has a null value in JSON.');
        assert(json.containsKey(r'disclosure'), 'Required key "FundingPoolResponseData[disclosure]" is missing from JSON.');
        assert(json[r'disclosure'] != null, 'Required key "FundingPoolResponseData[disclosure]" has a null value in JSON.');
        assert(json.containsKey(r'apyWindowDays'), 'Required key "FundingPoolResponseData[apyWindowDays]" is missing from JSON.');
        assert(json[r'apyWindowDays'] != null, 'Required key "FundingPoolResponseData[apyWindowDays]" has a null value in JSON.');
        assert(json.containsKey(r'lockupOptions'), 'Required key "FundingPoolResponseData[lockupOptions]" is missing from JSON.');
        assert(json[r'lockupOptions'] != null, 'Required key "FundingPoolResponseData[lockupOptions]" has a null value in JSON.');
        assert(json.containsKey(r'unstakeRequests'), 'Required key "FundingPoolResponseData[unstakeRequests]" is missing from JSON.');
        assert(json[r'unstakeRequests'] != null, 'Required key "FundingPoolResponseData[unstakeRequests]" has a null value in JSON.');
        assert(json.containsKey(r'history'), 'Required key "FundingPoolResponseData[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "FundingPoolResponseData[history]" has a null value in JSON.');
        return true;
      }());

      return FundingPoolResponseData(
        pool: FundingPoolResponseDataPool.fromJson(json[r'pool'])!,
        message: mapValueOfType<String>(json, r'message')!,
        disclosure: json[r'disclosure'] is Iterable
            ? (json[r'disclosure'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        apyBps: json[r'apyBps'] == null
            ? null
            : num.parse('${json[r'apyBps']}'),
        apyWindowDays: num.parse('${json[r'apyWindowDays']}'),
        lockupOptions: json[r'lockupOptions'] is Iterable
            ? (json[r'lockupOptions'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        position: FundingPoolResponseDataPosition.fromJson(json[r'position']),
        unstakeRequests: FundingPoolResponseDataUnstakeRequests.listFromJson(json[r'unstakeRequests']),
        history: FundingPoolResponseDataHistory.listFromJson(json[r'history']),
        waitlist: FundingPoolResponseDataWaitlist.fromJson(json[r'waitlist']),
      );
    }
    return null;
  }

  static List<FundingPoolResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <FundingPoolResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = FundingPoolResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, FundingPoolResponseData> mapFromJson(dynamic json) {
    final map = <String, FundingPoolResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = FundingPoolResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of FundingPoolResponseData-objects as value to a dart map
  static Map<String, List<FundingPoolResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<FundingPoolResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = FundingPoolResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pool',
    'message',
    'disclosure',
    'apyWindowDays',
    'lockupOptions',
    'unstakeRequests',
    'history',
  };
}

