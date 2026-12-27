//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorCreationSubmitResponseData {
  /// Returns a new [CreateCreatorCreationSubmitResponseData] instance.
  CreateCreatorCreationSubmitResponseData({
    required this.ref,
    required this.format,
    required this.id,
  });

  String ref;

  CreateCreatorCreationSubmitResponseDataFormatEnum format;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorCreationSubmitResponseData &&
    other.ref == ref &&
    other.format == format &&
    other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ref.hashCode) +
    (format.hashCode) +
    (id.hashCode);

  @override
  String toString() => 'CreateCreatorCreationSubmitResponseData[ref=$ref, format=$format, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ref'] = this.ref;
      json[r'format'] = this.format;
      json[r'id'] = this.id;
    return json;
  }

  /// Returns a new [CreateCreatorCreationSubmitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorCreationSubmitResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ref'), 'Required key "CreateCreatorCreationSubmitResponseData[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "CreateCreatorCreationSubmitResponseData[ref]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "CreateCreatorCreationSubmitResponseData[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "CreateCreatorCreationSubmitResponseData[format]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateCreatorCreationSubmitResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateCreatorCreationSubmitResponseData[id]" has a null value in JSON.');
        return true;
      }());

      return CreateCreatorCreationSubmitResponseData(
        ref: mapValueOfType<String>(json, r'ref')!,
        format: CreateCreatorCreationSubmitResponseDataFormatEnum.fromJson(json[r'format'])!,
        id: mapValueOfType<String>(json, r'id')!,
      );
    }
    return null;
  }

  static List<CreateCreatorCreationSubmitResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorCreationSubmitResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorCreationSubmitResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorCreationSubmitResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorCreationSubmitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorCreationSubmitResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorCreationSubmitResponseData-objects as value to a dart map
  static Map<String, List<CreateCreatorCreationSubmitResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorCreationSubmitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorCreationSubmitResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ref',
    'format',
    'id',
  };
}


enum CreateCreatorCreationSubmitResponseDataFormatEnum {
  wearable._(r'wearable'),
  model._(r'model'),
  decor._(r'decor'),
  interactive._(r'interactive'),
  card._(r'card'),
  classicGame._(r'classic_game'),
  cardGame._(r'card_game'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCreatorCreationSubmitResponseDataFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCreatorCreationSubmitResponseDataFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCreatorCreationSubmitResponseDataFormatEnum? fromJson(dynamic value) => CreateCreatorCreationSubmitResponseDataFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCreatorCreationSubmitResponseDataFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCreatorCreationSubmitResponseDataFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorCreationSubmitResponseDataFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorCreationSubmitResponseDataFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCreatorCreationSubmitResponseDataFormatEnum] to String,
/// and [decode] dynamic data back to [CreateCreatorCreationSubmitResponseDataFormatEnum].
class CreateCreatorCreationSubmitResponseDataFormatEnumTypeTransformer {
  factory CreateCreatorCreationSubmitResponseDataFormatEnumTypeTransformer() => _instance ??= const CreateCreatorCreationSubmitResponseDataFormatEnumTypeTransformer._();

  const CreateCreatorCreationSubmitResponseDataFormatEnumTypeTransformer._();

  String encode(CreateCreatorCreationSubmitResponseDataFormatEnum data) => data._value;

  /// Returns the instance of [CreateCreatorCreationSubmitResponseDataFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCreatorCreationSubmitResponseDataFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCreatorCreationSubmitResponseDataFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'wearable': return CreateCreatorCreationSubmitResponseDataFormatEnum.wearable;
        case r'model': return CreateCreatorCreationSubmitResponseDataFormatEnum.model;
        case r'decor': return CreateCreatorCreationSubmitResponseDataFormatEnum.decor;
        case r'interactive': return CreateCreatorCreationSubmitResponseDataFormatEnum.interactive;
        case r'card': return CreateCreatorCreationSubmitResponseDataFormatEnum.card;
        case r'classic_game': return CreateCreatorCreationSubmitResponseDataFormatEnum.classicGame;
        case r'card_game': return CreateCreatorCreationSubmitResponseDataFormatEnum.cardGame;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCreatorCreationSubmitResponseDataFormatEnumTypeTransformer? _instance;
}


