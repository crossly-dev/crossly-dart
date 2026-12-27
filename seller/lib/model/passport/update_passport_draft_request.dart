//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePassportDraftRequest {
  /// Returns a new [UpdatePassportDraftRequest] instance.
  UpdatePassportDraftRequest({
    this.step,
    this.template,
    this.addItemIds = const [],
    this.removePassportIds = const [],
  });

  UpdatePassportDraftRequestStepEnum? step;

  String? template;

  List<String> addItemIds;

  List<String> removePassportIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePassportDraftRequest &&
    other.step == step &&
    other.template == template &&
    _deepEquality.equals(other.addItemIds, addItemIds) &&
    _deepEquality.equals(other.removePassportIds, removePassportIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (step == null ? 0 : step!.hashCode) +
    (template == null ? 0 : template!.hashCode) +
    (addItemIds.hashCode) +
    (removePassportIds.hashCode);

  @override
  String toString() => 'UpdatePassportDraftRequest[step=$step, template=$template, addItemIds=$addItemIds, removePassportIds=$removePassportIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.step != null) {
      json[r'step'] = this.step;
    } else {
      json[r'step'] = null;
    }
    if (this.template != null) {
      json[r'template'] = this.template;
    } else {
      json[r'template'] = null;
    }
      json[r'addItemIds'] = this.addItemIds;
      json[r'removePassportIds'] = this.removePassportIds;
    return json;
  }

  /// Returns a new [UpdatePassportDraftRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePassportDraftRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdatePassportDraftRequest(
        step: UpdatePassportDraftRequestStepEnum.fromJson(json[r'step']),
        template: mapValueOfType<String>(json, r'template'),
        addItemIds: json[r'addItemIds'] is Iterable
            ? (json[r'addItemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        removePassportIds: json[r'removePassportIds'] is Iterable
            ? (json[r'removePassportIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<UpdatePassportDraftRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePassportDraftRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePassportDraftRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdatePassportDraftRequest> mapFromJson(dynamic json) {
    final map = <String, UpdatePassportDraftRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdatePassportDraftRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdatePassportDraftRequest-objects as value to a dart map
  static Map<String, List<UpdatePassportDraftRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdatePassportDraftRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdatePassportDraftRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdatePassportDraftRequestStepEnum {
  items._(r'items'),
  details._(r'details'),
  review._(r'review'),
  capture._(r'capture'),
  attach._(r'attach'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdatePassportDraftRequestStepEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdatePassportDraftRequestStepEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdatePassportDraftRequestStepEnum? fromJson(dynamic value) => UpdatePassportDraftRequestStepEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdatePassportDraftRequestStepEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdatePassportDraftRequestStepEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePassportDraftRequestStepEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePassportDraftRequestStepEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdatePassportDraftRequestStepEnum] to String,
/// and [decode] dynamic data back to [UpdatePassportDraftRequestStepEnum].
class UpdatePassportDraftRequestStepEnumTypeTransformer {
  factory UpdatePassportDraftRequestStepEnumTypeTransformer() => _instance ??= const UpdatePassportDraftRequestStepEnumTypeTransformer._();

  const UpdatePassportDraftRequestStepEnumTypeTransformer._();

  String encode(UpdatePassportDraftRequestStepEnum data) => data._value;

  /// Returns the instance of [UpdatePassportDraftRequestStepEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePassportDraftRequestStepEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdatePassportDraftRequestStepEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'items': return UpdatePassportDraftRequestStepEnum.items;
        case r'details': return UpdatePassportDraftRequestStepEnum.details;
        case r'review': return UpdatePassportDraftRequestStepEnum.review;
        case r'capture': return UpdatePassportDraftRequestStepEnum.capture;
        case r'attach': return UpdatePassportDraftRequestStepEnum.attach;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdatePassportDraftRequestStepEnumTypeTransformer? _instance;
}


