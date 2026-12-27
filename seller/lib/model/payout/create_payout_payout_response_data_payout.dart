//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePayoutPayoutResponseDataPayout {
  /// Returns a new [CreatePayoutPayoutResponseDataPayout] instance.
  CreatePayoutPayoutResponseDataPayout({
    required this.id,
    required this.amountCents,
    required this.currency,
    required this.status,
    required this.method,
    required this.arrivalDate,
    required this.createdAt,
    this.failureMessage,
  });

  String id;

  num amountCents;

  String currency;

  /// paid | pending | in_transit | canceled | failed
  String status;

  /// standard | instant
  String method;

  String arrivalDate;

  String createdAt;

  String? failureMessage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePayoutPayoutResponseDataPayout &&
    other.id == id &&
    other.amountCents == amountCents &&
    other.currency == currency &&
    other.status == status &&
    other.method == method &&
    other.arrivalDate == arrivalDate &&
    other.createdAt == createdAt &&
    other.failureMessage == failureMessage;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (amountCents.hashCode) +
    (currency.hashCode) +
    (status.hashCode) +
    (method.hashCode) +
    (arrivalDate.hashCode) +
    (createdAt.hashCode) +
    (failureMessage == null ? 0 : failureMessage!.hashCode);

  @override
  String toString() => 'CreatePayoutPayoutResponseDataPayout[id=$id, amountCents=$amountCents, currency=$currency, status=$status, method=$method, arrivalDate=$arrivalDate, createdAt=$createdAt, failureMessage=$failureMessage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'amountCents'] = this.amountCents;
      json[r'currency'] = this.currency;
      json[r'status'] = this.status;
      json[r'method'] = this.method;
      json[r'arrivalDate'] = this.arrivalDate;
      json[r'createdAt'] = this.createdAt;
    if (this.failureMessage != null) {
      json[r'failureMessage'] = this.failureMessage;
    } else {
      json[r'failureMessage'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePayoutPayoutResponseDataPayout] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePayoutPayoutResponseDataPayout? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreatePayoutPayoutResponseDataPayout[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreatePayoutPayoutResponseDataPayout[id]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "CreatePayoutPayoutResponseDataPayout[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreatePayoutPayoutResponseDataPayout[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "CreatePayoutPayoutResponseDataPayout[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "CreatePayoutPayoutResponseDataPayout[currency]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreatePayoutPayoutResponseDataPayout[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreatePayoutPayoutResponseDataPayout[status]" has a null value in JSON.');
        assert(json.containsKey(r'method'), 'Required key "CreatePayoutPayoutResponseDataPayout[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "CreatePayoutPayoutResponseDataPayout[method]" has a null value in JSON.');
        assert(json.containsKey(r'arrivalDate'), 'Required key "CreatePayoutPayoutResponseDataPayout[arrivalDate]" is missing from JSON.');
        assert(json[r'arrivalDate'] != null, 'Required key "CreatePayoutPayoutResponseDataPayout[arrivalDate]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreatePayoutPayoutResponseDataPayout[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreatePayoutPayoutResponseDataPayout[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreatePayoutPayoutResponseDataPayout(
        id: mapValueOfType<String>(json, r'id')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        status: mapValueOfType<String>(json, r'status')!,
        method: mapValueOfType<String>(json, r'method')!,
        arrivalDate: mapValueOfType<String>(json, r'arrivalDate')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        failureMessage: mapValueOfType<String>(json, r'failureMessage'),
      );
    }
    return null;
  }

  static List<CreatePayoutPayoutResponseDataPayout> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePayoutPayoutResponseDataPayout>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePayoutPayoutResponseDataPayout.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePayoutPayoutResponseDataPayout> mapFromJson(dynamic json) {
    final map = <String, CreatePayoutPayoutResponseDataPayout>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePayoutPayoutResponseDataPayout.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePayoutPayoutResponseDataPayout-objects as value to a dart map
  static Map<String, List<CreatePayoutPayoutResponseDataPayout>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePayoutPayoutResponseDataPayout>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePayoutPayoutResponseDataPayout.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'amountCents',
    'currency',
    'status',
    'method',
    'arrivalDate',
    'createdAt',
  };
}

