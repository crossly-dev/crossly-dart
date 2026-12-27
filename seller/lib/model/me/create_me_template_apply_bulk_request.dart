//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMeTemplateApplyBulkRequest {
  /// Returns a new [CreateMeTemplateApplyBulkRequest] instance.
  CreateMeTemplateApplyBulkRequest({
    this.ids = const [],
    this.mode,
  });

  List<String> ids;

  CreateMeTemplateApplyBulkRequestModeEnum? mode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMeTemplateApplyBulkRequest &&
    _deepEquality.equals(other.ids, ids) &&
    other.mode == mode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ids.hashCode) +
    (mode == null ? 0 : mode!.hashCode);

  @override
  String toString() => 'CreateMeTemplateApplyBulkRequest[ids=$ids, mode=$mode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ids'] = this.ids;
    if (this.mode != null) {
      json[r'mode'] = this.mode;
    } else {
      json[r'mode'] = null;
    }
    return json;
  }

  /// Returns a new [CreateMeTemplateApplyBulkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMeTemplateApplyBulkRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ids'), 'Required key "CreateMeTemplateApplyBulkRequest[ids]" is missing from JSON.');
        assert(json[r'ids'] != null, 'Required key "CreateMeTemplateApplyBulkRequest[ids]" has a null value in JSON.');
        return true;
      }());

      return CreateMeTemplateApplyBulkRequest(
        ids: json[r'ids'] is Iterable
            ? (json[r'ids'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        mode: CreateMeTemplateApplyBulkRequestModeEnum.fromJson(json[r'mode']),
      );
    }
    return null;
  }

  static List<CreateMeTemplateApplyBulkRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMeTemplateApplyBulkRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMeTemplateApplyBulkRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMeTemplateApplyBulkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMeTemplateApplyBulkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMeTemplateApplyBulkRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMeTemplateApplyBulkRequest-objects as value to a dart map
  static Map<String, List<CreateMeTemplateApplyBulkRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMeTemplateApplyBulkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMeTemplateApplyBulkRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ids',
  };
}


enum CreateMeTemplateApplyBulkRequestModeEnum {
  overwrite._(r'overwrite'),
  fillEmpty._(r'fill_empty'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMeTemplateApplyBulkRequestModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMeTemplateApplyBulkRequestModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMeTemplateApplyBulkRequestModeEnum? fromJson(dynamic value) => CreateMeTemplateApplyBulkRequestModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMeTemplateApplyBulkRequestModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMeTemplateApplyBulkRequestModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMeTemplateApplyBulkRequestModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMeTemplateApplyBulkRequestModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMeTemplateApplyBulkRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateMeTemplateApplyBulkRequestModeEnum].
class CreateMeTemplateApplyBulkRequestModeEnumTypeTransformer {
  factory CreateMeTemplateApplyBulkRequestModeEnumTypeTransformer() => _instance ??= const CreateMeTemplateApplyBulkRequestModeEnumTypeTransformer._();

  const CreateMeTemplateApplyBulkRequestModeEnumTypeTransformer._();

  String encode(CreateMeTemplateApplyBulkRequestModeEnum data) => data._value;

  /// Returns the instance of [CreateMeTemplateApplyBulkRequestModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMeTemplateApplyBulkRequestModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMeTemplateApplyBulkRequestModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'overwrite': return CreateMeTemplateApplyBulkRequestModeEnum.overwrite;
        case r'fill_empty': return CreateMeTemplateApplyBulkRequestModeEnum.fillEmpty;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMeTemplateApplyBulkRequestModeEnumTypeTransformer? _instance;
}


