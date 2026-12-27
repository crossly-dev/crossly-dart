//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanResponsePhotoIdentifier {
  /// Returns a new [CreateMagicScanResponsePhotoIdentifier] instance.
  CreateMagicScanResponsePhotoIdentifier({
    required this.identifier,
    required this.source_,
    required this.confidence,
    required this.reason,
  });

  CreateMagicScanResponsePhotoIdentifierIdentifier identifier;

  CreateMagicScanResponsePhotoIdentifierSource_Enum source_;

  /// 0–1. What it is depends on `source`; see the rungs below.
  num confidence;

  /// Human-readable, for a UI that has to explain why it prefilled a field.
  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanResponsePhotoIdentifier &&
    other.identifier == identifier &&
    other.source_ == source_ &&
    other.confidence == confidence &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (identifier.hashCode) +
    (source_.hashCode) +
    (confidence.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'CreateMagicScanResponsePhotoIdentifier[identifier=$identifier, source_=$source_, confidence=$confidence, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'identifier'] = this.identifier;
      json[r'source'] = this.source_;
      json[r'confidence'] = this.confidence;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [CreateMagicScanResponsePhotoIdentifier] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanResponsePhotoIdentifier? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'identifier'), 'Required key "CreateMagicScanResponsePhotoIdentifier[identifier]" is missing from JSON.');
        assert(json[r'identifier'] != null, 'Required key "CreateMagicScanResponsePhotoIdentifier[identifier]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateMagicScanResponsePhotoIdentifier[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateMagicScanResponsePhotoIdentifier[source]" has a null value in JSON.');
        assert(json.containsKey(r'confidence'), 'Required key "CreateMagicScanResponsePhotoIdentifier[confidence]" is missing from JSON.');
        assert(json[r'confidence'] != null, 'Required key "CreateMagicScanResponsePhotoIdentifier[confidence]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateMagicScanResponsePhotoIdentifier[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateMagicScanResponsePhotoIdentifier[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicScanResponsePhotoIdentifier(
        identifier: CreateMagicScanResponsePhotoIdentifierIdentifier.fromJson(json[r'identifier'])!,
        source_: CreateMagicScanResponsePhotoIdentifierSource_Enum.fromJson(json[r'source'])!,
        confidence: num.parse('${json[r'confidence']}'),
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<CreateMagicScanResponsePhotoIdentifier> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponsePhotoIdentifier>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponsePhotoIdentifier.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanResponsePhotoIdentifier> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanResponsePhotoIdentifier>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanResponsePhotoIdentifier.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanResponsePhotoIdentifier-objects as value to a dart map
  static Map<String, List<CreateMagicScanResponsePhotoIdentifier>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanResponsePhotoIdentifier>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanResponsePhotoIdentifier.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'identifier',
    'source',
    'confidence',
    'reason',
  };
}


enum CreateMagicScanResponsePhotoIdentifierSource_Enum {
  ocr._(r'ocr'),
  visualOffsite._(r'visual_offsite'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanResponsePhotoIdentifierSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanResponsePhotoIdentifierSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanResponsePhotoIdentifierSource_Enum? fromJson(dynamic value) => CreateMagicScanResponsePhotoIdentifierSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanResponsePhotoIdentifierSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanResponsePhotoIdentifierSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponsePhotoIdentifierSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponsePhotoIdentifierSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanResponsePhotoIdentifierSource_Enum] to String,
/// and [decode] dynamic data back to [CreateMagicScanResponsePhotoIdentifierSource_Enum].
class CreateMagicScanResponsePhotoIdentifierSource_EnumTypeTransformer {
  factory CreateMagicScanResponsePhotoIdentifierSource_EnumTypeTransformer() => _instance ??= const CreateMagicScanResponsePhotoIdentifierSource_EnumTypeTransformer._();

  const CreateMagicScanResponsePhotoIdentifierSource_EnumTypeTransformer._();

  String encode(CreateMagicScanResponsePhotoIdentifierSource_Enum data) => data._value;

  /// Returns the instance of [CreateMagicScanResponsePhotoIdentifierSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanResponsePhotoIdentifierSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanResponsePhotoIdentifierSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ocr': return CreateMagicScanResponsePhotoIdentifierSource_Enum.ocr;
        case r'visual_offsite': return CreateMagicScanResponsePhotoIdentifierSource_Enum.visualOffsite;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanResponsePhotoIdentifierSource_EnumTypeTransformer? _instance;
}


