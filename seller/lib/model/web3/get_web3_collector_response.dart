//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CollectorResponse {
  /// Returns a new [GetWeb3CollectorResponse] instance.
  GetWeb3CollectorResponse({
    required this.count,
    this.tier,
    this.next,
    required this.rewardBps,
    required this.rewardsPaidCents,
    this.marks = const [],
  });

  /// Distinct NFTs bought through Crossly that count.
  num count;

  num? tier;

  num? next;

  num rewardBps;

  /// Relist rewards paid so far, cents.
  num rewardsPaidCents;

  List<GetWeb3CollectorResponseMarks> marks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CollectorResponse &&
    other.count == count &&
    other.tier == tier &&
    other.next == next &&
    other.rewardBps == rewardBps &&
    other.rewardsPaidCents == rewardsPaidCents &&
    _deepEquality.equals(other.marks, marks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (tier == null ? 0 : tier!.hashCode) +
    (next == null ? 0 : next!.hashCode) +
    (rewardBps.hashCode) +
    (rewardsPaidCents.hashCode) +
    (marks.hashCode);

  @override
  String toString() => 'GetWeb3CollectorResponse[count=$count, tier=$tier, next=$next, rewardBps=$rewardBps, rewardsPaidCents=$rewardsPaidCents, marks=$marks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
    if (this.tier != null) {
      json[r'tier'] = this.tier;
    } else {
      json[r'tier'] = null;
    }
    if (this.next != null) {
      json[r'next'] = this.next;
    } else {
      json[r'next'] = null;
    }
      json[r'rewardBps'] = this.rewardBps;
      json[r'rewardsPaidCents'] = this.rewardsPaidCents;
      json[r'marks'] = this.marks;
    return json;
  }

  /// Returns a new [GetWeb3CollectorResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CollectorResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetWeb3CollectorResponse[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetWeb3CollectorResponse[count]" has a null value in JSON.');
        assert(json.containsKey(r'rewardBps'), 'Required key "GetWeb3CollectorResponse[rewardBps]" is missing from JSON.');
        assert(json[r'rewardBps'] != null, 'Required key "GetWeb3CollectorResponse[rewardBps]" has a null value in JSON.');
        assert(json.containsKey(r'rewardsPaidCents'), 'Required key "GetWeb3CollectorResponse[rewardsPaidCents]" is missing from JSON.');
        assert(json[r'rewardsPaidCents'] != null, 'Required key "GetWeb3CollectorResponse[rewardsPaidCents]" has a null value in JSON.');
        assert(json.containsKey(r'marks'), 'Required key "GetWeb3CollectorResponse[marks]" is missing from JSON.');
        assert(json[r'marks'] != null, 'Required key "GetWeb3CollectorResponse[marks]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CollectorResponse(
        count: num.parse('${json[r'count']}'),
        tier: json[r'tier'] == null
            ? null
            : num.parse('${json[r'tier']}'),
        next: json[r'next'] == null
            ? null
            : num.parse('${json[r'next']}'),
        rewardBps: num.parse('${json[r'rewardBps']}'),
        rewardsPaidCents: num.parse('${json[r'rewardsPaidCents']}'),
        marks: GetWeb3CollectorResponseMarks.listFromJson(json[r'marks']),
      );
    }
    return null;
  }

  static List<GetWeb3CollectorResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectorResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectorResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CollectorResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CollectorResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CollectorResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CollectorResponse-objects as value to a dart map
  static Map<String, List<GetWeb3CollectorResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CollectorResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CollectorResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'rewardBps',
    'rewardsPaidCents',
    'marks',
  };
}

