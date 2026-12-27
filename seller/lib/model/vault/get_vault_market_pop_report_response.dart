//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPopReportResponse {
  /// Returns a new [GetVaultMarketPopReportResponse] instance.
  GetVaultMarketPopReportResponse({
    required this.bookKey,
    required this.variantId,
    this.gradeKey,
    this.focus,
    this.graders = const [],
    required this.provider,
    required this.status,
    this.explain,
  });

  String bookKey;

  String variantId;

  /// The page's grade, or null on a raw (ungraded) market.
  String? gradeKey;

  GetVaultMarketPopReportResponseFocus? focus;

  List<GetVaultMarketPopReportResponseGraders> graders;

  GetVaultMarketPopReportResponseProvider provider;

  GetVaultMarketPopReportResponseStatusEnum status;

  /// What is missing, in plain words; null when status is ok.
  String? explain;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPopReportResponse &&
    other.bookKey == bookKey &&
    other.variantId == variantId &&
    other.gradeKey == gradeKey &&
    other.focus == focus &&
    _deepEquality.equals(other.graders, graders) &&
    other.provider == provider &&
    other.status == status &&
    other.explain == explain;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (variantId.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (focus == null ? 0 : focus!.hashCode) +
    (graders.hashCode) +
    (provider.hashCode) +
    (status.hashCode) +
    (explain == null ? 0 : explain!.hashCode);

  @override
  String toString() => 'GetVaultMarketPopReportResponse[bookKey=$bookKey, variantId=$variantId, gradeKey=$gradeKey, focus=$focus, graders=$graders, provider=$provider, status=$status, explain=$explain]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'variantId'] = this.variantId;
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
    if (this.focus != null) {
      json[r'focus'] = this.focus;
    } else {
      json[r'focus'] = null;
    }
      json[r'graders'] = this.graders;
      json[r'provider'] = this.provider;
      json[r'status'] = this.status;
    if (this.explain != null) {
      json[r'explain'] = this.explain;
    } else {
      json[r'explain'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketPopReportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPopReportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketPopReportResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketPopReportResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'variantId'), 'Required key "GetVaultMarketPopReportResponse[variantId]" is missing from JSON.');
        assert(json[r'variantId'] != null, 'Required key "GetVaultMarketPopReportResponse[variantId]" has a null value in JSON.');
        assert(json.containsKey(r'graders'), 'Required key "GetVaultMarketPopReportResponse[graders]" is missing from JSON.');
        assert(json[r'graders'] != null, 'Required key "GetVaultMarketPopReportResponse[graders]" has a null value in JSON.');
        assert(json.containsKey(r'provider'), 'Required key "GetVaultMarketPopReportResponse[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "GetVaultMarketPopReportResponse[provider]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketPopReportResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketPopReportResponse[status]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPopReportResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        variantId: mapValueOfType<String>(json, r'variantId')!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        focus: GetVaultMarketPopReportResponseFocus.fromJson(json[r'focus']),
        graders: GetVaultMarketPopReportResponseGraders.listFromJson(json[r'graders']),
        provider: GetVaultMarketPopReportResponseProvider.fromJson(json[r'provider'])!,
        status: GetVaultMarketPopReportResponseStatusEnum.fromJson(json[r'status'])!,
        explain: mapValueOfType<String>(json, r'explain'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPopReportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPopReportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPopReportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPopReportResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPopReportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPopReportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPopReportResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPopReportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPopReportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPopReportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'variantId',
    'graders',
    'provider',
    'status',
  };
}


enum GetVaultMarketPopReportResponseStatusEnum {
  ok._(r'ok'),
  notSynced._(r'not_synced'),
  noReport._(r'no_report'),
  noSource._(r'no_source'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPopReportResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPopReportResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPopReportResponseStatusEnum? fromJson(dynamic value) => GetVaultMarketPopReportResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPopReportResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPopReportResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPopReportResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPopReportResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPopReportResponseStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPopReportResponseStatusEnum].
class GetVaultMarketPopReportResponseStatusEnumTypeTransformer {
  factory GetVaultMarketPopReportResponseStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketPopReportResponseStatusEnumTypeTransformer._();

  const GetVaultMarketPopReportResponseStatusEnumTypeTransformer._();

  String encode(GetVaultMarketPopReportResponseStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPopReportResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPopReportResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPopReportResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ok': return GetVaultMarketPopReportResponseStatusEnum.ok;
        case r'not_synced': return GetVaultMarketPopReportResponseStatusEnum.notSynced;
        case r'no_report': return GetVaultMarketPopReportResponseStatusEnum.noReport;
        case r'no_source': return GetVaultMarketPopReportResponseStatusEnum.noSource;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPopReportResponseStatusEnumTypeTransformer? _instance;
}


