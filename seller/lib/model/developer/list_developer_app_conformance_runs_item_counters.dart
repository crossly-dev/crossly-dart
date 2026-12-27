//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDeveloperAppConformanceRunsItemCounters {
  /// Returns a new [ListDeveloperAppConformanceRunsItemCounters] instance.
  ListDeveloperAppConformanceRunsItemCounters({
    this.lastStatsAt,
    required this.frames,
    required this.inputs,
    required this.maxInputsPerSecond,
    required this.lastInputSeq,
    required this.snapshotsSent,
    required this.snapshotsAcked,
    required this.pings,
    required this.maxPingsPerSecond,
    required this.stats,
    required this.chats,
  });

  String? lastStatsAt;

  num frames;

  num inputs;

  num maxInputsPerSecond;

  num lastInputSeq;

  num snapshotsSent;

  num snapshotsAcked;

  num pings;

  num maxPingsPerSecond;

  num stats;

  num chats;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDeveloperAppConformanceRunsItemCounters &&
    other.lastStatsAt == lastStatsAt &&
    other.frames == frames &&
    other.inputs == inputs &&
    other.maxInputsPerSecond == maxInputsPerSecond &&
    other.lastInputSeq == lastInputSeq &&
    other.snapshotsSent == snapshotsSent &&
    other.snapshotsAcked == snapshotsAcked &&
    other.pings == pings &&
    other.maxPingsPerSecond == maxPingsPerSecond &&
    other.stats == stats &&
    other.chats == chats;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lastStatsAt == null ? 0 : lastStatsAt!.hashCode) +
    (frames.hashCode) +
    (inputs.hashCode) +
    (maxInputsPerSecond.hashCode) +
    (lastInputSeq.hashCode) +
    (snapshotsSent.hashCode) +
    (snapshotsAcked.hashCode) +
    (pings.hashCode) +
    (maxPingsPerSecond.hashCode) +
    (stats.hashCode) +
    (chats.hashCode);

  @override
  String toString() => 'ListDeveloperAppConformanceRunsItemCounters[lastStatsAt=$lastStatsAt, frames=$frames, inputs=$inputs, maxInputsPerSecond=$maxInputsPerSecond, lastInputSeq=$lastInputSeq, snapshotsSent=$snapshotsSent, snapshotsAcked=$snapshotsAcked, pings=$pings, maxPingsPerSecond=$maxPingsPerSecond, stats=$stats, chats=$chats]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.lastStatsAt != null) {
      json[r'lastStatsAt'] = this.lastStatsAt;
    } else {
      json[r'lastStatsAt'] = null;
    }
      json[r'frames'] = this.frames;
      json[r'inputs'] = this.inputs;
      json[r'maxInputsPerSecond'] = this.maxInputsPerSecond;
      json[r'lastInputSeq'] = this.lastInputSeq;
      json[r'snapshotsSent'] = this.snapshotsSent;
      json[r'snapshotsAcked'] = this.snapshotsAcked;
      json[r'pings'] = this.pings;
      json[r'maxPingsPerSecond'] = this.maxPingsPerSecond;
      json[r'stats'] = this.stats;
      json[r'chats'] = this.chats;
    return json;
  }

  /// Returns a new [ListDeveloperAppConformanceRunsItemCounters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDeveloperAppConformanceRunsItemCounters? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'frames'), 'Required key "ListDeveloperAppConformanceRunsItemCounters[frames]" is missing from JSON.');
        assert(json[r'frames'] != null, 'Required key "ListDeveloperAppConformanceRunsItemCounters[frames]" has a null value in JSON.');
        assert(json.containsKey(r'inputs'), 'Required key "ListDeveloperAppConformanceRunsItemCounters[inputs]" is missing from JSON.');
        assert(json[r'inputs'] != null, 'Required key "ListDeveloperAppConformanceRunsItemCounters[inputs]" has a null value in JSON.');
        assert(json.containsKey(r'maxInputsPerSecond'), 'Required key "ListDeveloperAppConformanceRunsItemCounters[maxInputsPerSecond]" is missing from JSON.');
        assert(json[r'maxInputsPerSecond'] != null, 'Required key "ListDeveloperAppConformanceRunsItemCounters[maxInputsPerSecond]" has a null value in JSON.');
        assert(json.containsKey(r'lastInputSeq'), 'Required key "ListDeveloperAppConformanceRunsItemCounters[lastInputSeq]" is missing from JSON.');
        assert(json[r'lastInputSeq'] != null, 'Required key "ListDeveloperAppConformanceRunsItemCounters[lastInputSeq]" has a null value in JSON.');
        assert(json.containsKey(r'snapshotsSent'), 'Required key "ListDeveloperAppConformanceRunsItemCounters[snapshotsSent]" is missing from JSON.');
        assert(json[r'snapshotsSent'] != null, 'Required key "ListDeveloperAppConformanceRunsItemCounters[snapshotsSent]" has a null value in JSON.');
        assert(json.containsKey(r'snapshotsAcked'), 'Required key "ListDeveloperAppConformanceRunsItemCounters[snapshotsAcked]" is missing from JSON.');
        assert(json[r'snapshotsAcked'] != null, 'Required key "ListDeveloperAppConformanceRunsItemCounters[snapshotsAcked]" has a null value in JSON.');
        assert(json.containsKey(r'pings'), 'Required key "ListDeveloperAppConformanceRunsItemCounters[pings]" is missing from JSON.');
        assert(json[r'pings'] != null, 'Required key "ListDeveloperAppConformanceRunsItemCounters[pings]" has a null value in JSON.');
        assert(json.containsKey(r'maxPingsPerSecond'), 'Required key "ListDeveloperAppConformanceRunsItemCounters[maxPingsPerSecond]" is missing from JSON.');
        assert(json[r'maxPingsPerSecond'] != null, 'Required key "ListDeveloperAppConformanceRunsItemCounters[maxPingsPerSecond]" has a null value in JSON.');
        assert(json.containsKey(r'stats'), 'Required key "ListDeveloperAppConformanceRunsItemCounters[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "ListDeveloperAppConformanceRunsItemCounters[stats]" has a null value in JSON.');
        assert(json.containsKey(r'chats'), 'Required key "ListDeveloperAppConformanceRunsItemCounters[chats]" is missing from JSON.');
        assert(json[r'chats'] != null, 'Required key "ListDeveloperAppConformanceRunsItemCounters[chats]" has a null value in JSON.');
        return true;
      }());

      return ListDeveloperAppConformanceRunsItemCounters(
        lastStatsAt: mapValueOfType<String>(json, r'lastStatsAt'),
        frames: num.parse('${json[r'frames']}'),
        inputs: num.parse('${json[r'inputs']}'),
        maxInputsPerSecond: num.parse('${json[r'maxInputsPerSecond']}'),
        lastInputSeq: num.parse('${json[r'lastInputSeq']}'),
        snapshotsSent: num.parse('${json[r'snapshotsSent']}'),
        snapshotsAcked: num.parse('${json[r'snapshotsAcked']}'),
        pings: num.parse('${json[r'pings']}'),
        maxPingsPerSecond: num.parse('${json[r'maxPingsPerSecond']}'),
        stats: num.parse('${json[r'stats']}'),
        chats: num.parse('${json[r'chats']}'),
      );
    }
    return null;
  }

  static List<ListDeveloperAppConformanceRunsItemCounters> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDeveloperAppConformanceRunsItemCounters>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDeveloperAppConformanceRunsItemCounters.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDeveloperAppConformanceRunsItemCounters> mapFromJson(dynamic json) {
    final map = <String, ListDeveloperAppConformanceRunsItemCounters>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDeveloperAppConformanceRunsItemCounters.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDeveloperAppConformanceRunsItemCounters-objects as value to a dart map
  static Map<String, List<ListDeveloperAppConformanceRunsItemCounters>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDeveloperAppConformanceRunsItemCounters>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDeveloperAppConformanceRunsItemCounters.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'frames',
    'inputs',
    'maxInputsPerSecond',
    'lastInputSeq',
    'snapshotsSent',
    'snapshotsAcked',
    'pings',
    'maxPingsPerSecond',
    'stats',
    'chats',
  };
}

