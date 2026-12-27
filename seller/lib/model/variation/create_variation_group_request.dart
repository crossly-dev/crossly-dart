//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupRequest {
  /// Returns a new [CreateVariationGroupRequest] instance.
  CreateVariationGroupRequest({
    this.members = const [],
    this.kind,
    this.title,
    this.axisName,
    this.axes = const [],
    this.rule,
  });

  List<CreateVariationGroupRequestMembers> members;

  CreateVariationGroupRequestKindEnum? kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? title;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? axisName;

  /// Up to three axes (Size × Color) instead of axisName; each member then sends `options` ({ Size: 'M', Color: 'Black' }).
  List<CreateVariationGroupGenerateMatrixRequestAxes> axes;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateVariationGroupRequestRule? rule;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupRequest &&
    _deepEquality.equals(other.members, members) &&
    other.kind == kind &&
    other.title == title &&
    other.axisName == axisName &&
    _deepEquality.equals(other.axes, axes) &&
    other.rule == rule;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (members.hashCode) +
    (kind == null ? 0 : kind!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (axisName == null ? 0 : axisName!.hashCode) +
    (axes.hashCode) +
    (rule == null ? 0 : rule!.hashCode);

  @override
  String toString() => 'CreateVariationGroupRequest[members=$members, kind=$kind, title=$title, axisName=$axisName, axes=$axes, rule=$rule]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'members'] = this.members;
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.axisName != null) {
      json[r'axisName'] = this.axisName;
    } else {
      json[r'axisName'] = null;
    }
      json[r'axes'] = this.axes;
    if (this.rule != null) {
      json[r'rule'] = this.rule;
    } else {
      json[r'rule'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVariationGroupRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'members'), 'Required key "CreateVariationGroupRequest[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "CreateVariationGroupRequest[members]" has a null value in JSON.');
        return true;
      }());

      return CreateVariationGroupRequest(
        members: CreateVariationGroupRequestMembers.listFromJson(json[r'members']),
        kind: CreateVariationGroupRequestKindEnum.fromJson(json[r'kind']),
        title: mapValueOfType<String>(json, r'title'),
        axisName: mapValueOfType<String>(json, r'axisName'),
        axes: CreateVariationGroupGenerateMatrixRequestAxes.listFromJson(json[r'axes']),
        rule: CreateVariationGroupRequestRule.fromJson(json[r'rule']),
      );
    }
    return null;
  }

  static List<CreateVariationGroupRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVariationGroupRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVariationGroupRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVariationGroupRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVariationGroupRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupRequest-objects as value to a dart map
  static Map<String, List<CreateVariationGroupRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVariationGroupRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVariationGroupRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'members',
  };
}


enum CreateVariationGroupRequestKindEnum {
  variation._(r'variation'),
  group._(r'group'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVariationGroupRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVariationGroupRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVariationGroupRequestKindEnum? fromJson(dynamic value) => CreateVariationGroupRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVariationGroupRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVariationGroupRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVariationGroupRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVariationGroupRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVariationGroupRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateVariationGroupRequestKindEnum].
class CreateVariationGroupRequestKindEnumTypeTransformer {
  factory CreateVariationGroupRequestKindEnumTypeTransformer() => _instance ??= const CreateVariationGroupRequestKindEnumTypeTransformer._();

  const CreateVariationGroupRequestKindEnumTypeTransformer._();

  String encode(CreateVariationGroupRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateVariationGroupRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVariationGroupRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVariationGroupRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'variation': return CreateVariationGroupRequestKindEnum.variation;
        case r'group': return CreateVariationGroupRequestKindEnum.group;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVariationGroupRequestKindEnumTypeTransformer? _instance;
}


