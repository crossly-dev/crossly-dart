//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePolicyPresetApplicationResponse {
  /// Returns a new [UpdatePolicyPresetApplicationResponse] instance.
  UpdatePolicyPresetApplicationResponse({
    required this.preset,
    required this.kind,
    required this.listingCount,
    this.applications = const [],
    this.history = const [],
  });

  ListPolicyPresetsItem preset;

  UpdatePolicyPresetApplicationResponseKindEnum kind;

  num listingCount;

  List<GetPolicyPresetResponseApplications> applications;

  List<GetPolicyPresetResponseHistory> history;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePolicyPresetApplicationResponse &&
    other.preset == preset &&
    other.kind == kind &&
    other.listingCount == listingCount &&
    _deepEquality.equals(other.applications, applications) &&
    _deepEquality.equals(other.history, history);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (preset.hashCode) +
    (kind.hashCode) +
    (listingCount.hashCode) +
    (applications.hashCode) +
    (history.hashCode);

  @override
  String toString() => 'UpdatePolicyPresetApplicationResponse[preset=$preset, kind=$kind, listingCount=$listingCount, applications=$applications, history=$history]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'preset'] = this.preset;
      json[r'kind'] = this.kind;
      json[r'listingCount'] = this.listingCount;
      json[r'applications'] = this.applications;
      json[r'history'] = this.history;
    return json;
  }

  /// Returns a new [UpdatePolicyPresetApplicationResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePolicyPresetApplicationResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'preset'), 'Required key "UpdatePolicyPresetApplicationResponse[preset]" is missing from JSON.');
        assert(json[r'preset'] != null, 'Required key "UpdatePolicyPresetApplicationResponse[preset]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "UpdatePolicyPresetApplicationResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "UpdatePolicyPresetApplicationResponse[kind]" has a null value in JSON.');
        assert(json.containsKey(r'listingCount'), 'Required key "UpdatePolicyPresetApplicationResponse[listingCount]" is missing from JSON.');
        assert(json[r'listingCount'] != null, 'Required key "UpdatePolicyPresetApplicationResponse[listingCount]" has a null value in JSON.');
        assert(json.containsKey(r'applications'), 'Required key "UpdatePolicyPresetApplicationResponse[applications]" is missing from JSON.');
        assert(json[r'applications'] != null, 'Required key "UpdatePolicyPresetApplicationResponse[applications]" has a null value in JSON.');
        assert(json.containsKey(r'history'), 'Required key "UpdatePolicyPresetApplicationResponse[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "UpdatePolicyPresetApplicationResponse[history]" has a null value in JSON.');
        return true;
      }());

      return UpdatePolicyPresetApplicationResponse(
        preset: ListPolicyPresetsItem.fromJson(json[r'preset'])!,
        kind: UpdatePolicyPresetApplicationResponseKindEnum.fromJson(json[r'kind'])!,
        listingCount: num.parse('${json[r'listingCount']}'),
        applications: GetPolicyPresetResponseApplications.listFromJson(json[r'applications']),
        history: GetPolicyPresetResponseHistory.listFromJson(json[r'history']),
      );
    }
    return null;
  }

  static List<UpdatePolicyPresetApplicationResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePolicyPresetApplicationResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePolicyPresetApplicationResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdatePolicyPresetApplicationResponse> mapFromJson(dynamic json) {
    final map = <String, UpdatePolicyPresetApplicationResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdatePolicyPresetApplicationResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdatePolicyPresetApplicationResponse-objects as value to a dart map
  static Map<String, List<UpdatePolicyPresetApplicationResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdatePolicyPresetApplicationResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdatePolicyPresetApplicationResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'preset',
    'kind',
    'listingCount',
    'applications',
    'history',
  };
}


enum UpdatePolicyPresetApplicationResponseKindEnum {
  shipping._(r'shipping'),
  return_._(r'return'),
  payment._(r'payment'),
  pricing._(r'pricing'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdatePolicyPresetApplicationResponseKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdatePolicyPresetApplicationResponseKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdatePolicyPresetApplicationResponseKindEnum? fromJson(dynamic value) => UpdatePolicyPresetApplicationResponseKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdatePolicyPresetApplicationResponseKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdatePolicyPresetApplicationResponseKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePolicyPresetApplicationResponseKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePolicyPresetApplicationResponseKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdatePolicyPresetApplicationResponseKindEnum] to String,
/// and [decode] dynamic data back to [UpdatePolicyPresetApplicationResponseKindEnum].
class UpdatePolicyPresetApplicationResponseKindEnumTypeTransformer {
  factory UpdatePolicyPresetApplicationResponseKindEnumTypeTransformer() => _instance ??= const UpdatePolicyPresetApplicationResponseKindEnumTypeTransformer._();

  const UpdatePolicyPresetApplicationResponseKindEnumTypeTransformer._();

  String encode(UpdatePolicyPresetApplicationResponseKindEnum data) => data._value;

  /// Returns the instance of [UpdatePolicyPresetApplicationResponseKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePolicyPresetApplicationResponseKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdatePolicyPresetApplicationResponseKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shipping': return UpdatePolicyPresetApplicationResponseKindEnum.shipping;
        case r'return': return UpdatePolicyPresetApplicationResponseKindEnum.return_;
        case r'payment': return UpdatePolicyPresetApplicationResponseKindEnum.payment;
        case r'pricing': return UpdatePolicyPresetApplicationResponseKindEnum.pricing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdatePolicyPresetApplicationResponseKindEnumTypeTransformer? _instance;
}


