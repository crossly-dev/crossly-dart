//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerHomePetActiveRequest {
  /// Returns a new [UpdateBuyerHomePetActiveRequest] instance.
  UpdateBuyerHomePetActiveRequest({
    required this.kind,
  });

  UpdateBuyerHomePetActiveRequestKindEnum? kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerHomePetActiveRequest &&
    other.kind == kind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind!.hashCode);

  @override
  String toString() => 'UpdateBuyerHomePetActiveRequest[kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateBuyerHomePetActiveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerHomePetActiveRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "UpdateBuyerHomePetActiveRequest[kind]" is missing from JSON.');
        return true;
      }());

      return UpdateBuyerHomePetActiveRequest(
        kind: UpdateBuyerHomePetActiveRequestKindEnum.fromJson(json[r'kind']),
      );
    }
    return null;
  }

  static List<UpdateBuyerHomePetActiveRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBuyerHomePetActiveRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBuyerHomePetActiveRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBuyerHomePetActiveRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerHomePetActiveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBuyerHomePetActiveRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerHomePetActiveRequest-objects as value to a dart map
  static Map<String, List<UpdateBuyerHomePetActiveRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBuyerHomePetActiveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBuyerHomePetActiveRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}


enum UpdateBuyerHomePetActiveRequestKindEnum {
  cat._(r'cat'),
  dog._(r'dog'),
  slabBot._(r'slab_bot'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateBuyerHomePetActiveRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateBuyerHomePetActiveRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateBuyerHomePetActiveRequestKindEnum? fromJson(dynamic value) => UpdateBuyerHomePetActiveRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateBuyerHomePetActiveRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateBuyerHomePetActiveRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBuyerHomePetActiveRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBuyerHomePetActiveRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateBuyerHomePetActiveRequestKindEnum] to String,
/// and [decode] dynamic data back to [UpdateBuyerHomePetActiveRequestKindEnum].
class UpdateBuyerHomePetActiveRequestKindEnumTypeTransformer {
  factory UpdateBuyerHomePetActiveRequestKindEnumTypeTransformer() => _instance ??= const UpdateBuyerHomePetActiveRequestKindEnumTypeTransformer._();

  const UpdateBuyerHomePetActiveRequestKindEnumTypeTransformer._();

  String encode(UpdateBuyerHomePetActiveRequestKindEnum data) => data._value;

  /// Returns the instance of [UpdateBuyerHomePetActiveRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBuyerHomePetActiveRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateBuyerHomePetActiveRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cat': return UpdateBuyerHomePetActiveRequestKindEnum.cat;
        case r'dog': return UpdateBuyerHomePetActiveRequestKindEnum.dog;
        case r'slab_bot': return UpdateBuyerHomePetActiveRequestKindEnum.slabBot;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateBuyerHomePetActiveRequestKindEnumTypeTransformer? _instance;
}


