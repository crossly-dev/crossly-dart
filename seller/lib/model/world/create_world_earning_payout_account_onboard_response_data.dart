//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldEarningPayoutAccountOnboardResponseData {
  /// Returns a new [CreateWorldEarningPayoutAccountOnboardResponseData] instance.
  CreateWorldEarningPayoutAccountOnboardResponseData({
    required this.url,
    required this.country,
    required this.agreement,
    required this.payoutsSupported,
  });

  String url;

  String country;

  CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnum agreement;

  bool payoutsSupported;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldEarningPayoutAccountOnboardResponseData &&
    other.url == url &&
    other.country == country &&
    other.agreement == agreement &&
    other.payoutsSupported == payoutsSupported;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url.hashCode) +
    (country.hashCode) +
    (agreement.hashCode) +
    (payoutsSupported.hashCode);

  @override
  String toString() => 'CreateWorldEarningPayoutAccountOnboardResponseData[url=$url, country=$country, agreement=$agreement, payoutsSupported=$payoutsSupported]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'url'] = this.url;
      json[r'country'] = this.country;
      json[r'agreement'] = this.agreement;
      json[r'payoutsSupported'] = this.payoutsSupported;
    return json;
  }

  /// Returns a new [CreateWorldEarningPayoutAccountOnboardResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldEarningPayoutAccountOnboardResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'url'), 'Required key "CreateWorldEarningPayoutAccountOnboardResponseData[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreateWorldEarningPayoutAccountOnboardResponseData[url]" has a null value in JSON.');
        assert(json.containsKey(r'country'), 'Required key "CreateWorldEarningPayoutAccountOnboardResponseData[country]" is missing from JSON.');
        assert(json[r'country'] != null, 'Required key "CreateWorldEarningPayoutAccountOnboardResponseData[country]" has a null value in JSON.');
        assert(json.containsKey(r'agreement'), 'Required key "CreateWorldEarningPayoutAccountOnboardResponseData[agreement]" is missing from JSON.');
        assert(json[r'agreement'] != null, 'Required key "CreateWorldEarningPayoutAccountOnboardResponseData[agreement]" has a null value in JSON.');
        assert(json.containsKey(r'payoutsSupported'), 'Required key "CreateWorldEarningPayoutAccountOnboardResponseData[payoutsSupported]" is missing from JSON.');
        assert(json[r'payoutsSupported'] != null, 'Required key "CreateWorldEarningPayoutAccountOnboardResponseData[payoutsSupported]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldEarningPayoutAccountOnboardResponseData(
        url: mapValueOfType<String>(json, r'url')!,
        country: mapValueOfType<String>(json, r'country')!,
        agreement: CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnum.fromJson(json[r'agreement'])!,
        payoutsSupported: mapValueOfType<bool>(json, r'payoutsSupported')!,
      );
    }
    return null;
  }

  static List<CreateWorldEarningPayoutAccountOnboardResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldEarningPayoutAccountOnboardResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldEarningPayoutAccountOnboardResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldEarningPayoutAccountOnboardResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldEarningPayoutAccountOnboardResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldEarningPayoutAccountOnboardResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldEarningPayoutAccountOnboardResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldEarningPayoutAccountOnboardResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldEarningPayoutAccountOnboardResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldEarningPayoutAccountOnboardResponseData.listFromJson(entry.value, growable: growable,);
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
  };
}


enum CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnum {
  full._(r'full'),
  recipient._(r'recipient'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnum? fromJson(dynamic value) => CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnum] to String,
/// and [decode] dynamic data back to [CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnum].
class CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnumTypeTransformer {
  factory CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnumTypeTransformer() => _instance ??= const CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnumTypeTransformer._();

  const CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnumTypeTransformer._();

  String encode(CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnum data) => data._value;

  /// Returns the instance of [CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'full': return CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnum.full;
        case r'recipient': return CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnum.recipient;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldEarningPayoutAccountOnboardResponseDataAgreementEnumTypeTransformer? _instance;
}


