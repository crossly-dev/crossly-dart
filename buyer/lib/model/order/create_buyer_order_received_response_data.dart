//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerOrderReceivedResponseData {
  /// Returns a new [CreateBuyerOrderReceivedResponseData] instance.
  CreateBuyerOrderReceivedResponseData({
    required this.ok,
    required this.canReview,
    this.alreadyConfirmed,
    this.buyerReceivedAt,
  });

  bool ok;

  /// Feedback can now be left on this order.
  bool canReview;

  bool? alreadyConfirmed;

  String? buyerReceivedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerOrderReceivedResponseData &&
    other.ok == ok &&
    other.canReview == canReview &&
    other.alreadyConfirmed == alreadyConfirmed &&
    other.buyerReceivedAt == buyerReceivedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (canReview.hashCode) +
    (alreadyConfirmed == null ? 0 : alreadyConfirmed!.hashCode) +
    (buyerReceivedAt == null ? 0 : buyerReceivedAt!.hashCode);

  @override
  String toString() => 'CreateBuyerOrderReceivedResponseData[ok=$ok, canReview=$canReview, alreadyConfirmed=$alreadyConfirmed, buyerReceivedAt=$buyerReceivedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'canReview'] = this.canReview;
    if (this.alreadyConfirmed != null) {
      json[r'alreadyConfirmed'] = this.alreadyConfirmed;
    } else {
      json[r'alreadyConfirmed'] = null;
    }
    if (this.buyerReceivedAt != null) {
      json[r'buyerReceivedAt'] = this.buyerReceivedAt;
    } else {
      json[r'buyerReceivedAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerOrderReceivedResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerOrderReceivedResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateBuyerOrderReceivedResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateBuyerOrderReceivedResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'canReview'), 'Required key "CreateBuyerOrderReceivedResponseData[canReview]" is missing from JSON.');
        assert(json[r'canReview'] != null, 'Required key "CreateBuyerOrderReceivedResponseData[canReview]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerOrderReceivedResponseData(
        ok: mapValueOfType<bool>(json, r'ok')!,
        canReview: mapValueOfType<bool>(json, r'canReview')!,
        alreadyConfirmed: mapValueOfType<bool>(json, r'alreadyConfirmed'),
        buyerReceivedAt: mapValueOfType<String>(json, r'buyerReceivedAt'),
      );
    }
    return null;
  }

  static List<CreateBuyerOrderReceivedResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerOrderReceivedResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerOrderReceivedResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerOrderReceivedResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerOrderReceivedResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerOrderReceivedResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerOrderReceivedResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerOrderReceivedResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerOrderReceivedResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerOrderReceivedResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'canReview',
  };
}

