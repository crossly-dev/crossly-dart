//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesCondition {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesCondition] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesCondition({
    required this.set_,
  });

  CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum? set_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesCondition &&
    other.set_ == set_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (set_ == null ? 0 : set_!.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesCondition[set_=$set_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.set_ != null) {
      json[r'set'] = this.set_;
    } else {
      json[r'set'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesCondition] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesCondition? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'set'), 'Required key "CreateListingBulkUpdatePreviewRequestUpdatesCondition[set]" is missing from JSON.');
        return true;
      }());

      return CreateListingBulkUpdatePreviewRequestUpdatesCondition(
        set_: CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum.fromJson(json[r'set']),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesCondition> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewRequestUpdatesCondition>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesCondition.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesCondition> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesCondition>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesCondition.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesCondition-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesCondition>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesCondition>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkUpdatePreviewRequestUpdatesCondition.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'set',
  };
}


enum CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum {
  new_._(r'new'),
  fair._(r'fair'),
  good._(r'good'),
  refurbished._(r'refurbished'),
  likeNew._(r'like_new'),
  poor._(r'poor'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum? fromJson(dynamic value) => CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum] to String,
/// and [decode] dynamic data back to [CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum].
class CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_EnumTypeTransformer {
  factory CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_EnumTypeTransformer() => _instance ??= const CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_EnumTypeTransformer._();

  const CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_EnumTypeTransformer._();

  String encode(CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum data) => data._value;

  /// Returns the instance of [CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum.new_;
        case r'fair': return CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum.fair;
        case r'good': return CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum.good;
        case r'refurbished': return CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum.refurbished;
        case r'like_new': return CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum.likeNew;
        case r'poor': return CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_Enum.poor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingBulkUpdatePreviewRequestUpdatesConditionSet_EnumTypeTransformer? _instance;
}


