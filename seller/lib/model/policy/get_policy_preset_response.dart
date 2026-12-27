//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyPresetResponse {
  /// Returns a new [GetPolicyPresetResponse] instance.
  GetPolicyPresetResponse({
    this.inherited,
    required this.preset,
    required this.kind,
    required this.listingCount,
    this.applications = const [],
    this.history = const [],
  });

  bool? inherited;

  ListPolicyPresetsItem preset;

  GetPolicyPresetResponseKindEnum kind;

  num listingCount;

  List<GetPolicyPresetResponseApplications> applications;

  List<GetPolicyPresetResponseHistory> history;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPolicyPresetResponse &&
    other.inherited == inherited &&
    other.preset == preset &&
    other.kind == kind &&
    other.listingCount == listingCount &&
    _deepEquality.equals(other.applications, applications) &&
    _deepEquality.equals(other.history, history);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inherited == null ? 0 : inherited!.hashCode) +
    (preset.hashCode) +
    (kind.hashCode) +
    (listingCount.hashCode) +
    (applications.hashCode) +
    (history.hashCode);

  @override
  String toString() => 'GetPolicyPresetResponse[inherited=$inherited, preset=$preset, kind=$kind, listingCount=$listingCount, applications=$applications, history=$history]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.inherited != null) {
      json[r'inherited'] = this.inherited;
    } else {
      json[r'inherited'] = null;
    }
      json[r'preset'] = this.preset;
      json[r'kind'] = this.kind;
      json[r'listingCount'] = this.listingCount;
      json[r'applications'] = this.applications;
      json[r'history'] = this.history;
    return json;
  }

  /// Returns a new [GetPolicyPresetResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyPresetResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'preset'), 'Required key "GetPolicyPresetResponse[preset]" is missing from JSON.');
        assert(json[r'preset'] != null, 'Required key "GetPolicyPresetResponse[preset]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetPolicyPresetResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetPolicyPresetResponse[kind]" has a null value in JSON.');
        assert(json.containsKey(r'listingCount'), 'Required key "GetPolicyPresetResponse[listingCount]" is missing from JSON.');
        assert(json[r'listingCount'] != null, 'Required key "GetPolicyPresetResponse[listingCount]" has a null value in JSON.');
        assert(json.containsKey(r'applications'), 'Required key "GetPolicyPresetResponse[applications]" is missing from JSON.');
        assert(json[r'applications'] != null, 'Required key "GetPolicyPresetResponse[applications]" has a null value in JSON.');
        assert(json.containsKey(r'history'), 'Required key "GetPolicyPresetResponse[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "GetPolicyPresetResponse[history]" has a null value in JSON.');
        return true;
      }());

      return GetPolicyPresetResponse(
        inherited: mapValueOfType<bool>(json, r'inherited'),
        preset: ListPolicyPresetsItem.fromJson(json[r'preset'])!,
        kind: GetPolicyPresetResponseKindEnum.fromJson(json[r'kind'])!,
        listingCount: num.parse('${json[r'listingCount']}'),
        applications: GetPolicyPresetResponseApplications.listFromJson(json[r'applications']),
        history: GetPolicyPresetResponseHistory.listFromJson(json[r'history']),
      );
    }
    return null;
  }

  static List<GetPolicyPresetResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPolicyPresetResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPolicyPresetResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPolicyPresetResponse> mapFromJson(dynamic json) {
    final map = <String, GetPolicyPresetResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPolicyPresetResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPolicyPresetResponse-objects as value to a dart map
  static Map<String, List<GetPolicyPresetResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPolicyPresetResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPolicyPresetResponse.listFromJson(entry.value, growable: growable,);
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


enum GetPolicyPresetResponseKindEnum {
  shipping._(r'shipping'),
  return_._(r'return'),
  payment._(r'payment'),
  pricing._(r'pricing'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPolicyPresetResponseKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPolicyPresetResponseKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPolicyPresetResponseKindEnum? fromJson(dynamic value) => GetPolicyPresetResponseKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPolicyPresetResponseKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPolicyPresetResponseKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPolicyPresetResponseKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPolicyPresetResponseKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPolicyPresetResponseKindEnum] to String,
/// and [decode] dynamic data back to [GetPolicyPresetResponseKindEnum].
class GetPolicyPresetResponseKindEnumTypeTransformer {
  factory GetPolicyPresetResponseKindEnumTypeTransformer() => _instance ??= const GetPolicyPresetResponseKindEnumTypeTransformer._();

  const GetPolicyPresetResponseKindEnumTypeTransformer._();

  String encode(GetPolicyPresetResponseKindEnum data) => data._value;

  /// Returns the instance of [GetPolicyPresetResponseKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPolicyPresetResponseKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPolicyPresetResponseKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shipping': return GetPolicyPresetResponseKindEnum.shipping;
        case r'return': return GetPolicyPresetResponseKindEnum.return_;
        case r'payment': return GetPolicyPresetResponseKindEnum.payment;
        case r'pricing': return GetPolicyPresetResponseKindEnum.pricing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPolicyPresetResponseKindEnumTypeTransformer? _instance;
}


