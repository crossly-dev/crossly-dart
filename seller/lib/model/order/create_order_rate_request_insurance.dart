//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderRateRequestInsurance {
  /// Returns a new [CreateOrderRateRequestInsurance] instance.
  CreateOrderRateRequestInsurance({
    @required this.amountCents,
  });

  num amountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderRateRequestInsurance &&
     other.amountCents == amountCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (amountCents == null ? 0 : amountCents.hashCode);

  @override
  String toString() => 'CreateOrderRateRequestInsurance[amountCents=$amountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = amountCents;
    return json;
  }

  /// Returns a new [CreateOrderRateRequestInsurance] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderRateRequestInsurance fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderRateRequestInsurance(
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateOrderRateRequestInsurance> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderRateRequestInsurance.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderRateRequestInsurance>[];

  static Map<String, CreateOrderRateRequestInsurance> mapFromJson(dynamic json) {
    final map = <String, CreateOrderRateRequestInsurance>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderRateRequestInsurance.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderRateRequestInsurance-objects as value to a dart map
  static Map<String, List<CreateOrderRateRequestInsurance>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderRateRequestInsurance>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderRateRequestInsurance.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

