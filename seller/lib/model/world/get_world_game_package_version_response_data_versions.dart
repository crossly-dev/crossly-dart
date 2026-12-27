//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGamePackageVersionResponseDataVersions {
  /// Returns a new [GetWorldGamePackageVersionResponseDataVersions] instance.
  GetWorldGamePackageVersionResponseDataVersions({
    required this.id,
    required this.semver,
    required this.state,
    required this.live,
    this.note,
    this.decidedAt,
    required this.submittedAt,
    this.documents = const [],
    this.maxMinutes,
    this.report = const {},
  });

  String id;

  String semver;

  GetWorldGamePackageVersionResponseDataVersionsStateEnum state;

  bool live;

  String? note;

  DateTime? decidedAt;

  DateTime submittedAt;

  List<String?> documents;

  num? maxMinutes;

  Map<String, Object> report;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGamePackageVersionResponseDataVersions &&
    other.id == id &&
    other.semver == semver &&
    other.state == state &&
    other.live == live &&
    other.note == note &&
    other.decidedAt == decidedAt &&
    other.submittedAt == submittedAt &&
    _deepEquality.equals(other.documents, documents) &&
    other.maxMinutes == maxMinutes &&
    _deepEquality.equals(other.report, report);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (semver.hashCode) +
    (state.hashCode) +
    (live.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (submittedAt.hashCode) +
    (documents.hashCode) +
    (maxMinutes == null ? 0 : maxMinutes!.hashCode) +
    (report.hashCode);

  @override
  String toString() => 'GetWorldGamePackageVersionResponseDataVersions[id=$id, semver=$semver, state=$state, live=$live, note=$note, decidedAt=$decidedAt, submittedAt=$submittedAt, documents=$documents, maxMinutes=$maxMinutes, report=$report]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'semver'] = this.semver;
      json[r'state'] = this.state;
      json[r'live'] = this.live;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt!.toUtc().toIso8601String();
    } else {
      json[r'decidedAt'] = null;
    }
      json[r'submittedAt'] = this.submittedAt.toUtc().toIso8601String();
      json[r'documents'] = this.documents;
    if (this.maxMinutes != null) {
      json[r'maxMinutes'] = this.maxMinutes;
    } else {
      json[r'maxMinutes'] = null;
    }
      json[r'report'] = this.report;
    return json;
  }

  /// Returns a new [GetWorldGamePackageVersionResponseDataVersions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGamePackageVersionResponseDataVersions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldGamePackageVersionResponseDataVersions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldGamePackageVersionResponseDataVersions[id]" has a null value in JSON.');
        assert(json.containsKey(r'semver'), 'Required key "GetWorldGamePackageVersionResponseDataVersions[semver]" is missing from JSON.');
        assert(json[r'semver'] != null, 'Required key "GetWorldGamePackageVersionResponseDataVersions[semver]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetWorldGamePackageVersionResponseDataVersions[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetWorldGamePackageVersionResponseDataVersions[state]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "GetWorldGamePackageVersionResponseDataVersions[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetWorldGamePackageVersionResponseDataVersions[live]" has a null value in JSON.');
        assert(json.containsKey(r'submittedAt'), 'Required key "GetWorldGamePackageVersionResponseDataVersions[submittedAt]" is missing from JSON.');
        assert(json[r'submittedAt'] != null, 'Required key "GetWorldGamePackageVersionResponseDataVersions[submittedAt]" has a null value in JSON.');
        assert(json.containsKey(r'documents'), 'Required key "GetWorldGamePackageVersionResponseDataVersions[documents]" is missing from JSON.');
        assert(json[r'documents'] != null, 'Required key "GetWorldGamePackageVersionResponseDataVersions[documents]" has a null value in JSON.');
        assert(json.containsKey(r'report'), 'Required key "GetWorldGamePackageVersionResponseDataVersions[report]" is missing from JSON.');
        assert(json[r'report'] != null, 'Required key "GetWorldGamePackageVersionResponseDataVersions[report]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGamePackageVersionResponseDataVersions(
        id: mapValueOfType<String>(json, r'id')!,
        semver: mapValueOfType<String>(json, r'semver')!,
        state: GetWorldGamePackageVersionResponseDataVersionsStateEnum.fromJson(json[r'state'])!,
        live: mapValueOfType<bool>(json, r'live')!,
        note: mapValueOfType<String>(json, r'note'),
        decidedAt: mapDateTime(json, r'decidedAt', r''),
        submittedAt: mapDateTime(json, r'submittedAt', r'')!,
        documents: json[r'documents'] is Iterable
            ? (json[r'documents'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        maxMinutes: json[r'maxMinutes'] == null
            ? null
            : num.parse('${json[r'maxMinutes']}'),
        report: mapCastOfType<String, Object>(json, r'report')!,
      );
    }
    return null;
  }

  static List<GetWorldGamePackageVersionResponseDataVersions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGamePackageVersionResponseDataVersions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGamePackageVersionResponseDataVersions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGamePackageVersionResponseDataVersions> mapFromJson(dynamic json) {
    final map = <String, GetWorldGamePackageVersionResponseDataVersions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGamePackageVersionResponseDataVersions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGamePackageVersionResponseDataVersions-objects as value to a dart map
  static Map<String, List<GetWorldGamePackageVersionResponseDataVersions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGamePackageVersionResponseDataVersions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGamePackageVersionResponseDataVersions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'semver',
    'state',
    'live',
    'submittedAt',
    'documents',
    'report',
  };
}


