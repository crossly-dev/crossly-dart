//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLookbookCampaignRequestAudience {
  /// Returns a new [CreateLookbookCampaignRequestAudience] instance.
  CreateLookbookCampaignRequestAudience({
    required this.kind,
  });

  CreateLookbookCampaignRequestAudienceKindEnum kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLookbookCampaignRequestAudience &&
    other.kind == kind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode);

  @override
  String toString() => 'CreateLookbookCampaignRequestAudience[kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    return json;
  }

  /// Returns a new [CreateLookbookCampaignRequestAudience] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLookbookCampaignRequestAudience? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateLookbookCampaignRequestAudience[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateLookbookCampaignRequestAudience[kind]" has a null value in JSON.');
        return true;
      }());

      return CreateLookbookCampaignRequestAudience(
        kind: CreateLookbookCampaignRequestAudienceKindEnum.fromJson(json[r'kind'])!,
      );
    }
    return null;
  }

  static List<CreateLookbookCampaignRequestAudience> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookCampaignRequestAudience>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookCampaignRequestAudience.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLookbookCampaignRequestAudience> mapFromJson(dynamic json) {
    final map = <String, CreateLookbookCampaignRequestAudience>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLookbookCampaignRequestAudience.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLookbookCampaignRequestAudience-objects as value to a dart map
  static Map<String, List<CreateLookbookCampaignRequestAudience>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLookbookCampaignRequestAudience>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLookbookCampaignRequestAudience.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}


enum CreateLookbookCampaignRequestAudienceKindEnum {
  repeat._(r'repeat'),
  all._(r'all'),
  segment._(r'segment'),
  subscribers._(r'subscribers'),
  handles._(r'handles'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateLookbookCampaignRequestAudienceKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateLookbookCampaignRequestAudienceKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateLookbookCampaignRequestAudienceKindEnum? fromJson(dynamic value) => CreateLookbookCampaignRequestAudienceKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateLookbookCampaignRequestAudienceKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateLookbookCampaignRequestAudienceKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookCampaignRequestAudienceKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookCampaignRequestAudienceKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateLookbookCampaignRequestAudienceKindEnum] to String,
/// and [decode] dynamic data back to [CreateLookbookCampaignRequestAudienceKindEnum].
class CreateLookbookCampaignRequestAudienceKindEnumTypeTransformer {
  factory CreateLookbookCampaignRequestAudienceKindEnumTypeTransformer() => _instance ??= const CreateLookbookCampaignRequestAudienceKindEnumTypeTransformer._();

  const CreateLookbookCampaignRequestAudienceKindEnumTypeTransformer._();

  String encode(CreateLookbookCampaignRequestAudienceKindEnum data) => data._value;

  /// Returns the instance of [CreateLookbookCampaignRequestAudienceKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateLookbookCampaignRequestAudienceKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateLookbookCampaignRequestAudienceKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'repeat': return CreateLookbookCampaignRequestAudienceKindEnum.repeat;
        case r'all': return CreateLookbookCampaignRequestAudienceKindEnum.all;
        case r'segment': return CreateLookbookCampaignRequestAudienceKindEnum.segment;
        case r'subscribers': return CreateLookbookCampaignRequestAudienceKindEnum.subscribers;
        case r'handles': return CreateLookbookCampaignRequestAudienceKindEnum.handles;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateLookbookCampaignRequestAudienceKindEnumTypeTransformer? _instance;
}


