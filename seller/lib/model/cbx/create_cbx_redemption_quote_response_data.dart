//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxRedemptionQuoteResponseData {
  /// Returns a new [CreateCbxRedemptionQuoteResponseData] instance.
  CreateCbxRedemptionQuoteResponseData({
    required this.serviceKind,
    required this.label,
    required this.listPriceCents,
    required this.chargedCents,
    required this.discountBps,
    required this.baseUnits,
    required this.centsPerToken,
  });

  CreateCbxRedemptionQuoteResponseDataServiceKindEnum serviceKind;

  String label;

  num listPriceCents;

  num chargedCents;

  num discountBps;

  String baseUnits;

  num centsPerToken;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxRedemptionQuoteResponseData &&
    other.serviceKind == serviceKind &&
    other.label == label &&
    other.listPriceCents == listPriceCents &&
    other.chargedCents == chargedCents &&
    other.discountBps == discountBps &&
    other.baseUnits == baseUnits &&
    other.centsPerToken == centsPerToken;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (serviceKind.hashCode) +
    (label.hashCode) +
    (listPriceCents.hashCode) +
    (chargedCents.hashCode) +
    (discountBps.hashCode) +
    (baseUnits.hashCode) +
    (centsPerToken.hashCode);

  @override
  String toString() => 'CreateCbxRedemptionQuoteResponseData[serviceKind=$serviceKind, label=$label, listPriceCents=$listPriceCents, chargedCents=$chargedCents, discountBps=$discountBps, baseUnits=$baseUnits, centsPerToken=$centsPerToken]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'serviceKind'] = this.serviceKind;
      json[r'label'] = this.label;
      json[r'listPriceCents'] = this.listPriceCents;
      json[r'chargedCents'] = this.chargedCents;
      json[r'discountBps'] = this.discountBps;
      json[r'baseUnits'] = this.baseUnits;
      json[r'centsPerToken'] = this.centsPerToken;
    return json;
  }

  /// Returns a new [CreateCbxRedemptionQuoteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxRedemptionQuoteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'serviceKind'), 'Required key "CreateCbxRedemptionQuoteResponseData[serviceKind]" is missing from JSON.');
        assert(json[r'serviceKind'] != null, 'Required key "CreateCbxRedemptionQuoteResponseData[serviceKind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateCbxRedemptionQuoteResponseData[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateCbxRedemptionQuoteResponseData[label]" has a null value in JSON.');
        assert(json.containsKey(r'listPriceCents'), 'Required key "CreateCbxRedemptionQuoteResponseData[listPriceCents]" is missing from JSON.');
        assert(json[r'listPriceCents'] != null, 'Required key "CreateCbxRedemptionQuoteResponseData[listPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'chargedCents'), 'Required key "CreateCbxRedemptionQuoteResponseData[chargedCents]" is missing from JSON.');
        assert(json[r'chargedCents'] != null, 'Required key "CreateCbxRedemptionQuoteResponseData[chargedCents]" has a null value in JSON.');
        assert(json.containsKey(r'discountBps'), 'Required key "CreateCbxRedemptionQuoteResponseData[discountBps]" is missing from JSON.');
        assert(json[r'discountBps'] != null, 'Required key "CreateCbxRedemptionQuoteResponseData[discountBps]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "CreateCbxRedemptionQuoteResponseData[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "CreateCbxRedemptionQuoteResponseData[baseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'centsPerToken'), 'Required key "CreateCbxRedemptionQuoteResponseData[centsPerToken]" is missing from JSON.');
        assert(json[r'centsPerToken'] != null, 'Required key "CreateCbxRedemptionQuoteResponseData[centsPerToken]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxRedemptionQuoteResponseData(
        serviceKind: CreateCbxRedemptionQuoteResponseDataServiceKindEnum.fromJson(json[r'serviceKind'])!,
        label: mapValueOfType<String>(json, r'label')!,
        listPriceCents: num.parse('${json[r'listPriceCents']}'),
        chargedCents: num.parse('${json[r'chargedCents']}'),
        discountBps: num.parse('${json[r'discountBps']}'),
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        centsPerToken: num.parse('${json[r'centsPerToken']}'),
      );
    }
    return null;
  }

  static List<CreateCbxRedemptionQuoteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxRedemptionQuoteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxRedemptionQuoteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxRedemptionQuoteResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxRedemptionQuoteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxRedemptionQuoteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxRedemptionQuoteResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxRedemptionQuoteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxRedemptionQuoteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxRedemptionQuoteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'serviceKind',
    'label',
    'listPriceCents',
    'chargedCents',
    'discountBps',
    'baseUnits',
    'centsPerToken',
  };
}


enum CreateCbxRedemptionQuoteResponseDataServiceKindEnum {
  grading._(r'grading'),
  authentication._(r'authentication'),
  subscription._(r'subscription'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCbxRedemptionQuoteResponseDataServiceKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCbxRedemptionQuoteResponseDataServiceKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCbxRedemptionQuoteResponseDataServiceKindEnum? fromJson(dynamic value) => CreateCbxRedemptionQuoteResponseDataServiceKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCbxRedemptionQuoteResponseDataServiceKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCbxRedemptionQuoteResponseDataServiceKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxRedemptionQuoteResponseDataServiceKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxRedemptionQuoteResponseDataServiceKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCbxRedemptionQuoteResponseDataServiceKindEnum] to String,
/// and [decode] dynamic data back to [CreateCbxRedemptionQuoteResponseDataServiceKindEnum].
class CreateCbxRedemptionQuoteResponseDataServiceKindEnumTypeTransformer {
  factory CreateCbxRedemptionQuoteResponseDataServiceKindEnumTypeTransformer() => _instance ??= const CreateCbxRedemptionQuoteResponseDataServiceKindEnumTypeTransformer._();

  const CreateCbxRedemptionQuoteResponseDataServiceKindEnumTypeTransformer._();

  String encode(CreateCbxRedemptionQuoteResponseDataServiceKindEnum data) => data._value;

  /// Returns the instance of [CreateCbxRedemptionQuoteResponseDataServiceKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxRedemptionQuoteResponseDataServiceKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCbxRedemptionQuoteResponseDataServiceKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'grading': return CreateCbxRedemptionQuoteResponseDataServiceKindEnum.grading;
        case r'authentication': return CreateCbxRedemptionQuoteResponseDataServiceKindEnum.authentication;
        case r'subscription': return CreateCbxRedemptionQuoteResponseDataServiceKindEnum.subscription;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCbxRedemptionQuoteResponseDataServiceKindEnumTypeTransformer? _instance;
}


