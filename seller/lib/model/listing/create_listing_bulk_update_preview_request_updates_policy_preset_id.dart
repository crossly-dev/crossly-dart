//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId({
    this.set_,
    this.clear,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? set_;

  CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum? clear;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId &&
    other.set_ == set_ &&
    other.clear == clear;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (set_ == null ? 0 : set_!.hashCode) +
    (clear == null ? 0 : clear!.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId[set_=$set_, clear=$clear]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.set_ != null) {
      json[r'set'] = this.set_;
    } else {
      json[r'set'] = null;
    }
    if (this.clear != null) {
      json[r'clear'] = this.clear;
    } else {
      json[r'clear'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId(
        set_: mapValueOfType<String>(json, r'set'),
        clear: CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum.fromJson(json[r'clear']),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetId.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum {
  shipping._(r'shipping'),
  return_._(r'return'),
  payment._(r'payment'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum? fromJson(dynamic value) => CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum].
class CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnumTypeTransformer {
  factory CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnumTypeTransformer() => _instance ??= const CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnumTypeTransformer._();

  const CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnumTypeTransformer._();

  String encode(CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum data) => data._value;

  /// Returns the instance of [CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shipping': return CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum.shipping;
        case r'return': return CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum.return_;
        case r'payment': return CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnum.payment;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingBulkUpdatePreviewRequestUpdatesPolicyPresetIdClearEnumTypeTransformer? _instance;
}


