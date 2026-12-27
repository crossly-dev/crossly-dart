//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeveloperAppCertificationResponseDataEvidence {
  /// Returns a new [DeveloperAppCertificationResponseDataEvidence] instance.
  DeveloperAppCertificationResponseDataEvidence({
    required this.kind,
    required this.url,
    required this.note,
  });

  DeveloperAppCertificationResponseDataEvidenceKindEnum kind;

  String url;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeveloperAppCertificationResponseDataEvidence &&
    other.kind == kind &&
    other.url == url &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (url.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'DeveloperAppCertificationResponseDataEvidence[kind=$kind, url=$url, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'url'] = this.url;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [DeveloperAppCertificationResponseDataEvidence] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeveloperAppCertificationResponseDataEvidence? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "DeveloperAppCertificationResponseDataEvidence[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "DeveloperAppCertificationResponseDataEvidence[kind]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "DeveloperAppCertificationResponseDataEvidence[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "DeveloperAppCertificationResponseDataEvidence[url]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "DeveloperAppCertificationResponseDataEvidence[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "DeveloperAppCertificationResponseDataEvidence[note]" has a null value in JSON.');
        return true;
      }());

      return DeveloperAppCertificationResponseDataEvidence(
        kind: DeveloperAppCertificationResponseDataEvidenceKindEnum.fromJson(json[r'kind'])!,
        url: mapValueOfType<String>(json, r'url')!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<DeveloperAppCertificationResponseDataEvidence> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeveloperAppCertificationResponseDataEvidence>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeveloperAppCertificationResponseDataEvidence.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeveloperAppCertificationResponseDataEvidence> mapFromJson(dynamic json) {
    final map = <String, DeveloperAppCertificationResponseDataEvidence>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeveloperAppCertificationResponseDataEvidence.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeveloperAppCertificationResponseDataEvidence-objects as value to a dart map
  static Map<String, List<DeveloperAppCertificationResponseDataEvidence>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeveloperAppCertificationResponseDataEvidence>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeveloperAppCertificationResponseDataEvidence.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'url',
    'note',
  };
}


enum DeveloperAppCertificationResponseDataEvidenceKindEnum {
  other._(r'other'),
  video._(r'video'),
  policy._(r'policy'),
  reportMenu._(r'report_menu'),
  chat._(r'chat'),
  ;

  /// Instantiate a new enum with the provided value.
  const DeveloperAppCertificationResponseDataEvidenceKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [DeveloperAppCertificationResponseDataEvidenceKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static DeveloperAppCertificationResponseDataEvidenceKindEnum? fromJson(dynamic value) => DeveloperAppCertificationResponseDataEvidenceKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [DeveloperAppCertificationResponseDataEvidenceKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<DeveloperAppCertificationResponseDataEvidenceKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeveloperAppCertificationResponseDataEvidenceKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeveloperAppCertificationResponseDataEvidenceKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [DeveloperAppCertificationResponseDataEvidenceKindEnum] to String,
/// and [decode] dynamic data back to [DeveloperAppCertificationResponseDataEvidenceKindEnum].
class DeveloperAppCertificationResponseDataEvidenceKindEnumTypeTransformer {
  factory DeveloperAppCertificationResponseDataEvidenceKindEnumTypeTransformer() => _instance ??= const DeveloperAppCertificationResponseDataEvidenceKindEnumTypeTransformer._();

  const DeveloperAppCertificationResponseDataEvidenceKindEnumTypeTransformer._();

  String encode(DeveloperAppCertificationResponseDataEvidenceKindEnum data) => data._value;

  /// Returns the instance of [DeveloperAppCertificationResponseDataEvidenceKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  DeveloperAppCertificationResponseDataEvidenceKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is DeveloperAppCertificationResponseDataEvidenceKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return DeveloperAppCertificationResponseDataEvidenceKindEnum.other;
        case r'video': return DeveloperAppCertificationResponseDataEvidenceKindEnum.video;
        case r'policy': return DeveloperAppCertificationResponseDataEvidenceKindEnum.policy;
        case r'report_menu': return DeveloperAppCertificationResponseDataEvidenceKindEnum.reportMenu;
        case r'chat': return DeveloperAppCertificationResponseDataEvidenceKindEnum.chat;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static DeveloperAppCertificationResponseDataEvidenceKindEnumTypeTransformer? _instance;
}


