//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDeveloperAppProfileResponseDataDecision {
  /// Returns a new [UpdateDeveloperAppProfileResponseDataDecision] instance.
  UpdateDeveloperAppProfileResponseDataDecision({
    required this.status,
    required this.needsReview,
    this.changed = const [],
  });

  UpdateDeveloperAppProfileResponseDataDecisionStatusEnum status;

  /// True when the change needs Crossly's review before the app is public.
  bool needsReview;

  /// The material fields that triggered review (empty when none did).
  List<UpdateDeveloperAppProfileResponseDataDecisionChangedItem> changed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDeveloperAppProfileResponseDataDecision &&
    other.status == status &&
    other.needsReview == needsReview &&
    _deepEquality.equals(other.changed, changed);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (needsReview.hashCode) +
    (changed.hashCode);

  @override
  String toString() => 'UpdateDeveloperAppProfileResponseDataDecision[status=$status, needsReview=$needsReview, changed=$changed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'needsReview'] = this.needsReview;
      json[r'changed'] = this.changed;
    return json;
  }

  /// Returns a new [UpdateDeveloperAppProfileResponseDataDecision] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDeveloperAppProfileResponseDataDecision? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "UpdateDeveloperAppProfileResponseDataDecision[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "UpdateDeveloperAppProfileResponseDataDecision[status]" has a null value in JSON.');
        assert(json.containsKey(r'needsReview'), 'Required key "UpdateDeveloperAppProfileResponseDataDecision[needsReview]" is missing from JSON.');
        assert(json[r'needsReview'] != null, 'Required key "UpdateDeveloperAppProfileResponseDataDecision[needsReview]" has a null value in JSON.');
        assert(json.containsKey(r'changed'), 'Required key "UpdateDeveloperAppProfileResponseDataDecision[changed]" is missing from JSON.');
        assert(json[r'changed'] != null, 'Required key "UpdateDeveloperAppProfileResponseDataDecision[changed]" has a null value in JSON.');
        return true;
      }());

      return UpdateDeveloperAppProfileResponseDataDecision(
        status: UpdateDeveloperAppProfileResponseDataDecisionStatusEnum.fromJson(json[r'status'])!,
        needsReview: mapValueOfType<bool>(json, r'needsReview')!,
        changed: UpdateDeveloperAppProfileResponseDataDecisionChangedItem.listFromJson(json[r'changed']),
      );
    }
    return null;
  }

  static List<UpdateDeveloperAppProfileResponseDataDecision> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeveloperAppProfileResponseDataDecision>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeveloperAppProfileResponseDataDecision.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateDeveloperAppProfileResponseDataDecision> mapFromJson(dynamic json) {
    final map = <String, UpdateDeveloperAppProfileResponseDataDecision>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateDeveloperAppProfileResponseDataDecision.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateDeveloperAppProfileResponseDataDecision-objects as value to a dart map
  static Map<String, List<UpdateDeveloperAppProfileResponseDataDecision>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateDeveloperAppProfileResponseDataDecision>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateDeveloperAppProfileResponseDataDecision.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'needsReview',
    'changed',
  };
}


enum UpdateDeveloperAppProfileResponseDataDecisionStatusEnum {
  unlisted._(r'unlisted'),
  rejected._(r'rejected'),
  listed._(r'listed'),
  pendingReview._(r'pending_review'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateDeveloperAppProfileResponseDataDecisionStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateDeveloperAppProfileResponseDataDecisionStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateDeveloperAppProfileResponseDataDecisionStatusEnum? fromJson(dynamic value) => UpdateDeveloperAppProfileResponseDataDecisionStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateDeveloperAppProfileResponseDataDecisionStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateDeveloperAppProfileResponseDataDecisionStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeveloperAppProfileResponseDataDecisionStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeveloperAppProfileResponseDataDecisionStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateDeveloperAppProfileResponseDataDecisionStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateDeveloperAppProfileResponseDataDecisionStatusEnum].
class UpdateDeveloperAppProfileResponseDataDecisionStatusEnumTypeTransformer {
  factory UpdateDeveloperAppProfileResponseDataDecisionStatusEnumTypeTransformer() => _instance ??= const UpdateDeveloperAppProfileResponseDataDecisionStatusEnumTypeTransformer._();

  const UpdateDeveloperAppProfileResponseDataDecisionStatusEnumTypeTransformer._();

  String encode(UpdateDeveloperAppProfileResponseDataDecisionStatusEnum data) => data._value;

  /// Returns the instance of [UpdateDeveloperAppProfileResponseDataDecisionStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDeveloperAppProfileResponseDataDecisionStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateDeveloperAppProfileResponseDataDecisionStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unlisted': return UpdateDeveloperAppProfileResponseDataDecisionStatusEnum.unlisted;
        case r'rejected': return UpdateDeveloperAppProfileResponseDataDecisionStatusEnum.rejected;
        case r'listed': return UpdateDeveloperAppProfileResponseDataDecisionStatusEnum.listed;
        case r'pending_review': return UpdateDeveloperAppProfileResponseDataDecisionStatusEnum.pendingReview;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateDeveloperAppProfileResponseDataDecisionStatusEnumTypeTransformer? _instance;
}


