//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceCollabOpResponseData {
  /// Returns a new [GetWorldExperiencePlaceCollabOpResponseData] instance.
  GetWorldExperiencePlaceCollabOpResponseData({
    required this.epoch,
    required this.seq,
    this.frames = const [],
  });

  num epoch;

  num seq;

  List<GetWorldExperiencePlaceCollabOpResponseDataFrames> frames;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceCollabOpResponseData &&
    other.epoch == epoch &&
    other.seq == seq &&
    _deepEquality.equals(other.frames, frames);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (epoch.hashCode) +
    (seq.hashCode) +
    (frames.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceCollabOpResponseData[epoch=$epoch, seq=$seq, frames=$frames]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'epoch'] = this.epoch;
      json[r'seq'] = this.seq;
      json[r'frames'] = this.frames;
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceCollabOpResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceCollabOpResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'epoch'), 'Required key "GetWorldExperiencePlaceCollabOpResponseData[epoch]" is missing from JSON.');
        assert(json[r'epoch'] != null, 'Required key "GetWorldExperiencePlaceCollabOpResponseData[epoch]" has a null value in JSON.');
        assert(json.containsKey(r'seq'), 'Required key "GetWorldExperiencePlaceCollabOpResponseData[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "GetWorldExperiencePlaceCollabOpResponseData[seq]" has a null value in JSON.');
        assert(json.containsKey(r'frames'), 'Required key "GetWorldExperiencePlaceCollabOpResponseData[frames]" is missing from JSON.');
        assert(json[r'frames'] != null, 'Required key "GetWorldExperiencePlaceCollabOpResponseData[frames]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceCollabOpResponseData(
        epoch: num.parse('${json[r'epoch']}'),
        seq: num.parse('${json[r'seq']}'),
        frames: GetWorldExperiencePlaceCollabOpResponseDataFrames.listFromJson(json[r'frames']),
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceCollabOpResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceCollabOpResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceCollabOpResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceCollabOpResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceCollabOpResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceCollabOpResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceCollabOpResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceCollabOpResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceCollabOpResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceCollabOpResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'epoch',
    'seq',
    'frames',
  };
}

