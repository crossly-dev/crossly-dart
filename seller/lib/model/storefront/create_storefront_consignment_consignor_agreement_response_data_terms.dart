//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentConsignorAgreementResponseDataTerms {
  /// Returns a new [CreateStorefrontConsignmentConsignorAgreementResponseDataTerms] instance.
  CreateStorefrontConsignmentConsignorAgreementResponseDataTerms({
    required this.splitBps,
    this.minPriceCents,
    required this.durationDays,
    required this.unsoldAction,
  });

  /// The consignor's share of the sale price, basis points 0..10000.
  num splitBps;

  /// The lowest price the store may sell for, cents; null = no floor. Also the buyout base.
  num? minPriceCents;

  /// Days the store keeps an item before it is due.
  num durationDays;

  CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum unsoldAction;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentConsignorAgreementResponseDataTerms &&
    other.splitBps == splitBps &&
    other.minPriceCents == minPriceCents &&
    other.durationDays == durationDays &&
    other.unsoldAction == unsoldAction;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (splitBps.hashCode) +
    (minPriceCents == null ? 0 : minPriceCents!.hashCode) +
    (durationDays.hashCode) +
    (unsoldAction.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentConsignorAgreementResponseDataTerms[splitBps=$splitBps, minPriceCents=$minPriceCents, durationDays=$durationDays, unsoldAction=$unsoldAction]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'splitBps'] = this.splitBps;
    if (this.minPriceCents != null) {
      json[r'minPriceCents'] = this.minPriceCents;
    } else {
      json[r'minPriceCents'] = null;
    }
      json[r'durationDays'] = this.durationDays;
      json[r'unsoldAction'] = this.unsoldAction;
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentConsignorAgreementResponseDataTerms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentConsignorAgreementResponseDataTerms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'splitBps'), 'Required key "CreateStorefrontConsignmentConsignorAgreementResponseDataTerms[splitBps]" is missing from JSON.');
        assert(json[r'splitBps'] != null, 'Required key "CreateStorefrontConsignmentConsignorAgreementResponseDataTerms[splitBps]" has a null value in JSON.');
        assert(json.containsKey(r'durationDays'), 'Required key "CreateStorefrontConsignmentConsignorAgreementResponseDataTerms[durationDays]" is missing from JSON.');
        assert(json[r'durationDays'] != null, 'Required key "CreateStorefrontConsignmentConsignorAgreementResponseDataTerms[durationDays]" has a null value in JSON.');
        assert(json.containsKey(r'unsoldAction'), 'Required key "CreateStorefrontConsignmentConsignorAgreementResponseDataTerms[unsoldAction]" is missing from JSON.');
        assert(json[r'unsoldAction'] != null, 'Required key "CreateStorefrontConsignmentConsignorAgreementResponseDataTerms[unsoldAction]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontConsignmentConsignorAgreementResponseDataTerms(
        splitBps: num.parse('${json[r'splitBps']}'),
        minPriceCents: json[r'minPriceCents'] == null
            ? null
            : num.parse('${json[r'minPriceCents']}'),
        durationDays: num.parse('${json[r'durationDays']}'),
        unsoldAction: CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum.fromJson(json[r'unsoldAction'])!,
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentConsignorAgreementResponseDataTerms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontConsignmentConsignorAgreementResponseDataTerms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontConsignmentConsignorAgreementResponseDataTerms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontConsignmentConsignorAgreementResponseDataTerms> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentConsignorAgreementResponseDataTerms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontConsignmentConsignorAgreementResponseDataTerms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentConsignorAgreementResponseDataTerms-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentConsignorAgreementResponseDataTerms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontConsignmentConsignorAgreementResponseDataTerms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontConsignmentConsignorAgreementResponseDataTerms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'splitBps',
    'durationDays',
    'unsoldAction',
  };
}


enum CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum {
  reduce._(r'reduce'),
  return_._(r'return'),
  buyout._(r'buyout'),
  donate._(r'donate'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum? fromJson(dynamic value) => CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum].
class CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnumTypeTransformer {
  factory CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnumTypeTransformer() => _instance ??= const CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnumTypeTransformer._();

  const CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnumTypeTransformer._();

  String encode(CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'reduce': return CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum.reduce;
        case r'return': return CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum.return_;
        case r'buyout': return CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum.buyout;
        case r'donate': return CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum.donate;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnumTypeTransformer? _instance;
}


