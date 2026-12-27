//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontReviewSuggestReplyRequest {
  /// Returns a new [CreateStorefrontReviewSuggestReplyRequest] instance.
  CreateStorefrontReviewSuggestReplyRequest({
    this.tone,
  });

  CreateStorefrontReviewSuggestReplyRequestToneEnum? tone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontReviewSuggestReplyRequest &&
    other.tone == tone;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tone == null ? 0 : tone!.hashCode);

  @override
  String toString() => 'CreateStorefrontReviewSuggestReplyRequest[tone=$tone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.tone != null) {
      json[r'tone'] = this.tone;
    } else {
      json[r'tone'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontReviewSuggestReplyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontReviewSuggestReplyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateStorefrontReviewSuggestReplyRequest(
        tone: CreateStorefrontReviewSuggestReplyRequestToneEnum.fromJson(json[r'tone']),
      );
    }
    return null;
  }

  static List<CreateStorefrontReviewSuggestReplyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontReviewSuggestReplyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontReviewSuggestReplyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontReviewSuggestReplyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontReviewSuggestReplyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontReviewSuggestReplyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontReviewSuggestReplyRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontReviewSuggestReplyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontReviewSuggestReplyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontReviewSuggestReplyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateStorefrontReviewSuggestReplyRequestToneEnum {
  friendly._(r'friendly'),
  professional._(r'professional'),
  minimal._(r'minimal'),
  playful._(r'playful'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontReviewSuggestReplyRequestToneEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontReviewSuggestReplyRequestToneEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontReviewSuggestReplyRequestToneEnum? fromJson(dynamic value) => CreateStorefrontReviewSuggestReplyRequestToneEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontReviewSuggestReplyRequestToneEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontReviewSuggestReplyRequestToneEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontReviewSuggestReplyRequestToneEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontReviewSuggestReplyRequestToneEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontReviewSuggestReplyRequestToneEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontReviewSuggestReplyRequestToneEnum].
class CreateStorefrontReviewSuggestReplyRequestToneEnumTypeTransformer {
  factory CreateStorefrontReviewSuggestReplyRequestToneEnumTypeTransformer() => _instance ??= const CreateStorefrontReviewSuggestReplyRequestToneEnumTypeTransformer._();

  const CreateStorefrontReviewSuggestReplyRequestToneEnumTypeTransformer._();

  String encode(CreateStorefrontReviewSuggestReplyRequestToneEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontReviewSuggestReplyRequestToneEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontReviewSuggestReplyRequestToneEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontReviewSuggestReplyRequestToneEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'friendly': return CreateStorefrontReviewSuggestReplyRequestToneEnum.friendly;
        case r'professional': return CreateStorefrontReviewSuggestReplyRequestToneEnum.professional;
        case r'minimal': return CreateStorefrontReviewSuggestReplyRequestToneEnum.minimal;
        case r'playful': return CreateStorefrontReviewSuggestReplyRequestToneEnum.playful;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontReviewSuggestReplyRequestToneEnumTypeTransformer? _instance;
}


