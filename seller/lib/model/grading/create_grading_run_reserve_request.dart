//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGradingRunReserveRequest {
  /// Returns a new [CreateGradingRunReserveRequest] instance.
  CreateGradingRunReserveRequest({
    required this.declaredValueCents,
    this.inventoryItemId,
    this.title,
    this.prescreen,
    this.missMode,
    this.returnMode,
  });

  num declaredValueCents;

  String? inventoryItemId;

  String? title;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? prescreen;

  CreateGradingRunReserveRequestMissModeEnum? missMode;

  CreateGradingRunReserveRequestReturnModeEnum? returnMode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGradingRunReserveRequest &&
    other.declaredValueCents == declaredValueCents &&
    other.inventoryItemId == inventoryItemId &&
    other.title == title &&
    other.prescreen == prescreen &&
    other.missMode == missMode &&
    other.returnMode == returnMode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (declaredValueCents.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (prescreen == null ? 0 : prescreen!.hashCode) +
    (missMode == null ? 0 : missMode!.hashCode) +
    (returnMode == null ? 0 : returnMode!.hashCode);

  @override
  String toString() => 'CreateGradingRunReserveRequest[declaredValueCents=$declaredValueCents, inventoryItemId=$inventoryItemId, title=$title, prescreen=$prescreen, missMode=$missMode, returnMode=$returnMode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'declaredValueCents'] = this.declaredValueCents;
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.prescreen != null) {
      json[r'prescreen'] = this.prescreen;
    } else {
      json[r'prescreen'] = null;
    }
    if (this.missMode != null) {
      json[r'missMode'] = this.missMode;
    } else {
      json[r'missMode'] = null;
    }
    if (this.returnMode != null) {
      json[r'returnMode'] = this.returnMode;
    } else {
      json[r'returnMode'] = null;
    }
    return json;
  }

  /// Returns a new [CreateGradingRunReserveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGradingRunReserveRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'declaredValueCents'), 'Required key "CreateGradingRunReserveRequest[declaredValueCents]" is missing from JSON.');
        assert(json[r'declaredValueCents'] != null, 'Required key "CreateGradingRunReserveRequest[declaredValueCents]" has a null value in JSON.');
        return true;
      }());

      return CreateGradingRunReserveRequest(
        declaredValueCents: num.parse('${json[r'declaredValueCents']}'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        title: mapValueOfType<String>(json, r'title'),
        prescreen: mapValueOfType<bool>(json, r'prescreen'),
        missMode: CreateGradingRunReserveRequestMissModeEnum.fromJson(json[r'missMode']),
        returnMode: CreateGradingRunReserveRequestReturnModeEnum.fromJson(json[r'returnMode']),
      );
    }
    return null;
  }

  static List<CreateGradingRunReserveRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGradingRunReserveRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGradingRunReserveRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGradingRunReserveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateGradingRunReserveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGradingRunReserveRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGradingRunReserveRequest-objects as value to a dart map
  static Map<String, List<CreateGradingRunReserveRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGradingRunReserveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGradingRunReserveRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'declaredValueCents',
  };
}


enum CreateGradingRunReserveRequestMissModeEnum {
  release._(r'release'),
  rollOver._(r'roll_over'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateGradingRunReserveRequestMissModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateGradingRunReserveRequestMissModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateGradingRunReserveRequestMissModeEnum? fromJson(dynamic value) => CreateGradingRunReserveRequestMissModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateGradingRunReserveRequestMissModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateGradingRunReserveRequestMissModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGradingRunReserveRequestMissModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGradingRunReserveRequestMissModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateGradingRunReserveRequestMissModeEnum] to String,
/// and [decode] dynamic data back to [CreateGradingRunReserveRequestMissModeEnum].
class CreateGradingRunReserveRequestMissModeEnumTypeTransformer {
  factory CreateGradingRunReserveRequestMissModeEnumTypeTransformer() => _instance ??= const CreateGradingRunReserveRequestMissModeEnumTypeTransformer._();

  const CreateGradingRunReserveRequestMissModeEnumTypeTransformer._();

  String encode(CreateGradingRunReserveRequestMissModeEnum data) => data._value;

  /// Returns the instance of [CreateGradingRunReserveRequestMissModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGradingRunReserveRequestMissModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateGradingRunReserveRequestMissModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'release': return CreateGradingRunReserveRequestMissModeEnum.release;
        case r'roll_over': return CreateGradingRunReserveRequestMissModeEnum.rollOver;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateGradingRunReserveRequestMissModeEnumTypeTransformer? _instance;
}



enum CreateGradingRunReserveRequestReturnModeEnum {
  vault._(r'vault'),
  return_._(r'return'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateGradingRunReserveRequestReturnModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateGradingRunReserveRequestReturnModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateGradingRunReserveRequestReturnModeEnum? fromJson(dynamic value) => CreateGradingRunReserveRequestReturnModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateGradingRunReserveRequestReturnModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateGradingRunReserveRequestReturnModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGradingRunReserveRequestReturnModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGradingRunReserveRequestReturnModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateGradingRunReserveRequestReturnModeEnum] to String,
/// and [decode] dynamic data back to [CreateGradingRunReserveRequestReturnModeEnum].
class CreateGradingRunReserveRequestReturnModeEnumTypeTransformer {
  factory CreateGradingRunReserveRequestReturnModeEnumTypeTransformer() => _instance ??= const CreateGradingRunReserveRequestReturnModeEnumTypeTransformer._();

  const CreateGradingRunReserveRequestReturnModeEnumTypeTransformer._();

  String encode(CreateGradingRunReserveRequestReturnModeEnum data) => data._value;

  /// Returns the instance of [CreateGradingRunReserveRequestReturnModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGradingRunReserveRequestReturnModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateGradingRunReserveRequestReturnModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault': return CreateGradingRunReserveRequestReturnModeEnum.vault;
        case r'return': return CreateGradingRunReserveRequestReturnModeEnum.return_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateGradingRunReserveRequestReturnModeEnumTypeTransformer? _instance;
}


