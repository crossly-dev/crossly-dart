//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerOfferResponseData {
  /// Returns a new [CreateBuyerOfferResponseData] instance.
  CreateBuyerOfferResponseData({
    required this.ok,
    required this.offer,
  });

  bool ok;

  CreateBuyerOfferResponseDataOffer offer;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerOfferResponseData &&
    other.ok == ok &&
    other.offer == offer;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (offer.hashCode);

  @override
  String toString() => 'CreateBuyerOfferResponseData[ok=$ok, offer=$offer]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'offer'] = this.offer;
    return json;
  }

  /// Returns a new [CreateBuyerOfferResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerOfferResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateBuyerOfferResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateBuyerOfferResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'offer'), 'Required key "CreateBuyerOfferResponseData[offer]" is missing from JSON.');
        assert(json[r'offer'] != null, 'Required key "CreateBuyerOfferResponseData[offer]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerOfferResponseData(
        ok: mapValueOfType<bool>(json, r'ok')!,
        offer: CreateBuyerOfferResponseDataOffer.fromJson(json[r'offer'])!,
      );
    }
    return null;
  }

  static List<CreateBuyerOfferResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerOfferResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerOfferResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerOfferResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerOfferResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerOfferResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerOfferResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerOfferResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerOfferResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerOfferResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'offer',
  };
}

