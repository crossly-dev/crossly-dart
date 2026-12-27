//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSourcingLinkResponseEstimates {
  /// Returns a new [CreateSourcingLinkResponseEstimates] instance.
  CreateSourcingLinkResponseEstimates({
    required this.platform,
    required this.medianCents,
    required this.basis,
    required this.count,
    required this.feeCents,
    required this.netCents,
    this.profitCents,
  });

  String platform;

  /// Median of the comps the estimate uses (sold when there are sold comps, else active asks).
  num medianCents;

  CreateSourcingLinkResponseEstimatesBasisEnum basis;

  /// How many comps it is the median of.
  num count;

  /// That platform's selling fees on the median (shared fee schedules), cents.
  num feeCents;

  /// medianCents − feeCents.
  num netCents;

  /// netCents − the retail price; absent when the retail price is unknown.
  num? profitCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSourcingLinkResponseEstimates &&
    other.platform == platform &&
    other.medianCents == medianCents &&
    other.basis == basis &&
    other.count == count &&
    other.feeCents == feeCents &&
    other.netCents == netCents &&
    other.profitCents == profitCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (medianCents.hashCode) +
    (basis.hashCode) +
    (count.hashCode) +
    (feeCents.hashCode) +
    (netCents.hashCode) +
    (profitCents == null ? 0 : profitCents!.hashCode);

  @override
  String toString() => 'CreateSourcingLinkResponseEstimates[platform=$platform, medianCents=$medianCents, basis=$basis, count=$count, feeCents=$feeCents, netCents=$netCents, profitCents=$profitCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'medianCents'] = this.medianCents;
      json[r'basis'] = this.basis;
      json[r'count'] = this.count;
      json[r'feeCents'] = this.feeCents;
      json[r'netCents'] = this.netCents;
    if (this.profitCents != null) {
      json[r'profitCents'] = this.profitCents;
    } else {
      json[r'profitCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSourcingLinkResponseEstimates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSourcingLinkResponseEstimates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateSourcingLinkResponseEstimates[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateSourcingLinkResponseEstimates[platform]" has a null value in JSON.');
        assert(json.containsKey(r'medianCents'), 'Required key "CreateSourcingLinkResponseEstimates[medianCents]" is missing from JSON.');
        assert(json[r'medianCents'] != null, 'Required key "CreateSourcingLinkResponseEstimates[medianCents]" has a null value in JSON.');
        assert(json.containsKey(r'basis'), 'Required key "CreateSourcingLinkResponseEstimates[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "CreateSourcingLinkResponseEstimates[basis]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "CreateSourcingLinkResponseEstimates[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "CreateSourcingLinkResponseEstimates[count]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "CreateSourcingLinkResponseEstimates[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "CreateSourcingLinkResponseEstimates[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "CreateSourcingLinkResponseEstimates[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "CreateSourcingLinkResponseEstimates[netCents]" has a null value in JSON.');
        return true;
      }());

      return CreateSourcingLinkResponseEstimates(
        platform: mapValueOfType<String>(json, r'platform')!,
        medianCents: num.parse('${json[r'medianCents']}'),
        basis: CreateSourcingLinkResponseEstimatesBasisEnum.fromJson(json[r'basis'])!,
        count: num.parse('${json[r'count']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
        profitCents: json[r'profitCents'] == null
            ? null
            : num.parse('${json[r'profitCents']}'),
      );
    }
    return null;
  }

  static List<CreateSourcingLinkResponseEstimates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseEstimates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseEstimates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSourcingLinkResponseEstimates> mapFromJson(dynamic json) {
    final map = <String, CreateSourcingLinkResponseEstimates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSourcingLinkResponseEstimates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSourcingLinkResponseEstimates-objects as value to a dart map
  static Map<String, List<CreateSourcingLinkResponseEstimates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSourcingLinkResponseEstimates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSourcingLinkResponseEstimates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'medianCents',
    'basis',
    'count',
    'feeCents',
    'netCents',
  };
}


enum CreateSourcingLinkResponseEstimatesBasisEnum {
  active._(r'active'),
  sold._(r'sold'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSourcingLinkResponseEstimatesBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSourcingLinkResponseEstimatesBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSourcingLinkResponseEstimatesBasisEnum? fromJson(dynamic value) => CreateSourcingLinkResponseEstimatesBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSourcingLinkResponseEstimatesBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSourcingLinkResponseEstimatesBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseEstimatesBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseEstimatesBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSourcingLinkResponseEstimatesBasisEnum] to String,
/// and [decode] dynamic data back to [CreateSourcingLinkResponseEstimatesBasisEnum].
class CreateSourcingLinkResponseEstimatesBasisEnumTypeTransformer {
  factory CreateSourcingLinkResponseEstimatesBasisEnumTypeTransformer() => _instance ??= const CreateSourcingLinkResponseEstimatesBasisEnumTypeTransformer._();

  const CreateSourcingLinkResponseEstimatesBasisEnumTypeTransformer._();

  String encode(CreateSourcingLinkResponseEstimatesBasisEnum data) => data._value;

  /// Returns the instance of [CreateSourcingLinkResponseEstimatesBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSourcingLinkResponseEstimatesBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSourcingLinkResponseEstimatesBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateSourcingLinkResponseEstimatesBasisEnum.active;
        case r'sold': return CreateSourcingLinkResponseEstimatesBasisEnum.sold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSourcingLinkResponseEstimatesBasisEnumTypeTransformer? _instance;
}


