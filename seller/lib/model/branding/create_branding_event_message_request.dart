//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingEventMessageRequest {
  /// Returns a new [CreateBrandingEventMessageRequest] instance.
  CreateBrandingEventMessageRequest({
    required this.body,
    this.audience,
  });

  String body;

  CreateBrandingEventMessageRequestAudienceEnum? audience;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingEventMessageRequest &&
    other.body == body &&
    other.audience == audience;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (body.hashCode) +
    (audience == null ? 0 : audience!.hashCode);

  @override
  String toString() => 'CreateBrandingEventMessageRequest[body=$body, audience=$audience]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'body'] = this.body;
    if (this.audience != null) {
      json[r'audience'] = this.audience;
    } else {
      json[r'audience'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBrandingEventMessageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingEventMessageRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'body'), 'Required key "CreateBrandingEventMessageRequest[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "CreateBrandingEventMessageRequest[body]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingEventMessageRequest(
        body: mapValueOfType<String>(json, r'body')!,
        audience: CreateBrandingEventMessageRequestAudienceEnum.fromJson(json[r'audience']),
      );
    }
    return null;
  }

  static List<CreateBrandingEventMessageRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingEventMessageRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingEventMessageRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingEventMessageRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingEventMessageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingEventMessageRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingEventMessageRequest-objects as value to a dart map
  static Map<String, List<CreateBrandingEventMessageRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingEventMessageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingEventMessageRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'body',
  };
}


enum CreateBrandingEventMessageRequestAudienceEnum {
  all._(r'all'),
  going._(r'going'),
  ticketed._(r'ticketed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBrandingEventMessageRequestAudienceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBrandingEventMessageRequestAudienceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBrandingEventMessageRequestAudienceEnum? fromJson(dynamic value) => CreateBrandingEventMessageRequestAudienceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBrandingEventMessageRequestAudienceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBrandingEventMessageRequestAudienceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingEventMessageRequestAudienceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingEventMessageRequestAudienceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBrandingEventMessageRequestAudienceEnum] to String,
/// and [decode] dynamic data back to [CreateBrandingEventMessageRequestAudienceEnum].
class CreateBrandingEventMessageRequestAudienceEnumTypeTransformer {
  factory CreateBrandingEventMessageRequestAudienceEnumTypeTransformer() => _instance ??= const CreateBrandingEventMessageRequestAudienceEnumTypeTransformer._();

  const CreateBrandingEventMessageRequestAudienceEnumTypeTransformer._();

  String encode(CreateBrandingEventMessageRequestAudienceEnum data) => data._value;

  /// Returns the instance of [CreateBrandingEventMessageRequestAudienceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBrandingEventMessageRequestAudienceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBrandingEventMessageRequestAudienceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return CreateBrandingEventMessageRequestAudienceEnum.all;
        case r'going': return CreateBrandingEventMessageRequestAudienceEnum.going;
        case r'ticketed': return CreateBrandingEventMessageRequestAudienceEnum.ticketed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBrandingEventMessageRequestAudienceEnumTypeTransformer? _instance;
}


