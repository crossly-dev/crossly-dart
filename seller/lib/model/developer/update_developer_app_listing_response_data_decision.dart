//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDeveloperAppListingResponseDataDecision {
  /// Returns a new [UpdateDeveloperAppListingResponseDataDecision] instance.
  UpdateDeveloperAppListingResponseDataDecision({
    required this.status,
    required this.needsReview,
    this.changed = const [],
  });

  UpdateDeveloperAppListingResponseDataDecisionStatusEnum status;

  /// True when the change needs Crossly's review before the app is public.
  bool needsReview;

  /// The material fields that triggered review (empty when none did).
  List<UpdateDeveloperAppListingResponseDataDecisionChangedItem> changed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDeveloperAppListingResponseDataDecision &&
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
  String toString() => 'UpdateDeveloperAppListingResponseDataDecision[status=$status, needsReview=$needsReview, changed=$changed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'needsReview'] = this.needsReview;
      json[r'changed'] = this.changed;
    return json;
  }

  /// Returns a new [UpdateDeveloperAppListingResponseDataDecision] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDeveloperAppListingResponseDataDecision? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "UpdateDeveloperAppListingResponseDataDecision[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "UpdateDeveloperAppListingResponseDataDecision[status]" has a null value in JSON.');
        assert(json.containsKey(r'needsReview'), 'Required key "UpdateDeveloperAppListingResponseDataDecision[needsReview]" is missing from JSON.');
        assert(json[r'needsReview'] != null, 'Required key "UpdateDeveloperAppListingResponseDataDecision[needsReview]" has a null value in JSON.');
        assert(json.containsKey(r'changed'), 'Required key "UpdateDeveloperAppListingResponseDataDecision[changed]" is missing from JSON.');
        assert(json[r'changed'] != null, 'Required key "UpdateDeveloperAppListingResponseDataDecision[changed]" has a null value in JSON.');
        return true;
      }());

      return UpdateDeveloperAppListingResponseDataDecision(
        status: UpdateDeveloperAppListingResponseDataDecisionStatusEnum.fromJson(json[r'status'])!,
        needsReview: mapValueOfType<bool>(json, r'needsReview')!,
        changed: UpdateDeveloperAppListingResponseDataDecisionChangedItem.listFromJson(json[r'changed']),
      );
    }
    return null;
  }

  static List<UpdateDeveloperAppListingResponseDataDecision> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeveloperAppListingResponseDataDecision>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeveloperAppListingResponseDataDecision.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateDeveloperAppListingResponseDataDecision> mapFromJson(dynamic json) {
    final map = <String, UpdateDeveloperAppListingResponseDataDecision>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateDeveloperAppListingResponseDataDecision.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateDeveloperAppListingResponseDataDecision-objects as value to a dart map
  static Map<String, List<UpdateDeveloperAppListingResponseDataDecision>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateDeveloperAppListingResponseDataDecision>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateDeveloperAppListingResponseDataDecision.listFromJson(entry.value, growable: growable,);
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


enum UpdateDeveloperAppListingResponseDataDecisionStatusEnum {
  unlisted._(r'unlisted'),
  rejected._(r'rejected'),
  listed._(r'listed'),
  pendingReview._(r'pending_review'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateDeveloperAppListingResponseDataDecisionStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateDeveloperAppListingResponseDataDecisionStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateDeveloperAppListingResponseDataDecisionStatusEnum? fromJson(dynamic value) => UpdateDeveloperAppListingResponseDataDecisionStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateDeveloperAppListingResponseDataDecisionStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateDeveloperAppListingResponseDataDecisionStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeveloperAppListingResponseDataDecisionStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeveloperAppListingResponseDataDecisionStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateDeveloperAppListingResponseDataDecisionStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateDeveloperAppListingResponseDataDecisionStatusEnum].
class UpdateDeveloperAppListingResponseDataDecisionStatusEnumTypeTransformer {
  factory UpdateDeveloperAppListingResponseDataDecisionStatusEnumTypeTransformer() => _instance ??= const UpdateDeveloperAppListingResponseDataDecisionStatusEnumTypeTransformer._();

  const UpdateDeveloperAppListingResponseDataDecisionStatusEnumTypeTransformer._();

  String encode(UpdateDeveloperAppListingResponseDataDecisionStatusEnum data) => data._value;

  /// Returns the instance of [UpdateDeveloperAppListingResponseDataDecisionStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDeveloperAppListingResponseDataDecisionStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateDeveloperAppListingResponseDataDecisionStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unlisted': return UpdateDeveloperAppListingResponseDataDecisionStatusEnum.unlisted;
        case r'rejected': return UpdateDeveloperAppListingResponseDataDecisionStatusEnum.rejected;
        case r'listed': return UpdateDeveloperAppListingResponseDataDecisionStatusEnum.listed;
        case r'pending_review': return UpdateDeveloperAppListingResponseDataDecisionStatusEnum.pendingReview;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateDeveloperAppListingResponseDataDecisionStatusEnumTypeTransformer? _instance;
}


