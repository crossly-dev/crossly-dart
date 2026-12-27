//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeveloperAppReviewResponseDataHistory {
  /// Returns a new [GetDeveloperAppReviewResponseDataHistory] instance.
  GetDeveloperAppReviewResponseDataHistory({
    required this.id,
    required this.subject,
    required this.action,
    required this.byCrossly,
    this.notes,
    this.metadata = const {},
    required this.createdAt,
  });

  String id;

  GetDeveloperAppReviewResponseDataHistorySubjectEnum subject;

  String action;

  bool byCrossly;

  String? notes;

  Map<String, Object> metadata;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeveloperAppReviewResponseDataHistory &&
    other.id == id &&
    other.subject == subject &&
    other.action == action &&
    other.byCrossly == byCrossly &&
    other.notes == notes &&
    _deepEquality.equals(other.metadata, metadata) &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (subject.hashCode) +
    (action.hashCode) +
    (byCrossly.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (metadata.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetDeveloperAppReviewResponseDataHistory[id=$id, subject=$subject, action=$action, byCrossly=$byCrossly, notes=$notes, metadata=$metadata, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'subject'] = this.subject;
      json[r'action'] = this.action;
      json[r'byCrossly'] = this.byCrossly;
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
      json[r'metadata'] = this.metadata;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetDeveloperAppReviewResponseDataHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeveloperAppReviewResponseDataHistory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetDeveloperAppReviewResponseDataHistory[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetDeveloperAppReviewResponseDataHistory[id]" has a null value in JSON.');
        assert(json.containsKey(r'subject'), 'Required key "GetDeveloperAppReviewResponseDataHistory[subject]" is missing from JSON.');
        assert(json[r'subject'] != null, 'Required key "GetDeveloperAppReviewResponseDataHistory[subject]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "GetDeveloperAppReviewResponseDataHistory[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "GetDeveloperAppReviewResponseDataHistory[action]" has a null value in JSON.');
        assert(json.containsKey(r'byCrossly'), 'Required key "GetDeveloperAppReviewResponseDataHistory[byCrossly]" is missing from JSON.');
        assert(json[r'byCrossly'] != null, 'Required key "GetDeveloperAppReviewResponseDataHistory[byCrossly]" has a null value in JSON.');
        assert(json.containsKey(r'metadata'), 'Required key "GetDeveloperAppReviewResponseDataHistory[metadata]" is missing from JSON.');
        assert(json[r'metadata'] != null, 'Required key "GetDeveloperAppReviewResponseDataHistory[metadata]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetDeveloperAppReviewResponseDataHistory[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetDeveloperAppReviewResponseDataHistory[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetDeveloperAppReviewResponseDataHistory(
        id: mapValueOfType<String>(json, r'id')!,
        subject: GetDeveloperAppReviewResponseDataHistorySubjectEnum.fromJson(json[r'subject'])!,
        action: mapValueOfType<String>(json, r'action')!,
        byCrossly: mapValueOfType<bool>(json, r'byCrossly')!,
        notes: mapValueOfType<String>(json, r'notes'),
        metadata: mapCastOfType<String, Object>(json, r'metadata')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetDeveloperAppReviewResponseDataHistory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppReviewResponseDataHistory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppReviewResponseDataHistory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeveloperAppReviewResponseDataHistory> mapFromJson(dynamic json) {
    final map = <String, GetDeveloperAppReviewResponseDataHistory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeveloperAppReviewResponseDataHistory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeveloperAppReviewResponseDataHistory-objects as value to a dart map
  static Map<String, List<GetDeveloperAppReviewResponseDataHistory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeveloperAppReviewResponseDataHistory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeveloperAppReviewResponseDataHistory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'subject',
    'action',
    'byCrossly',
    'metadata',
    'createdAt',
  };
}


enum GetDeveloperAppReviewResponseDataHistorySubjectEnum {
  verification._(r'verification'),
  certification._(r'certification'),
  conformanceRun._(r'conformance_run'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDeveloperAppReviewResponseDataHistorySubjectEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDeveloperAppReviewResponseDataHistorySubjectEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDeveloperAppReviewResponseDataHistorySubjectEnum? fromJson(dynamic value) => GetDeveloperAppReviewResponseDataHistorySubjectEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDeveloperAppReviewResponseDataHistorySubjectEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDeveloperAppReviewResponseDataHistorySubjectEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppReviewResponseDataHistorySubjectEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppReviewResponseDataHistorySubjectEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDeveloperAppReviewResponseDataHistorySubjectEnum] to String,
/// and [decode] dynamic data back to [GetDeveloperAppReviewResponseDataHistorySubjectEnum].
class GetDeveloperAppReviewResponseDataHistorySubjectEnumTypeTransformer {
  factory GetDeveloperAppReviewResponseDataHistorySubjectEnumTypeTransformer() => _instance ??= const GetDeveloperAppReviewResponseDataHistorySubjectEnumTypeTransformer._();

  const GetDeveloperAppReviewResponseDataHistorySubjectEnumTypeTransformer._();

  String encode(GetDeveloperAppReviewResponseDataHistorySubjectEnum data) => data._value;

  /// Returns the instance of [GetDeveloperAppReviewResponseDataHistorySubjectEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDeveloperAppReviewResponseDataHistorySubjectEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDeveloperAppReviewResponseDataHistorySubjectEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'verification': return GetDeveloperAppReviewResponseDataHistorySubjectEnum.verification;
        case r'certification': return GetDeveloperAppReviewResponseDataHistorySubjectEnum.certification;
        case r'conformance_run': return GetDeveloperAppReviewResponseDataHistorySubjectEnum.conformanceRun;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDeveloperAppReviewResponseDataHistorySubjectEnumTypeTransformer? _instance;
}


