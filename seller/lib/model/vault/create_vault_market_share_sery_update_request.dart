//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSeryUpdateRequest {
  /// Returns a new [CreateVaultMarketShareSeryUpdateRequest] instance.
  CreateVaultMarketShareSeryUpdateRequest({
    required this.kind,
    required this.title,
    required this.body,
    this.mediaUrl,
    this.holdersOnly,
  });

  CreateVaultMarketShareSeryUpdateRequestKindEnum kind;

  String title;

  String body;

  Object? mediaUrl;

  bool? holdersOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSeryUpdateRequest &&
    other.kind == kind &&
    other.title == title &&
    other.body == body &&
    other.mediaUrl == mediaUrl &&
    other.holdersOnly == holdersOnly;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (title.hashCode) +
    (body.hashCode) +
    (mediaUrl == null ? 0 : mediaUrl!.hashCode) +
    (holdersOnly == null ? 0 : holdersOnly!.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSeryUpdateRequest[kind=$kind, title=$title, body=$body, mediaUrl=$mediaUrl, holdersOnly=$holdersOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'title'] = this.title;
      json[r'body'] = this.body;
    if (this.mediaUrl != null) {
      json[r'mediaUrl'] = this.mediaUrl;
    } else {
      json[r'mediaUrl'] = null;
    }
    if (this.holdersOnly != null) {
      json[r'holdersOnly'] = this.holdersOnly;
    } else {
      json[r'holdersOnly'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSeryUpdateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSeryUpdateRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateVaultMarketShareSeryUpdateRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateVaultMarketShareSeryUpdateRequest[kind]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateVaultMarketShareSeryUpdateRequest[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateVaultMarketShareSeryUpdateRequest[title]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "CreateVaultMarketShareSeryUpdateRequest[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "CreateVaultMarketShareSeryUpdateRequest[body]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketShareSeryUpdateRequest(
        kind: CreateVaultMarketShareSeryUpdateRequestKindEnum.fromJson(json[r'kind'])!,
        title: mapValueOfType<String>(json, r'title')!,
        body: mapValueOfType<String>(json, r'body')!,
        mediaUrl: mapValueOfType<Object>(json, r'mediaUrl'),
        holdersOnly: mapValueOfType<bool>(json, r'holdersOnly'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSeryUpdateRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareSeryUpdateRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareSeryUpdateRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareSeryUpdateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSeryUpdateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareSeryUpdateRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSeryUpdateRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSeryUpdateRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareSeryUpdateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareSeryUpdateRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'title',
    'body',
  };
}


enum CreateVaultMarketShareSeryUpdateRequestKindEnum {
  condition._(r'condition'),
  story._(r'story'),
  event._(r'event'),
  provenance._(r'provenance'),
  appraisal._(r'appraisal'),
  exhibition._(r'exhibition'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketShareSeryUpdateRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketShareSeryUpdateRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketShareSeryUpdateRequestKindEnum? fromJson(dynamic value) => CreateVaultMarketShareSeryUpdateRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketShareSeryUpdateRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketShareSeryUpdateRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareSeryUpdateRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareSeryUpdateRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareSeryUpdateRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareSeryUpdateRequestKindEnum].
class CreateVaultMarketShareSeryUpdateRequestKindEnumTypeTransformer {
  factory CreateVaultMarketShareSeryUpdateRequestKindEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareSeryUpdateRequestKindEnumTypeTransformer._();

  const CreateVaultMarketShareSeryUpdateRequestKindEnumTypeTransformer._();

  String encode(CreateVaultMarketShareSeryUpdateRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketShareSeryUpdateRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareSeryUpdateRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketShareSeryUpdateRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return CreateVaultMarketShareSeryUpdateRequestKindEnum.condition;
        case r'story': return CreateVaultMarketShareSeryUpdateRequestKindEnum.story;
        case r'event': return CreateVaultMarketShareSeryUpdateRequestKindEnum.event;
        case r'provenance': return CreateVaultMarketShareSeryUpdateRequestKindEnum.provenance;
        case r'appraisal': return CreateVaultMarketShareSeryUpdateRequestKindEnum.appraisal;
        case r'exhibition': return CreateVaultMarketShareSeryUpdateRequestKindEnum.exhibition;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketShareSeryUpdateRequestKindEnumTypeTransformer? _instance;
}


