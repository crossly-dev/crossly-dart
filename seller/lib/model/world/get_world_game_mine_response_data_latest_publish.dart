//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameMineResponseDataLatestPublish {
  /// Returns a new [GetWorldGameMineResponseDataLatestPublish] instance.
  GetWorldGameMineResponseDataLatestPublish({
    required this.id,
    required this.state,
    this.versionNumber,
    required this.rolloutPercent,
    this.reviewNote,
    required this.at,
  });

  String id;

  String state;

  num? versionNumber;

  num rolloutPercent;

  String? reviewNote;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameMineResponseDataLatestPublish &&
    other.id == id &&
    other.state == state &&
    other.versionNumber == versionNumber &&
    other.rolloutPercent == rolloutPercent &&
    other.reviewNote == reviewNote &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (state.hashCode) +
    (versionNumber == null ? 0 : versionNumber!.hashCode) +
    (rolloutPercent.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'GetWorldGameMineResponseDataLatestPublish[id=$id, state=$state, versionNumber=$versionNumber, rolloutPercent=$rolloutPercent, reviewNote=$reviewNote, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'state'] = this.state;
    if (this.versionNumber != null) {
      json[r'versionNumber'] = this.versionNumber;
    } else {
      json[r'versionNumber'] = null;
    }
      json[r'rolloutPercent'] = this.rolloutPercent;
    if (this.reviewNote != null) {
      json[r'reviewNote'] = this.reviewNote;
    } else {
      json[r'reviewNote'] = null;
    }
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [GetWorldGameMineResponseDataLatestPublish] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameMineResponseDataLatestPublish? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldGameMineResponseDataLatestPublish[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldGameMineResponseDataLatestPublish[id]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetWorldGameMineResponseDataLatestPublish[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetWorldGameMineResponseDataLatestPublish[state]" has a null value in JSON.');
        assert(json.containsKey(r'rolloutPercent'), 'Required key "GetWorldGameMineResponseDataLatestPublish[rolloutPercent]" is missing from JSON.');
        assert(json[r'rolloutPercent'] != null, 'Required key "GetWorldGameMineResponseDataLatestPublish[rolloutPercent]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetWorldGameMineResponseDataLatestPublish[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetWorldGameMineResponseDataLatestPublish[at]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameMineResponseDataLatestPublish(
        id: mapValueOfType<String>(json, r'id')!,
        state: mapValueOfType<String>(json, r'state')!,
        versionNumber: json[r'versionNumber'] == null
            ? null
            : num.parse('${json[r'versionNumber']}'),
        rolloutPercent: num.parse('${json[r'rolloutPercent']}'),
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<GetWorldGameMineResponseDataLatestPublish> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameMineResponseDataLatestPublish>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameMineResponseDataLatestPublish.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameMineResponseDataLatestPublish> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameMineResponseDataLatestPublish>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameMineResponseDataLatestPublish.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameMineResponseDataLatestPublish-objects as value to a dart map
  static Map<String, List<GetWorldGameMineResponseDataLatestPublish>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameMineResponseDataLatestPublish>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameMineResponseDataLatestPublish.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'state',
    'rolloutPercent',
    'at',
  };
}

