//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketJointByIdResponseActivity {
  /// Returns a new [GetVaultMarketJointByIdResponseActivity] instance.
  GetVaultMarketJointByIdResponseActivity({
    required this.seq,
    required this.at,
    required this.kind,
    required this.what,
    required this.by,
    required this.source_,
  });

  num seq;

  String at;

  String kind;

  String what;

  String by;

  String source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketJointByIdResponseActivity &&
    other.seq == seq &&
    other.at == at &&
    other.kind == kind &&
    other.what == what &&
    other.by == by &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seq.hashCode) +
    (at.hashCode) +
    (kind.hashCode) +
    (what.hashCode) +
    (by.hashCode) +
    (source_.hashCode);

  @override
  String toString() => 'GetVaultMarketJointByIdResponseActivity[seq=$seq, at=$at, kind=$kind, what=$what, by=$by, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seq'] = this.seq;
      json[r'at'] = this.at;
      json[r'kind'] = this.kind;
      json[r'what'] = this.what;
      json[r'by'] = this.by;
      json[r'source'] = this.source_;
    return json;
  }

  /// Returns a new [GetVaultMarketJointByIdResponseActivity] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketJointByIdResponseActivity? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seq'), 'Required key "GetVaultMarketJointByIdResponseActivity[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "GetVaultMarketJointByIdResponseActivity[seq]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetVaultMarketJointByIdResponseActivity[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultMarketJointByIdResponseActivity[at]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketJointByIdResponseActivity[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketJointByIdResponseActivity[kind]" has a null value in JSON.');
        assert(json.containsKey(r'what'), 'Required key "GetVaultMarketJointByIdResponseActivity[what]" is missing from JSON.');
        assert(json[r'what'] != null, 'Required key "GetVaultMarketJointByIdResponseActivity[what]" has a null value in JSON.');
        assert(json.containsKey(r'by'), 'Required key "GetVaultMarketJointByIdResponseActivity[by]" is missing from JSON.');
        assert(json[r'by'] != null, 'Required key "GetVaultMarketJointByIdResponseActivity[by]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketJointByIdResponseActivity[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketJointByIdResponseActivity[source]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketJointByIdResponseActivity(
        seq: num.parse('${json[r'seq']}'),
        at: mapValueOfType<String>(json, r'at')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        what: mapValueOfType<String>(json, r'what')!,
        by: mapValueOfType<String>(json, r'by')!,
        source_: mapValueOfType<String>(json, r'source')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketJointByIdResponseActivity> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketJointByIdResponseActivity>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketJointByIdResponseActivity.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketJointByIdResponseActivity> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketJointByIdResponseActivity>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketJointByIdResponseActivity.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketJointByIdResponseActivity-objects as value to a dart map
  static Map<String, List<GetVaultMarketJointByIdResponseActivity>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketJointByIdResponseActivity>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketJointByIdResponseActivity.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seq',
    'at',
    'kind',
    'what',
    'by',
    'source',
  };
}

