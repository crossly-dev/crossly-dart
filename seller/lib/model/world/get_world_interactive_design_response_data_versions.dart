//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldInteractiveDesignResponseDataVersions {
  /// Returns a new [GetWorldInteractiveDesignResponseDataVersions] instance.
  GetWorldInteractiveDesignResponseDataVersions({
    this.source_,
    required this.id,
    required this.version,
    required this.state,
    required this.sha256,
    required this.bytes,
    required this.report,
    required this.submittedAt,
    this.decisionNote,
    this.decidedAt,
    this.withdrawnAt,
    this.withdrawnReason,
  });

  String? source_;

  String id;

  num version;

  String state;

  String sha256;

  num bytes;

  GetWorldInteractiveDesignResponseDataVersionsReport report;

  DateTime submittedAt;

  String? decisionNote;

  DateTime? decidedAt;

  DateTime? withdrawnAt;

  String? withdrawnReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldInteractiveDesignResponseDataVersions &&
    other.source_ == source_ &&
    other.id == id &&
    other.version == version &&
    other.state == state &&
    other.sha256 == sha256 &&
    other.bytes == bytes &&
    other.report == report &&
    other.submittedAt == submittedAt &&
    other.decisionNote == decisionNote &&
    other.decidedAt == decidedAt &&
    other.withdrawnAt == withdrawnAt &&
    other.withdrawnReason == withdrawnReason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_ == null ? 0 : source_!.hashCode) +
    (id.hashCode) +
    (version.hashCode) +
    (state.hashCode) +
    (sha256.hashCode) +
    (bytes.hashCode) +
    (report.hashCode) +
    (submittedAt.hashCode) +
    (decisionNote == null ? 0 : decisionNote!.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (withdrawnAt == null ? 0 : withdrawnAt!.hashCode) +
    (withdrawnReason == null ? 0 : withdrawnReason!.hashCode);

  @override
  String toString() => 'GetWorldInteractiveDesignResponseDataVersions[source_=$source_, id=$id, version=$version, state=$state, sha256=$sha256, bytes=$bytes, report=$report, submittedAt=$submittedAt, decisionNote=$decisionNote, decidedAt=$decidedAt, withdrawnAt=$withdrawnAt, withdrawnReason=$withdrawnReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
      json[r'id'] = this.id;
      json[r'version'] = this.version;
      json[r'state'] = this.state;
      json[r'sha256'] = this.sha256;
      json[r'bytes'] = this.bytes;
      json[r'report'] = this.report;
      json[r'submittedAt'] = this.submittedAt.toUtc().toIso8601String();
    if (this.decisionNote != null) {
      json[r'decisionNote'] = this.decisionNote;
    } else {
      json[r'decisionNote'] = null;
    }
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt!.toUtc().toIso8601String();
    } else {
      json[r'decidedAt'] = null;
    }
    if (this.withdrawnAt != null) {
      json[r'withdrawnAt'] = this.withdrawnAt!.toUtc().toIso8601String();
    } else {
      json[r'withdrawnAt'] = null;
    }
    if (this.withdrawnReason != null) {
      json[r'withdrawnReason'] = this.withdrawnReason;
    } else {
      json[r'withdrawnReason'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldInteractiveDesignResponseDataVersions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldInteractiveDesignResponseDataVersions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldInteractiveDesignResponseDataVersions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldInteractiveDesignResponseDataVersions[id]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "GetWorldInteractiveDesignResponseDataVersions[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetWorldInteractiveDesignResponseDataVersions[version]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetWorldInteractiveDesignResponseDataVersions[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetWorldInteractiveDesignResponseDataVersions[state]" has a null value in JSON.');
        assert(json.containsKey(r'sha256'), 'Required key "GetWorldInteractiveDesignResponseDataVersions[sha256]" is missing from JSON.');
        assert(json[r'sha256'] != null, 'Required key "GetWorldInteractiveDesignResponseDataVersions[sha256]" has a null value in JSON.');
        assert(json.containsKey(r'bytes'), 'Required key "GetWorldInteractiveDesignResponseDataVersions[bytes]" is missing from JSON.');
        assert(json[r'bytes'] != null, 'Required key "GetWorldInteractiveDesignResponseDataVersions[bytes]" has a null value in JSON.');
        assert(json.containsKey(r'report'), 'Required key "GetWorldInteractiveDesignResponseDataVersions[report]" is missing from JSON.');
        assert(json[r'report'] != null, 'Required key "GetWorldInteractiveDesignResponseDataVersions[report]" has a null value in JSON.');
        assert(json.containsKey(r'submittedAt'), 'Required key "GetWorldInteractiveDesignResponseDataVersions[submittedAt]" is missing from JSON.');
        assert(json[r'submittedAt'] != null, 'Required key "GetWorldInteractiveDesignResponseDataVersions[submittedAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldInteractiveDesignResponseDataVersions(
        source_: mapValueOfType<String>(json, r'source'),
        id: mapValueOfType<String>(json, r'id')!,
        version: num.parse('${json[r'version']}'),
        state: mapValueOfType<String>(json, r'state')!,
        sha256: mapValueOfType<String>(json, r'sha256')!,
        bytes: num.parse('${json[r'bytes']}'),
        report: GetWorldInteractiveDesignResponseDataVersionsReport.fromJson(json[r'report'])!,
        submittedAt: mapDateTime(json, r'submittedAt', r'')!,
        decisionNote: mapValueOfType<String>(json, r'decisionNote'),
        decidedAt: mapDateTime(json, r'decidedAt', r''),
        withdrawnAt: mapDateTime(json, r'withdrawnAt', r''),
        withdrawnReason: mapValueOfType<String>(json, r'withdrawnReason'),
      );
    }
    return null;
  }

  static List<GetWorldInteractiveDesignResponseDataVersions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldInteractiveDesignResponseDataVersions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldInteractiveDesignResponseDataVersions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldInteractiveDesignResponseDataVersions> mapFromJson(dynamic json) {
    final map = <String, GetWorldInteractiveDesignResponseDataVersions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldInteractiveDesignResponseDataVersions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldInteractiveDesignResponseDataVersions-objects as value to a dart map
  static Map<String, List<GetWorldInteractiveDesignResponseDataVersions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldInteractiveDesignResponseDataVersions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldInteractiveDesignResponseDataVersions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'version',
    'state',
    'sha256',
    'bytes',
    'report',
    'submittedAt',
  };
}

