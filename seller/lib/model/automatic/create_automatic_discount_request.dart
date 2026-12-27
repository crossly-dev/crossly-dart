//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomaticDiscountRequest {
  /// Returns a new [CreateAutomaticDiscountRequest] instance.
  CreateAutomaticDiscountRequest({
    required this.name,
    required this.kind,
    this.tiers = const [],
    this.appliesTo,
    this.exclusions,
    this.channels = const [],
    this.schedule,
    this.stacking,
    this.active,
  });

  String name;

  CreateAutomaticDiscountRequestKindEnum kind;

  List<MinQtyPercentBps> tiers;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreatePromoRuleRequestConditionsEligible? appliesTo;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateAutomaticDiscountRequestExclusions? exclusions;

  List<CreateAutomaticDiscountRequestChannelsItem> channels;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateAutomaticDiscountRequestSchedule? schedule;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateAutomaticDiscountRequestStacking? stacking;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomaticDiscountRequest &&
    other.name == name &&
    other.kind == kind &&
    _deepEquality.equals(other.tiers, tiers) &&
    other.appliesTo == appliesTo &&
    other.exclusions == exclusions &&
    _deepEquality.equals(other.channels, channels) &&
    other.schedule == schedule &&
    other.stacking == stacking &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (kind.hashCode) +
    (tiers.hashCode) +
    (appliesTo == null ? 0 : appliesTo!.hashCode) +
    (exclusions == null ? 0 : exclusions!.hashCode) +
    (channels.hashCode) +
    (schedule == null ? 0 : schedule!.hashCode) +
    (stacking == null ? 0 : stacking!.hashCode) +
    (active == null ? 0 : active!.hashCode);

  @override
  String toString() => 'CreateAutomaticDiscountRequest[name=$name, kind=$kind, tiers=$tiers, appliesTo=$appliesTo, exclusions=$exclusions, channels=$channels, schedule=$schedule, stacking=$stacking, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
      json[r'tiers'] = this.tiers;
    if (this.appliesTo != null) {
      json[r'appliesTo'] = this.appliesTo;
    } else {
      json[r'appliesTo'] = null;
    }
    if (this.exclusions != null) {
      json[r'exclusions'] = this.exclusions;
    } else {
      json[r'exclusions'] = null;
    }
      json[r'channels'] = this.channels;
    if (this.schedule != null) {
      json[r'schedule'] = this.schedule;
    } else {
      json[r'schedule'] = null;
    }
    if (this.stacking != null) {
      json[r'stacking'] = this.stacking;
    } else {
      json[r'stacking'] = null;
    }
    if (this.active != null) {
      json[r'active'] = this.active;
    } else {
      json[r'active'] = null;
    }
    return json;
  }

  /// Returns a new [CreateAutomaticDiscountRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomaticDiscountRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateAutomaticDiscountRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateAutomaticDiscountRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateAutomaticDiscountRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateAutomaticDiscountRequest[kind]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "CreateAutomaticDiscountRequest[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "CreateAutomaticDiscountRequest[tiers]" has a null value in JSON.');
        return true;
      }());

      return CreateAutomaticDiscountRequest(
        name: mapValueOfType<String>(json, r'name')!,
        kind: CreateAutomaticDiscountRequestKindEnum.fromJson(json[r'kind'])!,
        tiers: MinQtyPercentBps.listFromJson(json[r'tiers']),
        appliesTo: CreatePromoRuleRequestConditionsEligible.fromJson(json[r'appliesTo']),
        exclusions: CreateAutomaticDiscountRequestExclusions.fromJson(json[r'exclusions']),
        channels: CreateAutomaticDiscountRequestChannelsItem.listFromJson(json[r'channels']),
        schedule: CreateAutomaticDiscountRequestSchedule.fromJson(json[r'schedule']),
        stacking: CreateAutomaticDiscountRequestStacking.fromJson(json[r'stacking']),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<CreateAutomaticDiscountRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomaticDiscountRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomaticDiscountRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAutomaticDiscountRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAutomaticDiscountRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAutomaticDiscountRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAutomaticDiscountRequest-objects as value to a dart map
  static Map<String, List<CreateAutomaticDiscountRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAutomaticDiscountRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAutomaticDiscountRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'kind',
    'tiers',
  };
}


enum CreateAutomaticDiscountRequestKindEnum {
  quantity._(r'quantity'),
  mix._(r'mix'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAutomaticDiscountRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAutomaticDiscountRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAutomaticDiscountRequestKindEnum? fromJson(dynamic value) => CreateAutomaticDiscountRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAutomaticDiscountRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAutomaticDiscountRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomaticDiscountRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomaticDiscountRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAutomaticDiscountRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateAutomaticDiscountRequestKindEnum].
class CreateAutomaticDiscountRequestKindEnumTypeTransformer {
  factory CreateAutomaticDiscountRequestKindEnumTypeTransformer() => _instance ??= const CreateAutomaticDiscountRequestKindEnumTypeTransformer._();

  const CreateAutomaticDiscountRequestKindEnumTypeTransformer._();

  String encode(CreateAutomaticDiscountRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateAutomaticDiscountRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAutomaticDiscountRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAutomaticDiscountRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'quantity': return CreateAutomaticDiscountRequestKindEnum.quantity;
        case r'mix': return CreateAutomaticDiscountRequestKindEnum.mix;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAutomaticDiscountRequestKindEnumTypeTransformer? _instance;
}


