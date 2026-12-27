//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceCollabOpResponseDataRejected {
  /// Returns a new [CreateWorldExperiencePlaceCollabOpResponseDataRejected] instance.
  CreateWorldExperiencePlaceCollabOpResponseDataRejected({
    required this.index,
    required this.reason,
    required this.message,
  });

  num index;

  CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum reason;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceCollabOpResponseDataRejected &&
    other.index == index &&
    other.reason == reason &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (reason.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceCollabOpResponseDataRejected[index=$index, reason=$reason, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
      json[r'reason'] = this.reason;
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceCollabOpResponseDataRejected] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceCollabOpResponseDataRejected? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'index'), 'Required key "CreateWorldExperiencePlaceCollabOpResponseDataRejected[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "CreateWorldExperiencePlaceCollabOpResponseDataRejected[index]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateWorldExperiencePlaceCollabOpResponseDataRejected[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateWorldExperiencePlaceCollabOpResponseDataRejected[reason]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateWorldExperiencePlaceCollabOpResponseDataRejected[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateWorldExperiencePlaceCollabOpResponseDataRejected[message]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceCollabOpResponseDataRejected(
        index: num.parse('${json[r'index']}'),
        reason: CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum.fromJson(json[r'reason'])!,
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceCollabOpResponseDataRejected> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceCollabOpResponseDataRejected>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceCollabOpResponseDataRejected.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceCollabOpResponseDataRejected> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceCollabOpResponseDataRejected>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceCollabOpResponseDataRejected.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceCollabOpResponseDataRejected-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceCollabOpResponseDataRejected>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceCollabOpResponseDataRejected>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceCollabOpResponseDataRejected.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'reason',
    'message',
  };
}


enum CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum {
  source_._(r'source'),
  service._(r'service'),
  missing._(r'missing'),
  invalid._(r'invalid'),
  cycle._(r'cycle'),
  forbidden._(r'forbidden'),
  parentMissing._(r'parent_missing'),
  idTaken._(r'id_taken'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum? fromJson(dynamic value) => CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum].
class CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnumTypeTransformer {
  factory CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnumTypeTransformer() => _instance ??= const CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnumTypeTransformer._();

  const CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnumTypeTransformer._();

  String encode(CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'source': return CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum.source_;
        case r'service': return CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum.service;
        case r'missing': return CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum.missing;
        case r'invalid': return CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum.invalid;
        case r'cycle': return CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum.cycle;
        case r'forbidden': return CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum.forbidden;
        case r'parent_missing': return CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum.parentMissing;
        case r'id_taken': return CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnum.idTaken;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperiencePlaceCollabOpResponseDataRejectedReasonEnumTypeTransformer? _instance;
}


