//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPayoutWalletResponseDataOneOf1NextPayout {
  /// Returns a new [GetPayoutWalletResponseDataOneOf1NextPayout] instance.
  GetPayoutWalletResponseDataOneOf1NextPayout({
    required this.date,
    required this.source_,
    this.amountCents,
  });

  String date;

  /// `scheduled` = a payout Stripe already created; `estimated` = from the schedule.
  GetPayoutWalletResponseDataOneOf1NextPayoutSource_Enum source_;

  num? amountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPayoutWalletResponseDataOneOf1NextPayout &&
    other.date == date &&
    other.source_ == source_ &&
    other.amountCents == amountCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (date.hashCode) +
    (source_.hashCode) +
    (amountCents == null ? 0 : amountCents!.hashCode);

  @override
  String toString() => 'GetPayoutWalletResponseDataOneOf1NextPayout[date=$date, source_=$source_, amountCents=$amountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'source'] = this.source_;
    if (this.amountCents != null) {
      json[r'amountCents'] = this.amountCents;
    } else {
      json[r'amountCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetPayoutWalletResponseDataOneOf1NextPayout] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPayoutWalletResponseDataOneOf1NextPayout? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "GetPayoutWalletResponseDataOneOf1NextPayout[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1NextPayout[date]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetPayoutWalletResponseDataOneOf1NextPayout[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1NextPayout[source]" has a null value in JSON.');
        return true;
      }());

      return GetPayoutWalletResponseDataOneOf1NextPayout(
        date: mapValueOfType<String>(json, r'date')!,
        source_: GetPayoutWalletResponseDataOneOf1NextPayoutSource_Enum.fromJson(json[r'source'])!,
        amountCents: json[r'amountCents'] == null
            ? null
            : num.parse('${json[r'amountCents']}'),
      );
    }
    return null;
  }

  static List<GetPayoutWalletResponseDataOneOf1NextPayout> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutWalletResponseDataOneOf1NextPayout>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutWalletResponseDataOneOf1NextPayout.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPayoutWalletResponseDataOneOf1NextPayout> mapFromJson(dynamic json) {
    final map = <String, GetPayoutWalletResponseDataOneOf1NextPayout>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPayoutWalletResponseDataOneOf1NextPayout.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPayoutWalletResponseDataOneOf1NextPayout-objects as value to a dart map
  static Map<String, List<GetPayoutWalletResponseDataOneOf1NextPayout>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPayoutWalletResponseDataOneOf1NextPayout>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPayoutWalletResponseDataOneOf1NextPayout.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'date',
    'source',
  };
}

/// `scheduled` = a payout Stripe already created; `estimated` = from the schedule.
enum GetPayoutWalletResponseDataOneOf1NextPayoutSource_Enum {
  scheduled._(r'scheduled'),
  estimated._(r'estimated'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPayoutWalletResponseDataOneOf1NextPayoutSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPayoutWalletResponseDataOneOf1NextPayoutSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPayoutWalletResponseDataOneOf1NextPayoutSource_Enum? fromJson(dynamic value) => GetPayoutWalletResponseDataOneOf1NextPayoutSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPayoutWalletResponseDataOneOf1NextPayoutSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPayoutWalletResponseDataOneOf1NextPayoutSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutWalletResponseDataOneOf1NextPayoutSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutWalletResponseDataOneOf1NextPayoutSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPayoutWalletResponseDataOneOf1NextPayoutSource_Enum] to String,
/// and [decode] dynamic data back to [GetPayoutWalletResponseDataOneOf1NextPayoutSource_Enum].
class GetPayoutWalletResponseDataOneOf1NextPayoutSource_EnumTypeTransformer {
  factory GetPayoutWalletResponseDataOneOf1NextPayoutSource_EnumTypeTransformer() => _instance ??= const GetPayoutWalletResponseDataOneOf1NextPayoutSource_EnumTypeTransformer._();

  const GetPayoutWalletResponseDataOneOf1NextPayoutSource_EnumTypeTransformer._();

  String encode(GetPayoutWalletResponseDataOneOf1NextPayoutSource_Enum data) => data._value;

  /// Returns the instance of [GetPayoutWalletResponseDataOneOf1NextPayoutSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPayoutWalletResponseDataOneOf1NextPayoutSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPayoutWalletResponseDataOneOf1NextPayoutSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'scheduled': return GetPayoutWalletResponseDataOneOf1NextPayoutSource_Enum.scheduled;
        case r'estimated': return GetPayoutWalletResponseDataOneOf1NextPayoutSource_Enum.estimated;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPayoutWalletResponseDataOneOf1NextPayoutSource_EnumTypeTransformer? _instance;
}


