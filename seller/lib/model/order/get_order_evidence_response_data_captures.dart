//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderEvidenceResponseDataCaptures {
  /// Returns a new [GetOrderEvidenceResponseDataCaptures] instance.
  GetOrderEvidenceResponseDataCaptures({
    required this.id,
    required this.kind,
    required this.status,
    this.verdict,
    this.videoUrl,
    this.durationMs,
    required this.createdAt,
  });

  String id;

  String kind;

  String status;

  String? verdict;

  String? videoUrl;

  num? durationMs;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderEvidenceResponseDataCaptures &&
    other.id == id &&
    other.kind == kind &&
    other.status == status &&
    other.verdict == verdict &&
    other.videoUrl == videoUrl &&
    other.durationMs == durationMs &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (status.hashCode) +
    (verdict == null ? 0 : verdict!.hashCode) +
    (videoUrl == null ? 0 : videoUrl!.hashCode) +
    (durationMs == null ? 0 : durationMs!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetOrderEvidenceResponseDataCaptures[id=$id, kind=$kind, status=$status, verdict=$verdict, videoUrl=$videoUrl, durationMs=$durationMs, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'status'] = this.status;
    if (this.verdict != null) {
      json[r'verdict'] = this.verdict;
    } else {
      json[r'verdict'] = null;
    }
    if (this.videoUrl != null) {
      json[r'videoUrl'] = this.videoUrl;
    } else {
      json[r'videoUrl'] = null;
    }
    if (this.durationMs != null) {
      json[r'durationMs'] = this.durationMs;
    } else {
      json[r'durationMs'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [GetOrderEvidenceResponseDataCaptures] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderEvidenceResponseDataCaptures? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetOrderEvidenceResponseDataCaptures[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetOrderEvidenceResponseDataCaptures[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetOrderEvidenceResponseDataCaptures[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetOrderEvidenceResponseDataCaptures[kind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetOrderEvidenceResponseDataCaptures[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetOrderEvidenceResponseDataCaptures[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetOrderEvidenceResponseDataCaptures[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetOrderEvidenceResponseDataCaptures[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetOrderEvidenceResponseDataCaptures(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        status: mapValueOfType<String>(json, r'status')!,
        verdict: mapValueOfType<String>(json, r'verdict'),
        videoUrl: mapValueOfType<String>(json, r'videoUrl'),
        durationMs: json[r'durationMs'] == null
            ? null
            : num.parse('${json[r'durationMs']}'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<GetOrderEvidenceResponseDataCaptures> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataCaptures>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataCaptures.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderEvidenceResponseDataCaptures> mapFromJson(dynamic json) {
    final map = <String, GetOrderEvidenceResponseDataCaptures>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderEvidenceResponseDataCaptures.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderEvidenceResponseDataCaptures-objects as value to a dart map
  static Map<String, List<GetOrderEvidenceResponseDataCaptures>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderEvidenceResponseDataCaptures>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderEvidenceResponseDataCaptures.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'status',
    'createdAt',
  };
}

