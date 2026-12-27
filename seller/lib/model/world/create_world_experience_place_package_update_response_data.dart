//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlacePackageUpdateResponseData {
  /// Returns a new [CreateWorldExperiencePlacePackageUpdateResponseData] instance.
  CreateWorldExperiencePlacePackageUpdateResponseData({
    required this.nodeId,
    required this.from,
    required this.to,
    required this.removed,
    required this.added,
    this.changedProps = const [],
    required this.seq,
  });

  String nodeId;

  num from;

  num to;

  num removed;

  num added;

  List<String> changedProps;

  num seq;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlacePackageUpdateResponseData &&
    other.nodeId == nodeId &&
    other.from == from &&
    other.to == to &&
    other.removed == removed &&
    other.added == added &&
    _deepEquality.equals(other.changedProps, changedProps) &&
    other.seq == seq;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (nodeId.hashCode) +
    (from.hashCode) +
    (to.hashCode) +
    (removed.hashCode) +
    (added.hashCode) +
    (changedProps.hashCode) +
    (seq.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlacePackageUpdateResponseData[nodeId=$nodeId, from=$from, to=$to, removed=$removed, added=$added, changedProps=$changedProps, seq=$seq]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'nodeId'] = this.nodeId;
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'removed'] = this.removed;
      json[r'added'] = this.added;
      json[r'changedProps'] = this.changedProps;
      json[r'seq'] = this.seq;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlacePackageUpdateResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlacePackageUpdateResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'nodeId'), 'Required key "CreateWorldExperiencePlacePackageUpdateResponseData[nodeId]" is missing from JSON.');
        assert(json[r'nodeId'] != null, 'Required key "CreateWorldExperiencePlacePackageUpdateResponseData[nodeId]" has a null value in JSON.');
        assert(json.containsKey(r'from'), 'Required key "CreateWorldExperiencePlacePackageUpdateResponseData[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "CreateWorldExperiencePlacePackageUpdateResponseData[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "CreateWorldExperiencePlacePackageUpdateResponseData[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "CreateWorldExperiencePlacePackageUpdateResponseData[to]" has a null value in JSON.');
        assert(json.containsKey(r'removed'), 'Required key "CreateWorldExperiencePlacePackageUpdateResponseData[removed]" is missing from JSON.');
        assert(json[r'removed'] != null, 'Required key "CreateWorldExperiencePlacePackageUpdateResponseData[removed]" has a null value in JSON.');
        assert(json.containsKey(r'added'), 'Required key "CreateWorldExperiencePlacePackageUpdateResponseData[added]" is missing from JSON.');
        assert(json[r'added'] != null, 'Required key "CreateWorldExperiencePlacePackageUpdateResponseData[added]" has a null value in JSON.');
        assert(json.containsKey(r'changedProps'), 'Required key "CreateWorldExperiencePlacePackageUpdateResponseData[changedProps]" is missing from JSON.');
        assert(json[r'changedProps'] != null, 'Required key "CreateWorldExperiencePlacePackageUpdateResponseData[changedProps]" has a null value in JSON.');
        assert(json.containsKey(r'seq'), 'Required key "CreateWorldExperiencePlacePackageUpdateResponseData[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "CreateWorldExperiencePlacePackageUpdateResponseData[seq]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlacePackageUpdateResponseData(
        nodeId: mapValueOfType<String>(json, r'nodeId')!,
        from: num.parse('${json[r'from']}'),
        to: num.parse('${json[r'to']}'),
        removed: num.parse('${json[r'removed']}'),
        added: num.parse('${json[r'added']}'),
        changedProps: json[r'changedProps'] is Iterable
            ? (json[r'changedProps'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        seq: num.parse('${json[r'seq']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlacePackageUpdateResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlacePackageUpdateResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlacePackageUpdateResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlacePackageUpdateResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlacePackageUpdateResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlacePackageUpdateResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlacePackageUpdateResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlacePackageUpdateResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlacePackageUpdateResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlacePackageUpdateResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'nodeId',
    'from',
    'to',
    'removed',
    'added',
    'changedProps',
    'seq',
  };
}

