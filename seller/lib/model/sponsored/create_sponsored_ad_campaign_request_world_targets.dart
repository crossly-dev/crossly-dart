//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSponsoredAdCampaignRequestWorldTargets {
  /// Returns a new [CreateSponsoredAdCampaignRequestWorldTargets] instance.
  CreateSponsoredAdCampaignRequestWorldTargets({
    required this.kind,
    required this.id,
    this.bidCents,
    this.status = CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum.active,
  });

  CreateSponsoredAdCampaignRequestWorldTargetsKindEnum kind;

  String id;

  /// Minimum value: 5
  /// Maximum value: 10000
  int? bidCents;

  CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSponsoredAdCampaignRequestWorldTargets &&
    other.kind == kind &&
    other.id == id &&
    other.bidCents == bidCents &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (id.hashCode) +
    (bidCents == null ? 0 : bidCents!.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'CreateSponsoredAdCampaignRequestWorldTargets[kind=$kind, id=$id, bidCents=$bidCents, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'id'] = this.id;
    if (this.bidCents != null) {
      json[r'bidCents'] = this.bidCents;
    } else {
      json[r'bidCents'] = null;
    }
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateSponsoredAdCampaignRequestWorldTargets] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSponsoredAdCampaignRequestWorldTargets? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateSponsoredAdCampaignRequestWorldTargets[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateSponsoredAdCampaignRequestWorldTargets[kind]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateSponsoredAdCampaignRequestWorldTargets[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateSponsoredAdCampaignRequestWorldTargets[id]" has a null value in JSON.');
        return true;
      }());

      return CreateSponsoredAdCampaignRequestWorldTargets(
        kind: CreateSponsoredAdCampaignRequestWorldTargetsKindEnum.fromJson(json[r'kind'])!,
        id: mapValueOfType<String>(json, r'id')!,
        bidCents: mapValueOfType<int>(json, r'bidCents'),
        status: CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum.fromJson(json[r'status']) ?? CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum.active,
      );
    }
    return null;
  }

  static List<CreateSponsoredAdCampaignRequestWorldTargets> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSponsoredAdCampaignRequestWorldTargets>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSponsoredAdCampaignRequestWorldTargets.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSponsoredAdCampaignRequestWorldTargets> mapFromJson(dynamic json) {
    final map = <String, CreateSponsoredAdCampaignRequestWorldTargets>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSponsoredAdCampaignRequestWorldTargets.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSponsoredAdCampaignRequestWorldTargets-objects as value to a dart map
  static Map<String, List<CreateSponsoredAdCampaignRequestWorldTargets>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSponsoredAdCampaignRequestWorldTargets>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSponsoredAdCampaignRequestWorldTargets.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'id',
  };
}


enum CreateSponsoredAdCampaignRequestWorldTargetsKindEnum {
  showroom._(r'showroom'),
  convention._(r'convention'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSponsoredAdCampaignRequestWorldTargetsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestWorldTargetsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSponsoredAdCampaignRequestWorldTargetsKindEnum? fromJson(dynamic value) => CreateSponsoredAdCampaignRequestWorldTargetsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSponsoredAdCampaignRequestWorldTargetsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSponsoredAdCampaignRequestWorldTargetsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSponsoredAdCampaignRequestWorldTargetsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSponsoredAdCampaignRequestWorldTargetsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestWorldTargetsKindEnum] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestWorldTargetsKindEnum].
class CreateSponsoredAdCampaignRequestWorldTargetsKindEnumTypeTransformer {
  factory CreateSponsoredAdCampaignRequestWorldTargetsKindEnumTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestWorldTargetsKindEnumTypeTransformer._();

  const CreateSponsoredAdCampaignRequestWorldTargetsKindEnumTypeTransformer._();

  String encode(CreateSponsoredAdCampaignRequestWorldTargetsKindEnum data) => data._value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestWorldTargetsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestWorldTargetsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSponsoredAdCampaignRequestWorldTargetsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'showroom': return CreateSponsoredAdCampaignRequestWorldTargetsKindEnum.showroom;
        case r'convention': return CreateSponsoredAdCampaignRequestWorldTargetsKindEnum.convention;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSponsoredAdCampaignRequestWorldTargetsKindEnumTypeTransformer? _instance;
}



enum CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum {
  active._(r'active'),
  paused._(r'paused'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum? fromJson(dynamic value) => CreateSponsoredAdCampaignRequestWorldTargetsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum].
class CreateSponsoredAdCampaignRequestWorldTargetsStatusEnumTypeTransformer {
  factory CreateSponsoredAdCampaignRequestWorldTargetsStatusEnumTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestWorldTargetsStatusEnumTypeTransformer._();

  const CreateSponsoredAdCampaignRequestWorldTargetsStatusEnumTypeTransformer._();

  String encode(CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum data) => data._value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum.active;
        case r'paused': return CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum.paused;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSponsoredAdCampaignRequestWorldTargetsStatusEnumTypeTransformer? _instance;
}


