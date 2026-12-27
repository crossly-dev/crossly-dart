//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceCollabOpResponseDataFrames {
  /// Returns a new [GetWorldExperiencePlaceCollabOpResponseDataFrames] instance.
  GetWorldExperiencePlaceCollabOpResponseDataFrames({
    required this.type,
    required this.epoch,
    required this.from,
    required this.batch,
    required this.seqFrom,
    this.ops = const [],
    this.by,
  });

  String type;

  num epoch;

  /// The sending editor's connection id (`rest:<n>` for REST batches).
  String from;

  String batch;

  /// seq of ops[0]; ops[i] has seq seqFrom + i.
  num seqFrom;

  List<Object> ops;

  GetWorldExperiencePlaceCollabOpResponseDataFramesBy? by;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceCollabOpResponseDataFrames &&
    other.type == type &&
    other.epoch == epoch &&
    other.from == from &&
    other.batch == batch &&
    other.seqFrom == seqFrom &&
    _deepEquality.equals(other.ops, ops) &&
    other.by == by;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (epoch.hashCode) +
    (from.hashCode) +
    (batch.hashCode) +
    (seqFrom.hashCode) +
    (ops.hashCode) +
    (by == null ? 0 : by!.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceCollabOpResponseDataFrames[type=$type, epoch=$epoch, from=$from, batch=$batch, seqFrom=$seqFrom, ops=$ops, by=$by]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
      json[r'epoch'] = this.epoch;
      json[r'from'] = this.from;
      json[r'batch'] = this.batch;
      json[r'seqFrom'] = this.seqFrom;
      json[r'ops'] = this.ops;
    if (this.by != null) {
      json[r'by'] = this.by;
    } else {
      json[r'by'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceCollabOpResponseDataFrames] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceCollabOpResponseDataFrames? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "GetWorldExperiencePlaceCollabOpResponseDataFrames[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetWorldExperiencePlaceCollabOpResponseDataFrames[type]" has a null value in JSON.');
        assert(json.containsKey(r'epoch'), 'Required key "GetWorldExperiencePlaceCollabOpResponseDataFrames[epoch]" is missing from JSON.');
        assert(json[r'epoch'] != null, 'Required key "GetWorldExperiencePlaceCollabOpResponseDataFrames[epoch]" has a null value in JSON.');
        assert(json.containsKey(r'from'), 'Required key "GetWorldExperiencePlaceCollabOpResponseDataFrames[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "GetWorldExperiencePlaceCollabOpResponseDataFrames[from]" has a null value in JSON.');
        assert(json.containsKey(r'batch'), 'Required key "GetWorldExperiencePlaceCollabOpResponseDataFrames[batch]" is missing from JSON.');
        assert(json[r'batch'] != null, 'Required key "GetWorldExperiencePlaceCollabOpResponseDataFrames[batch]" has a null value in JSON.');
        assert(json.containsKey(r'seqFrom'), 'Required key "GetWorldExperiencePlaceCollabOpResponseDataFrames[seqFrom]" is missing from JSON.');
        assert(json[r'seqFrom'] != null, 'Required key "GetWorldExperiencePlaceCollabOpResponseDataFrames[seqFrom]" has a null value in JSON.');
        assert(json.containsKey(r'ops'), 'Required key "GetWorldExperiencePlaceCollabOpResponseDataFrames[ops]" is missing from JSON.');
        assert(json[r'ops'] != null, 'Required key "GetWorldExperiencePlaceCollabOpResponseDataFrames[ops]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceCollabOpResponseDataFrames(
        type: mapValueOfType<String>(json, r'type')!,
        epoch: num.parse('${json[r'epoch']}'),
        from: mapValueOfType<String>(json, r'from')!,
        batch: mapValueOfType<String>(json, r'batch')!,
        seqFrom: num.parse('${json[r'seqFrom']}'),
        ops: json[r'ops'] is Iterable
            ? (json[r'ops'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        by: GetWorldExperiencePlaceCollabOpResponseDataFramesBy.fromJson(json[r'by']),
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceCollabOpResponseDataFrames> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceCollabOpResponseDataFrames>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceCollabOpResponseDataFrames.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceCollabOpResponseDataFrames> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceCollabOpResponseDataFrames>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceCollabOpResponseDataFrames.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceCollabOpResponseDataFrames-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceCollabOpResponseDataFrames>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceCollabOpResponseDataFrames>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceCollabOpResponseDataFrames.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'epoch',
    'from',
    'batch',
    'seqFrom',
    'ops',
  };
}

