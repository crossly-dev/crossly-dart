//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePayoutConnectOnboardResponseData {
  /// Returns a new [CreatePayoutConnectOnboardResponseData] instance.
  CreatePayoutConnectOnboardResponseData({
    required this.url,
    required this.country,
    required this.agreement,
    required this.payoutsSupported,
    required this.accountSource,
  });

  String url;

  String country;

  CreatePayoutConnectOnboardResponseDataAgreementEnum agreement;

  bool payoutsSupported;

  String accountSource;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePayoutConnectOnboardResponseData &&
    other.url == url &&
    other.country == country &&
    other.agreement == agreement &&
    other.payoutsSupported == payoutsSupported &&
    other.accountSource == accountSource;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url.hashCode) +
    (country.hashCode) +
    (agreement.hashCode) +
    (payoutsSupported.hashCode) +
    (accountSource.hashCode);

  @override
  String toString() => 'CreatePayoutConnectOnboardResponseData[url=$url, country=$country, agreement=$agreement, payoutsSupported=$payoutsSupported, accountSource=$accountSource]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'url'] = this.url;
      json[r'country'] = this.country;
      json[r'agreement'] = this.agreement;
      json[r'payoutsSupported'] = this.payoutsSupported;
      json[r'accountSource'] = this.accountSource;
    return json;
  }

  /// Returns a new [CreatePayoutConnectOnboardResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePayoutConnectOnboardResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'url'), 'Required key "CreatePayoutConnectOnboardResponseData[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreatePayoutConnectOnboardResponseData[url]" has a null value in JSON.');
        assert(json.containsKey(r'country'), 'Required key "CreatePayoutConnectOnboardResponseData[country]" is missing from JSON.');
        assert(json[r'country'] != null, 'Required key "CreatePayoutConnectOnboardResponseData[country]" has a null value in JSON.');
        assert(json.containsKey(r'agreement'), 'Required key "CreatePayoutConnectOnboardResponseData[agreement]" is missing from JSON.');
        assert(json[r'agreement'] != null, 'Required key "CreatePayoutConnectOnboardResponseData[agreement]" has a null value in JSON.');
        assert(json.containsKey(r'payoutsSupported'), 'Required key "CreatePayoutConnectOnboardResponseData[payoutsSupported]" is missing from JSON.');
        assert(json[r'payoutsSupported'] != null, 'Required key "CreatePayoutConnectOnboardResponseData[payoutsSupported]" has a null value in JSON.');
        assert(json.containsKey(r'accountSource'), 'Required key "CreatePayoutConnectOnboardResponseData[accountSource]" is missing from JSON.');
        assert(json[r'accountSource'] != null, 'Required key "CreatePayoutConnectOnboardResponseData[accountSource]" has a null value in JSON.');
        return true;
      }());

      return CreatePayoutConnectOnboardResponseData(
        url: mapValueOfType<String>(json, r'url')!,
        country: mapValueOfType<String>(json, r'country')!,
        agreement: CreatePayoutConnectOnboardResponseDataAgreementEnum.fromJson(json[r'agreement'])!,
        payoutsSupported: mapValueOfType<bool>(json, r'payoutsSupported')!,
        accountSource: mapValueOfType<String>(json, r'accountSource')!,
      );
    }
    return null;
  }

  static List<CreatePayoutConnectOnboardResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePayoutConnectOnboardResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePayoutConnectOnboardResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePayoutConnectOnboardResponseData> mapFromJson(dynamic json) {
    final map = <String, CreatePayoutConnectOnboardResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePayoutConnectOnboardResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePayoutConnectOnboardResponseData-objects as value to a dart map
  static Map<String, List<CreatePayoutConnectOnboardResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePayoutConnectOnboardResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePayoutConnectOnboardResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'url',
    'country',
    'agreement',
    'payoutsSupported',
    'accountSource',
  };
}


enum CreatePayoutConnectOnboardResponseDataAgreementEnum {
  full._(r'full'),
  recipient._(r'recipient'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePayoutConnectOnboardResponseDataAgreementEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePayoutConnectOnboardResponseDataAgreementEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePayoutConnectOnboardResponseDataAgreementEnum? fromJson(dynamic value) => CreatePayoutConnectOnboardResponseDataAgreementEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePayoutConnectOnboardResponseDataAgreementEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePayoutConnectOnboardResponseDataAgreementEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePayoutConnectOnboardResponseDataAgreementEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePayoutConnectOnboardResponseDataAgreementEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePayoutConnectOnboardResponseDataAgreementEnum] to String,
/// and [decode] dynamic data back to [CreatePayoutConnectOnboardResponseDataAgreementEnum].
class CreatePayoutConnectOnboardResponseDataAgreementEnumTypeTransformer {
  factory CreatePayoutConnectOnboardResponseDataAgreementEnumTypeTransformer() => _instance ??= const CreatePayoutConnectOnboardResponseDataAgreementEnumTypeTransformer._();

  const CreatePayoutConnectOnboardResponseDataAgreementEnumTypeTransformer._();

  String encode(CreatePayoutConnectOnboardResponseDataAgreementEnum data) => data._value;

  /// Returns the instance of [CreatePayoutConnectOnboardResponseDataAgreementEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePayoutConnectOnboardResponseDataAgreementEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePayoutConnectOnboardResponseDataAgreementEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'full': return CreatePayoutConnectOnboardResponseDataAgreementEnum.full;
        case r'recipient': return CreatePayoutConnectOnboardResponseDataAgreementEnum.recipient;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePayoutConnectOnboardResponseDataAgreementEnumTypeTransformer? _instance;
}


