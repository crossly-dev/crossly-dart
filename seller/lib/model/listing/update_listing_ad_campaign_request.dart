//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingAdCampaignRequest {
  /// Returns a new [UpdateListingAdCampaignRequest] instance.
  UpdateListingAdCampaignRequest({
    this.name,
    this.dailyBudgetCents,
    this.endsAt,
    this.status,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? dailyBudgetCents;

  String? endsAt;

  UpdateListingAdCampaignRequestStatusEnum? status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingAdCampaignRequest &&
    other.name == name &&
    other.dailyBudgetCents == dailyBudgetCents &&
    other.endsAt == endsAt &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (dailyBudgetCents == null ? 0 : dailyBudgetCents!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (status == null ? 0 : status!.hashCode);

  @override
  String toString() => 'UpdateListingAdCampaignRequest[name=$name, dailyBudgetCents=$dailyBudgetCents, endsAt=$endsAt, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.dailyBudgetCents != null) {
      json[r'dailyBudgetCents'] = this.dailyBudgetCents;
    } else {
      json[r'dailyBudgetCents'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateListingAdCampaignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingAdCampaignRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateListingAdCampaignRequest(
        name: mapValueOfType<String>(json, r'name'),
        dailyBudgetCents: json[r'dailyBudgetCents'] == null
            ? null
            : num.parse('${json[r'dailyBudgetCents']}'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        status: UpdateListingAdCampaignRequestStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<UpdateListingAdCampaignRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateListingAdCampaignRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateListingAdCampaignRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateListingAdCampaignRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateListingAdCampaignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateListingAdCampaignRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateListingAdCampaignRequest-objects as value to a dart map
  static Map<String, List<UpdateListingAdCampaignRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateListingAdCampaignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateListingAdCampaignRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateListingAdCampaignRequestStatusEnum {
  paused._(r'paused'),
  running._(r'running'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateListingAdCampaignRequestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateListingAdCampaignRequestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateListingAdCampaignRequestStatusEnum? fromJson(dynamic value) => UpdateListingAdCampaignRequestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateListingAdCampaignRequestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateListingAdCampaignRequestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateListingAdCampaignRequestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateListingAdCampaignRequestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateListingAdCampaignRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateListingAdCampaignRequestStatusEnum].
class UpdateListingAdCampaignRequestStatusEnumTypeTransformer {
  factory UpdateListingAdCampaignRequestStatusEnumTypeTransformer() => _instance ??= const UpdateListingAdCampaignRequestStatusEnumTypeTransformer._();

  const UpdateListingAdCampaignRequestStatusEnumTypeTransformer._();

  String encode(UpdateListingAdCampaignRequestStatusEnum data) => data._value;

  /// Returns the instance of [UpdateListingAdCampaignRequestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateListingAdCampaignRequestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateListingAdCampaignRequestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'paused': return UpdateListingAdCampaignRequestStatusEnum.paused;
        case r'running': return UpdateListingAdCampaignRequestStatusEnum.running;
        case r'ended': return UpdateListingAdCampaignRequestStatusEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateListingAdCampaignRequestStatusEnumTypeTransformer? _instance;
}


