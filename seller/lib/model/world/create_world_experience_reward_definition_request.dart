//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceRewardDefinitionRequest {
  /// Returns a new [CreateWorldExperienceRewardDefinitionRequest] instance.
  CreateWorldExperienceRewardDefinitionRequest({
    required this.key,
    required this.kind,
    required this.name,
    this.description,
    this.imageUrl,
    this.cosmeticId,
    this.amount,
    this.perPlayerDaily,
    this.active,
  });

  String key;

  CreateWorldExperienceRewardDefinitionRequestKindEnum kind;

  String name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  String? imageUrl;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? cosmeticId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? amount;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? perPlayerDaily;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceRewardDefinitionRequest &&
    other.key == key &&
    other.kind == kind &&
    other.name == name &&
    other.description == description &&
    other.imageUrl == imageUrl &&
    other.cosmeticId == cosmeticId &&
    other.amount == amount &&
    other.perPlayerDaily == perPlayerDaily &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (kind.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (cosmeticId == null ? 0 : cosmeticId!.hashCode) +
    (amount == null ? 0 : amount!.hashCode) +
    (perPlayerDaily == null ? 0 : perPlayerDaily!.hashCode) +
    (active == null ? 0 : active!.hashCode);

  @override
  String toString() => 'CreateWorldExperienceRewardDefinitionRequest[key=$key, kind=$kind, name=$name, description=$description, imageUrl=$imageUrl, cosmeticId=$cosmeticId, amount=$amount, perPlayerDaily=$perPlayerDaily, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.cosmeticId != null) {
      json[r'cosmeticId'] = this.cosmeticId;
    } else {
      json[r'cosmeticId'] = null;
    }
    if (this.amount != null) {
      json[r'amount'] = this.amount;
    } else {
      json[r'amount'] = null;
    }
    if (this.perPlayerDaily != null) {
      json[r'perPlayerDaily'] = this.perPlayerDaily;
    } else {
      json[r'perPlayerDaily'] = null;
    }
    if (this.active != null) {
      json[r'active'] = this.active;
    } else {
      json[r'active'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceRewardDefinitionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceRewardDefinitionRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "CreateWorldExperienceRewardDefinitionRequest[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateWorldExperienceRewardDefinitionRequest[key]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateWorldExperienceRewardDefinitionRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWorldExperienceRewardDefinitionRequest[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWorldExperienceRewardDefinitionRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldExperienceRewardDefinitionRequest[name]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceRewardDefinitionRequest(
        key: mapValueOfType<String>(json, r'key')!,
        kind: CreateWorldExperienceRewardDefinitionRequestKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId'),
        amount: json[r'amount'] == null
            ? null
            : num.parse('${json[r'amount']}'),
        perPlayerDaily: json[r'perPlayerDaily'] == null
            ? null
            : num.parse('${json[r'perPlayerDaily']}'),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceRewardDefinitionRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceRewardDefinitionRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceRewardDefinitionRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceRewardDefinitionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceRewardDefinitionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceRewardDefinitionRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceRewardDefinitionRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceRewardDefinitionRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceRewardDefinitionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceRewardDefinitionRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'kind',
    'name',
  };
}


enum CreateWorldExperienceRewardDefinitionRequestKindEnum {
  item._(r'item'),
  cosm._(r'cosm'),
  decor._(r'decor'),
  cbx._(r'cbx'),
  pin._(r'pin'),
  emote._(r'emote'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceRewardDefinitionRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceRewardDefinitionRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceRewardDefinitionRequestKindEnum? fromJson(dynamic value) => CreateWorldExperienceRewardDefinitionRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceRewardDefinitionRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceRewardDefinitionRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceRewardDefinitionRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceRewardDefinitionRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceRewardDefinitionRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceRewardDefinitionRequestKindEnum].
class CreateWorldExperienceRewardDefinitionRequestKindEnumTypeTransformer {
  factory CreateWorldExperienceRewardDefinitionRequestKindEnumTypeTransformer() => _instance ??= const CreateWorldExperienceRewardDefinitionRequestKindEnumTypeTransformer._();

  const CreateWorldExperienceRewardDefinitionRequestKindEnumTypeTransformer._();

  String encode(CreateWorldExperienceRewardDefinitionRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceRewardDefinitionRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceRewardDefinitionRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceRewardDefinitionRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item': return CreateWorldExperienceRewardDefinitionRequestKindEnum.item;
        case r'cosm': return CreateWorldExperienceRewardDefinitionRequestKindEnum.cosm;
        case r'decor': return CreateWorldExperienceRewardDefinitionRequestKindEnum.decor;
        case r'cbx': return CreateWorldExperienceRewardDefinitionRequestKindEnum.cbx;
        case r'pin': return CreateWorldExperienceRewardDefinitionRequestKindEnum.pin;
        case r'emote': return CreateWorldExperienceRewardDefinitionRequestKindEnum.emote;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceRewardDefinitionRequestKindEnumTypeTransformer? _instance;
}


