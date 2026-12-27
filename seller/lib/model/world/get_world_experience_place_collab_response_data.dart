//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceCollabResponseData {
  /// Returns a new [GetWorldExperiencePlaceCollabResponseData] instance.
  GetWorldExperiencePlaceCollabResponseData({
    required this.epoch,
    required this.seq,
    required this.doc,
    required this.draftRevision,
    required this.you,
  });

  num epoch;

  num seq;

  GetWorldExperiencePlaceCollabResponseDataDoc doc;

  num draftRevision;

  GetWorldExperiencePlaceCollabResponseDataYou you;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceCollabResponseData &&
    other.epoch == epoch &&
    other.seq == seq &&
    other.doc == doc &&
    other.draftRevision == draftRevision &&
    other.you == you;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (epoch.hashCode) +
    (seq.hashCode) +
    (doc.hashCode) +
    (draftRevision.hashCode) +
    (you.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceCollabResponseData[epoch=$epoch, seq=$seq, doc=$doc, draftRevision=$draftRevision, you=$you]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'epoch'] = this.epoch;
      json[r'seq'] = this.seq;
      json[r'doc'] = this.doc;
      json[r'draftRevision'] = this.draftRevision;
      json[r'you'] = this.you;
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceCollabResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceCollabResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'epoch'), 'Required key "GetWorldExperiencePlaceCollabResponseData[epoch]" is missing from JSON.');
        assert(json[r'epoch'] != null, 'Required key "GetWorldExperiencePlaceCollabResponseData[epoch]" has a null value in JSON.');
        assert(json.containsKey(r'seq'), 'Required key "GetWorldExperiencePlaceCollabResponseData[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "GetWorldExperiencePlaceCollabResponseData[seq]" has a null value in JSON.');
        assert(json.containsKey(r'doc'), 'Required key "GetWorldExperiencePlaceCollabResponseData[doc]" is missing from JSON.');
        assert(json[r'doc'] != null, 'Required key "GetWorldExperiencePlaceCollabResponseData[doc]" has a null value in JSON.');
        assert(json.containsKey(r'draftRevision'), 'Required key "GetWorldExperiencePlaceCollabResponseData[draftRevision]" is missing from JSON.');
        assert(json[r'draftRevision'] != null, 'Required key "GetWorldExperiencePlaceCollabResponseData[draftRevision]" has a null value in JSON.');
        assert(json.containsKey(r'you'), 'Required key "GetWorldExperiencePlaceCollabResponseData[you]" is missing from JSON.');
        assert(json[r'you'] != null, 'Required key "GetWorldExperiencePlaceCollabResponseData[you]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceCollabResponseData(
        epoch: num.parse('${json[r'epoch']}'),
        seq: num.parse('${json[r'seq']}'),
        doc: GetWorldExperiencePlaceCollabResponseDataDoc.fromJson(json[r'doc'])!,
        draftRevision: num.parse('${json[r'draftRevision']}'),
        you: GetWorldExperiencePlaceCollabResponseDataYou.fromJson(json[r'you'])!,
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceCollabResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceCollabResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceCollabResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceCollabResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceCollabResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceCollabResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceCollabResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceCollabResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceCollabResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceCollabResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'epoch',
    'seq',
    'doc',
    'draftRevision',
    'you',
  };
}

