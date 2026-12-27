//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPopReportResponseGraders {
  /// Returns a new [GetVaultMarketPopReportResponseGraders] instance.
  GetVaultMarketPopReportResponseGraders({
    required this.graderSlug,
    required this.graderName,
    required this.source_,
    required this.asOf,
    this.updatedAt,
    required this.total,
    this.grades = const [],
  });

  String graderSlug;

  String graderName;

  GetVaultMarketPopReportResponseGradersSource_Enum source_;

  /// The report's own date, YYYY-MM-DD.
  String asOf;

  /// When Crossly last wrote it (ISO), or null.
  String? updatedAt;

  num total;

  List<Map<String, Object>> grades;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPopReportResponseGraders &&
    other.graderSlug == graderSlug &&
    other.graderName == graderName &&
    other.source_ == source_ &&
    other.asOf == asOf &&
    other.updatedAt == updatedAt &&
    other.total == total &&
    _deepEquality.equals(other.grades, grades);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graderSlug.hashCode) +
    (graderName.hashCode) +
    (source_.hashCode) +
    (asOf.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode) +
    (total.hashCode) +
    (grades.hashCode);

  @override
  String toString() => 'GetVaultMarketPopReportResponseGraders[graderSlug=$graderSlug, graderName=$graderName, source_=$source_, asOf=$asOf, updatedAt=$updatedAt, total=$total, grades=$grades]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graderSlug'] = this.graderSlug;
      json[r'graderName'] = this.graderName;
      json[r'source'] = this.source_;
      json[r'asOf'] = this.asOf;
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
      json[r'total'] = this.total;
      json[r'grades'] = this.grades;
    return json;
  }

  /// Returns a new [GetVaultMarketPopReportResponseGraders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPopReportResponseGraders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'graderSlug'), 'Required key "GetVaultMarketPopReportResponseGraders[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "GetVaultMarketPopReportResponseGraders[graderSlug]" has a null value in JSON.');
        assert(json.containsKey(r'graderName'), 'Required key "GetVaultMarketPopReportResponseGraders[graderName]" is missing from JSON.');
        assert(json[r'graderName'] != null, 'Required key "GetVaultMarketPopReportResponseGraders[graderName]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketPopReportResponseGraders[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketPopReportResponseGraders[source]" has a null value in JSON.');
        assert(json.containsKey(r'asOf'), 'Required key "GetVaultMarketPopReportResponseGraders[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetVaultMarketPopReportResponseGraders[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetVaultMarketPopReportResponseGraders[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetVaultMarketPopReportResponseGraders[total]" has a null value in JSON.');
        assert(json.containsKey(r'grades'), 'Required key "GetVaultMarketPopReportResponseGraders[grades]" is missing from JSON.');
        assert(json[r'grades'] != null, 'Required key "GetVaultMarketPopReportResponseGraders[grades]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPopReportResponseGraders(
        graderSlug: mapValueOfType<String>(json, r'graderSlug')!,
        graderName: mapValueOfType<String>(json, r'graderName')!,
        source_: GetVaultMarketPopReportResponseGradersSource_Enum.fromJson(json[r'source'])!,
        asOf: mapValueOfType<String>(json, r'asOf')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        total: num.parse('${json[r'total']}'),
        grades: json[r'grades'] is List ? (json[r'grades'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketPopReportResponseGraders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPopReportResponseGraders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPopReportResponseGraders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPopReportResponseGraders> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPopReportResponseGraders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPopReportResponseGraders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPopReportResponseGraders-objects as value to a dart map
  static Map<String, List<GetVaultMarketPopReportResponseGraders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPopReportResponseGraders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPopReportResponseGraders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'graderSlug',
    'graderName',
    'source',
    'asOf',
    'total',
    'grades',
  };
}


enum GetVaultMarketPopReportResponseGradersSource_Enum {
  provider._(r'provider'),
  ops._(r'ops'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPopReportResponseGradersSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPopReportResponseGradersSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPopReportResponseGradersSource_Enum? fromJson(dynamic value) => GetVaultMarketPopReportResponseGradersSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPopReportResponseGradersSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPopReportResponseGradersSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPopReportResponseGradersSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPopReportResponseGradersSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPopReportResponseGradersSource_Enum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPopReportResponseGradersSource_Enum].
class GetVaultMarketPopReportResponseGradersSource_EnumTypeTransformer {
  factory GetVaultMarketPopReportResponseGradersSource_EnumTypeTransformer() => _instance ??= const GetVaultMarketPopReportResponseGradersSource_EnumTypeTransformer._();

  const GetVaultMarketPopReportResponseGradersSource_EnumTypeTransformer._();

  String encode(GetVaultMarketPopReportResponseGradersSource_Enum data) => data._value;

  /// Returns the instance of [GetVaultMarketPopReportResponseGradersSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPopReportResponseGradersSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPopReportResponseGradersSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'provider': return GetVaultMarketPopReportResponseGradersSource_Enum.provider;
        case r'ops': return GetVaultMarketPopReportResponseGradersSource_Enum.ops;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPopReportResponseGradersSource_EnumTypeTransformer? _instance;
}


