//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentConsignorAgreementRequestTerms {
  /// Returns a new [CreateStorefrontConsignmentConsignorAgreementRequestTerms] instance.
  CreateStorefrontConsignmentConsignorAgreementRequestTerms({
    required this.splitBps,
    required this.minPriceCents,
    required this.durationDays,
    required this.unsoldAction,
  });

  num splitBps;

  num? minPriceCents;

  num durationDays;

  CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum unsoldAction;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentConsignorAgreementRequestTerms &&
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
  String toString() => 'CreateStorefrontConsignmentConsignorAgreementRequestTerms[splitBps=$splitBps, minPriceCents=$minPriceCents, durationDays=$durationDays, unsoldAction=$unsoldAction]';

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

  /// Returns a new [CreateStorefrontConsignmentConsignorAgreementRequestTerms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentConsignorAgreementRequestTerms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'splitBps'), 'Required key "CreateStorefrontConsignmentConsignorAgreementRequestTerms[splitBps]" is missing from JSON.');
        assert(json[r'splitBps'] != null, 'Required key "CreateStorefrontConsignmentConsignorAgreementRequestTerms[splitBps]" has a null value in JSON.');
        assert(json.containsKey(r'minPriceCents'), 'Required key "CreateStorefrontConsignmentConsignorAgreementRequestTerms[minPriceCents]" is missing from JSON.');
        assert(json.containsKey(r'durationDays'), 'Required key "CreateStorefrontConsignmentConsignorAgreementRequestTerms[durationDays]" is missing from JSON.');
        assert(json[r'durationDays'] != null, 'Required key "CreateStorefrontConsignmentConsignorAgreementRequestTerms[durationDays]" has a null value in JSON.');
        assert(json.containsKey(r'unsoldAction'), 'Required key "CreateStorefrontConsignmentConsignorAgreementRequestTerms[unsoldAction]" is missing from JSON.');
        assert(json[r'unsoldAction'] != null, 'Required key "CreateStorefrontConsignmentConsignorAgreementRequestTerms[unsoldAction]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontConsignmentConsignorAgreementRequestTerms(
        splitBps: num.parse('${json[r'splitBps']}'),
        minPriceCents: json[r'minPriceCents'] == null
            ? null
            : num.parse('${json[r'minPriceCents']}'),
        durationDays: num.parse('${json[r'durationDays']}'),
        unsoldAction: CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum.fromJson(json[r'unsoldAction'])!,
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentConsignorAgreementRequestTerms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontConsignmentConsignorAgreementRequestTerms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontConsignmentConsignorAgreementRequestTerms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontConsignmentConsignorAgreementRequestTerms> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentConsignorAgreementRequestTerms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontConsignmentConsignorAgreementRequestTerms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentConsignorAgreementRequestTerms-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentConsignorAgreementRequestTerms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontConsignmentConsignorAgreementRequestTerms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontConsignmentConsignorAgreementRequestTerms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'splitBps',
    'minPriceCents',
    'durationDays',
    'unsoldAction',
  };
}


enum CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum {
  reduce._(r'reduce'),
  return_._(r'return'),
  buyout._(r'buyout'),
  donate._(r'donate'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum? fromJson(dynamic value) => CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum].
class CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnumTypeTransformer {
  factory CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnumTypeTransformer() => _instance ??= const CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnumTypeTransformer._();

  const CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnumTypeTransformer._();

  String encode(CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'reduce': return CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum.reduce;
        case r'return': return CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum.return_;
        case r'buyout': return CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum.buyout;
        case r'donate': return CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum.donate;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnumTypeTransformer? _instance;
}


