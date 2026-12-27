//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceRewardDefinitionResponseData {
  /// Returns a new [CreateWorldExperienceRewardDefinitionResponseData] instance.
  CreateWorldExperienceRewardDefinitionResponseData({
    required this.id,
    required this.key,
    required this.kind,
    required this.name,
    required this.description,
    this.imageUrl,
    this.cosmeticId,
    this.amount,
    required this.perPlayerDaily,
    required this.active,
    required this.updatedAt,
  });

  String id;

  String key;

  CreateWorldExperienceRewardDefinitionResponseDataKindEnum kind;

  String name;

  String description;

  String? imageUrl;

  String? cosmeticId;

  num? amount;

  num perPlayerDaily;

  bool active;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceRewardDefinitionResponseData &&
    other.id == id &&
    other.key == key &&
    other.kind == kind &&
    other.name == name &&
    other.description == description &&
    other.imageUrl == imageUrl &&
    other.cosmeticId == cosmeticId &&
    other.amount == amount &&
    other.perPlayerDaily == perPlayerDaily &&
    other.active == active &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (key.hashCode) +
    (kind.hashCode) +
    (name.hashCode) +
    (description.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (cosmeticId == null ? 0 : cosmeticId!.hashCode) +
    (amount == null ? 0 : amount!.hashCode) +
    (perPlayerDaily.hashCode) +
    (active.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'CreateWorldExperienceRewardDefinitionResponseData[id=$id, key=$key, kind=$kind, name=$name, description=$description, imageUrl=$imageUrl, cosmeticId=$cosmeticId, amount=$amount, perPlayerDaily=$perPlayerDaily, active=$active, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'key'] = this.key;
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'description'] = this.description;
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
      json[r'perPlayerDaily'] = this.perPlayerDaily;
      json[r'active'] = this.active;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [CreateWorldExperienceRewardDefinitionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceRewardDefinitionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldExperienceRewardDefinitionResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldExperienceRewardDefinitionResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "CreateWorldExperienceRewardDefinitionResponseData[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateWorldExperienceRewardDefinitionResponseData[key]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateWorldExperienceRewardDefinitionResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWorldExperienceRewardDefinitionResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWorldExperienceRewardDefinitionResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldExperienceRewardDefinitionResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "CreateWorldExperienceRewardDefinitionResponseData[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "CreateWorldExperienceRewardDefinitionResponseData[description]" has a null value in JSON.');
        assert(json.containsKey(r'perPlayerDaily'), 'Required key "CreateWorldExperienceRewardDefinitionResponseData[perPlayerDaily]" is missing from JSON.');
        assert(json[r'perPlayerDaily'] != null, 'Required key "CreateWorldExperienceRewardDefinitionResponseData[perPlayerDaily]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "CreateWorldExperienceRewardDefinitionResponseData[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "CreateWorldExperienceRewardDefinitionResponseData[active]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateWorldExperienceRewardDefinitionResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateWorldExperienceRewardDefinitionResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceRewardDefinitionResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        key: mapValueOfType<String>(json, r'key')!,
        kind: CreateWorldExperienceRewardDefinitionResponseDataKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId'),
        amount: json[r'amount'] == null
            ? null
            : num.parse('${json[r'amount']}'),
        perPlayerDaily: num.parse('${json[r'perPlayerDaily']}'),
        active: mapValueOfType<bool>(json, r'active')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<CreateWorldExperienceRewardDefinitionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceRewardDefinitionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceRewardDefinitionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceRewardDefinitionResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceRewardDefinitionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceRewardDefinitionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceRewardDefinitionResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceRewardDefinitionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceRewardDefinitionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceRewardDefinitionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'key',
    'kind',
    'name',
    'description',
    'perPlayerDaily',
    'active',
    'updatedAt',
  };
}


enum CreateWorldExperienceRewardDefinitionResponseDataKindEnum {
  item._(r'item'),
  cosm._(r'cosm'),
  decor._(r'decor'),
  cbx._(r'cbx'),
  pin._(r'pin'),
  emote._(r'emote'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceRewardDefinitionResponseDataKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceRewardDefinitionResponseDataKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceRewardDefinitionResponseDataKindEnum? fromJson(dynamic value) => CreateWorldExperienceRewardDefinitionResponseDataKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceRewardDefinitionResponseDataKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceRewardDefinitionResponseDataKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceRewardDefinitionResponseDataKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceRewardDefinitionResponseDataKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceRewardDefinitionResponseDataKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceRewardDefinitionResponseDataKindEnum].
class CreateWorldExperienceRewardDefinitionResponseDataKindEnumTypeTransformer {
  factory CreateWorldExperienceRewardDefinitionResponseDataKindEnumTypeTransformer() => _instance ??= const CreateWorldExperienceRewardDefinitionResponseDataKindEnumTypeTransformer._();

  const CreateWorldExperienceRewardDefinitionResponseDataKindEnumTypeTransformer._();

  String encode(CreateWorldExperienceRewardDefinitionResponseDataKindEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceRewardDefinitionResponseDataKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceRewardDefinitionResponseDataKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceRewardDefinitionResponseDataKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item': return CreateWorldExperienceRewardDefinitionResponseDataKindEnum.item;
        case r'cosm': return CreateWorldExperienceRewardDefinitionResponseDataKindEnum.cosm;
        case r'decor': return CreateWorldExperienceRewardDefinitionResponseDataKindEnum.decor;
        case r'cbx': return CreateWorldExperienceRewardDefinitionResponseDataKindEnum.cbx;
        case r'pin': return CreateWorldExperienceRewardDefinitionResponseDataKindEnum.pin;
        case r'emote': return CreateWorldExperienceRewardDefinitionResponseDataKindEnum.emote;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceRewardDefinitionResponseDataKindEnumTypeTransformer? _instance;
}


