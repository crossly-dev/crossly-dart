//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLookbookShareLinkRequest {
  /// Returns a new [CreateLookbookShareLinkRequest] instance.
  CreateLookbookShareLinkRequest({
    required this.role,
    this.label,
    this.ttlHours,
  });

  CreateLookbookShareLinkRequestRoleEnum role;

  String? label;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? ttlHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLookbookShareLinkRequest &&
    other.role == role &&
    other.label == label &&
    other.ttlHours == ttlHours;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (role.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (ttlHours == null ? 0 : ttlHours!.hashCode);

  @override
  String toString() => 'CreateLookbookShareLinkRequest[role=$role, label=$label, ttlHours=$ttlHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'role'] = this.role;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.ttlHours != null) {
      json[r'ttlHours'] = this.ttlHours;
    } else {
      json[r'ttlHours'] = null;
    }
    return json;
  }

  /// Returns a new [CreateLookbookShareLinkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLookbookShareLinkRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'role'), 'Required key "CreateLookbookShareLinkRequest[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "CreateLookbookShareLinkRequest[role]" has a null value in JSON.');
        return true;
      }());

      return CreateLookbookShareLinkRequest(
        role: CreateLookbookShareLinkRequestRoleEnum.fromJson(json[r'role'])!,
        label: mapValueOfType<String>(json, r'label'),
        ttlHours: json[r'ttlHours'] == null
            ? null
            : num.parse('${json[r'ttlHours']}'),
      );
    }
    return null;
  }

  static List<CreateLookbookShareLinkRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookShareLinkRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookShareLinkRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLookbookShareLinkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLookbookShareLinkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLookbookShareLinkRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLookbookShareLinkRequest-objects as value to a dart map
  static Map<String, List<CreateLookbookShareLinkRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLookbookShareLinkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLookbookShareLinkRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'role',
  };
}


enum CreateLookbookShareLinkRequestRoleEnum {
  view._(r'view'),
  comment._(r'comment'),
  edit._(r'edit'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateLookbookShareLinkRequestRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateLookbookShareLinkRequestRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateLookbookShareLinkRequestRoleEnum? fromJson(dynamic value) => CreateLookbookShareLinkRequestRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateLookbookShareLinkRequestRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateLookbookShareLinkRequestRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookShareLinkRequestRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookShareLinkRequestRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateLookbookShareLinkRequestRoleEnum] to String,
/// and [decode] dynamic data back to [CreateLookbookShareLinkRequestRoleEnum].
class CreateLookbookShareLinkRequestRoleEnumTypeTransformer {
  factory CreateLookbookShareLinkRequestRoleEnumTypeTransformer() => _instance ??= const CreateLookbookShareLinkRequestRoleEnumTypeTransformer._();

  const CreateLookbookShareLinkRequestRoleEnumTypeTransformer._();

  String encode(CreateLookbookShareLinkRequestRoleEnum data) => data._value;

  /// Returns the instance of [CreateLookbookShareLinkRequestRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateLookbookShareLinkRequestRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateLookbookShareLinkRequestRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'view': return CreateLookbookShareLinkRequestRoleEnum.view;
        case r'comment': return CreateLookbookShareLinkRequestRoleEnum.comment;
        case r'edit': return CreateLookbookShareLinkRequestRoleEnum.edit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateLookbookShareLinkRequestRoleEnumTypeTransformer? _instance;
}


