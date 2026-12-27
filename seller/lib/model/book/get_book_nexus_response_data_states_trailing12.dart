//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookNexusResponseDataStatesTrailing12 {
  /// Returns a new [GetBookNexusResponseDataStatesTrailing12] instance.
  GetBookNexusResponseDataStatesTrailing12({
    required this.salesCents,
    required this.transactions,
    required this.progress,
    required this.status,
  });

  /// Taxable direct sales into the state in the window (exempt and facilitated sales left out), in cents.
  num salesCents;

  num transactions;

  /// 0 when the state has no threshold.
  num progress;

  GetBookNexusResponseDataStatesTrailing12StatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookNexusResponseDataStatesTrailing12 &&
    other.salesCents == salesCents &&
    other.transactions == transactions &&
    other.progress == progress &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (salesCents.hashCode) +
    (transactions.hashCode) +
    (progress.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'GetBookNexusResponseDataStatesTrailing12[salesCents=$salesCents, transactions=$transactions, progress=$progress, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'salesCents'] = this.salesCents;
      json[r'transactions'] = this.transactions;
      json[r'progress'] = this.progress;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [GetBookNexusResponseDataStatesTrailing12] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookNexusResponseDataStatesTrailing12? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'salesCents'), 'Required key "GetBookNexusResponseDataStatesTrailing12[salesCents]" is missing from JSON.');
        assert(json[r'salesCents'] != null, 'Required key "GetBookNexusResponseDataStatesTrailing12[salesCents]" has a null value in JSON.');
        assert(json.containsKey(r'transactions'), 'Required key "GetBookNexusResponseDataStatesTrailing12[transactions]" is missing from JSON.');
        assert(json[r'transactions'] != null, 'Required key "GetBookNexusResponseDataStatesTrailing12[transactions]" has a null value in JSON.');
        assert(json.containsKey(r'progress'), 'Required key "GetBookNexusResponseDataStatesTrailing12[progress]" is missing from JSON.');
        assert(json[r'progress'] != null, 'Required key "GetBookNexusResponseDataStatesTrailing12[progress]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBookNexusResponseDataStatesTrailing12[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBookNexusResponseDataStatesTrailing12[status]" has a null value in JSON.');
        return true;
      }());

      return GetBookNexusResponseDataStatesTrailing12(
        salesCents: num.parse('${json[r'salesCents']}'),
        transactions: num.parse('${json[r'transactions']}'),
        progress: num.parse('${json[r'progress']}'),
        status: GetBookNexusResponseDataStatesTrailing12StatusEnum.fromJson(json[r'status'])!,
      );
    }
    return null;
  }

  static List<GetBookNexusResponseDataStatesTrailing12> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookNexusResponseDataStatesTrailing12>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookNexusResponseDataStatesTrailing12.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookNexusResponseDataStatesTrailing12> mapFromJson(dynamic json) {
    final map = <String, GetBookNexusResponseDataStatesTrailing12>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookNexusResponseDataStatesTrailing12.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookNexusResponseDataStatesTrailing12-objects as value to a dart map
  static Map<String, List<GetBookNexusResponseDataStatesTrailing12>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookNexusResponseDataStatesTrailing12>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookNexusResponseDataStatesTrailing12.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'salesCents',
    'transactions',
    'progress',
    'status',
  };
}


enum GetBookNexusResponseDataStatesTrailing12StatusEnum {
  below._(r'below'),
  approaching._(r'approaching'),
  over._(r'over'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBookNexusResponseDataStatesTrailing12StatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBookNexusResponseDataStatesTrailing12StatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBookNexusResponseDataStatesTrailing12StatusEnum? fromJson(dynamic value) => GetBookNexusResponseDataStatesTrailing12StatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBookNexusResponseDataStatesTrailing12StatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBookNexusResponseDataStatesTrailing12StatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookNexusResponseDataStatesTrailing12StatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookNexusResponseDataStatesTrailing12StatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBookNexusResponseDataStatesTrailing12StatusEnum] to String,
/// and [decode] dynamic data back to [GetBookNexusResponseDataStatesTrailing12StatusEnum].
class GetBookNexusResponseDataStatesTrailing12StatusEnumTypeTransformer {
  factory GetBookNexusResponseDataStatesTrailing12StatusEnumTypeTransformer() => _instance ??= const GetBookNexusResponseDataStatesTrailing12StatusEnumTypeTransformer._();

  const GetBookNexusResponseDataStatesTrailing12StatusEnumTypeTransformer._();

  String encode(GetBookNexusResponseDataStatesTrailing12StatusEnum data) => data._value;

  /// Returns the instance of [GetBookNexusResponseDataStatesTrailing12StatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBookNexusResponseDataStatesTrailing12StatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBookNexusResponseDataStatesTrailing12StatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'below': return GetBookNexusResponseDataStatesTrailing12StatusEnum.below;
        case r'approaching': return GetBookNexusResponseDataStatesTrailing12StatusEnum.approaching;
        case r'over': return GetBookNexusResponseDataStatesTrailing12StatusEnum.over;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBookNexusResponseDataStatesTrailing12StatusEnumTypeTransformer? _instance;
}


