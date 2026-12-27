//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionBoothFeeResponse {
  /// Returns a new [CreateWorldConventionBoothFeeResponse] instance.
  CreateWorldConventionBoothFeeResponse({
    required this.paid,
    required this.paidCents,
    this.paymentRef,
    this.organiserCents,
  });

  bool paid;

  num paidCents;

  String? paymentRef;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? organiserCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionBoothFeeResponse &&
    other.paid == paid &&
    other.paidCents == paidCents &&
    other.paymentRef == paymentRef &&
    other.organiserCents == organiserCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (paid.hashCode) +
    (paidCents.hashCode) +
    (paymentRef == null ? 0 : paymentRef!.hashCode) +
    (organiserCents == null ? 0 : organiserCents!.hashCode);

  @override
  String toString() => 'CreateWorldConventionBoothFeeResponse[paid=$paid, paidCents=$paidCents, paymentRef=$paymentRef, organiserCents=$organiserCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'paid'] = this.paid;
      json[r'paidCents'] = this.paidCents;
    if (this.paymentRef != null) {
      json[r'paymentRef'] = this.paymentRef;
    } else {
      json[r'paymentRef'] = null;
    }
    if (this.organiserCents != null) {
      json[r'organiserCents'] = this.organiserCents;
    } else {
      json[r'organiserCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldConventionBoothFeeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionBoothFeeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'paid'), 'Required key "CreateWorldConventionBoothFeeResponse[paid]" is missing from JSON.');
        assert(json[r'paid'] != null, 'Required key "CreateWorldConventionBoothFeeResponse[paid]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "CreateWorldConventionBoothFeeResponse[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "CreateWorldConventionBoothFeeResponse[paidCents]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldConventionBoothFeeResponse(
        paid: mapValueOfType<bool>(json, r'paid')!,
        paidCents: num.parse('${json[r'paidCents']}'),
        paymentRef: mapValueOfType<String>(json, r'paymentRef'),
        organiserCents: json[r'organiserCents'] == null
            ? null
            : num.parse('${json[r'organiserCents']}'),
      );
    }
    return null;
  }

  static List<CreateWorldConventionBoothFeeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionBoothFeeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionBoothFeeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldConventionBoothFeeResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionBoothFeeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldConventionBoothFeeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionBoothFeeResponse-objects as value to a dart map
  static Map<String, List<CreateWorldConventionBoothFeeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldConventionBoothFeeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldConventionBoothFeeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'paid',
    'paidCents',
  };
}