enum GetWorldGamePackageVersionResponseDataVersionsStateEnum {
  draft._(r'draft'),
  pending._(r'pending'),
  cancelled._(r'cancelled'),
  approved._(r'approved'),
  rejected._(r'rejected'),
  withdrawn._(r'withdrawn'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGamePackageVersionResponseDataVersionsStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGamePackageVersionResponseDataVersionsStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGamePackageVersionResponseDataVersionsStateEnum? fromJson(dynamic value) => GetWorldGamePackageVersionResponseDataVersionsStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGamePackageVersionResponseDataVersionsStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGamePackageVersionResponseDataVersionsStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGamePackageVersionResponseDataVersionsStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGamePackageVersionResponseDataVersionsStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGamePackageVersionResponseDataVersionsStateEnum] to String,
/// and [decode] dynamic data back to [GetWorldGamePackageVersionResponseDataVersionsStateEnum].
class GetWorldGamePackageVersionResponseDataVersionsStateEnumTypeTransformer {
  factory GetWorldGamePackageVersionResponseDataVersionsStateEnumTypeTransformer() => _instance ??= const GetWorldGamePackageVersionResponseDataVersionsStateEnumTypeTransformer._();

  const GetWorldGamePackageVersionResponseDataVersionsStateEnumTypeTransformer._();

  String encode(GetWorldGamePackageVersionResponseDataVersionsStateEnum data) => data._value;

  /// Returns the instance of [GetWorldGamePackageVersionResponseDataVersionsStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGamePackageVersionResponseDataVersionsStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGamePackageVersionResponseDataVersionsStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return GetWorldGamePackageVersionResponseDataVersionsStateEnum.draft;
        case r'pending': return GetWorldGamePackageVersionResponseDataVersionsStateEnum.pending;
        case r'cancelled': return GetWorldGamePackageVersionResponseDataVersionsStateEnum.cancelled;
        case r'approved': return GetWorldGamePackageVersionResponseDataVersionsStateEnum.approved;
        case r'rejected': return GetWorldGamePackageVersionResponseDataVersionsStateEnum.rejected;
        case r'withdrawn': return GetWorldGamePackageVersionResponseDataVersionsStateEnum.withdrawn;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGamePackageVersionResponseDataVersionsStateEnumTypeTransformer? _instance;
}


