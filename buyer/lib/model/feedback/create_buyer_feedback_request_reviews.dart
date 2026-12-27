//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerFeedbackRequestReviews {
  /// Returns a new [CreateBuyerFeedbackRequestReviews] instance.
  CreateBuyerFeedbackRequestReviews({
    required this.purchaseId,
    required this.rating,
    this.body,
    this.ratingAsDescribed,
    this.ratingCommunication,
    this.ratingShipSpeed,
    this.ratingShipCost,
  });

  /// The order.
  String purchaseId;

  /// Overall stars, 1-5.
  ///
  /// Minimum value: 1
  /// Maximum value: 5
  int rating;

  /// Optional comment.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? body;

  /// Item as described, 1-5.
  ///
  /// Minimum value: 1
  /// Maximum value: 5
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? ratingAsDescribed;

  /// Communication, 1-5.
  ///
  /// Minimum value: 1
  /// Maximum value: 5
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? ratingCommunication;

  /// Shipping speed, 1-5.
  ///
  /// Minimum value: 1
  /// Maximum value: 5
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? ratingShipSpeed;

  /// Shipping cost, 1-5.
  ///
  /// Minimum value: 1
  /// Maximum value: 5
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? ratingShipCost;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerFeedbackRequestReviews &&
    other.purchaseId == purchaseId &&
    other.rating == rating &&
    other.body == body &&
    other.ratingAsDescribed == ratingAsDescribed &&
    other.ratingCommunication == ratingCommunication &&
    other.ratingShipSpeed == ratingShipSpeed &&
    other.ratingShipCost == ratingShipCost;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (purchaseId.hashCode) +
    (rating.hashCode) +
    (body == null ? 0 : body!.hashCode) +
    (ratingAsDescribed == null ? 0 : ratingAsDescribed!.hashCode) +
    (ratingCommunication == null ? 0 : ratingCommunication!.hashCode) +
    (ratingShipSpeed == null ? 0 : ratingShipSpeed!.hashCode) +
    (ratingShipCost == null ? 0 : ratingShipCost!.hashCode);

  @override
  String toString() => 'CreateBuyerFeedbackRequestReviews[purchaseId=$purchaseId, rating=$rating, body=$body, ratingAsDescribed=$ratingAsDescribed, ratingCommunication=$ratingCommunication, ratingShipSpeed=$ratingShipSpeed, ratingShipCost=$ratingShipCost]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'purchaseId'] = this.purchaseId;
      json[r'rating'] = this.rating;
    if (this.body != null) {
      json[r'body'] = this.body;
    } else {
      json[r'body'] = null;
    }
    if (this.ratingAsDescribed != null) {
      json[r'ratingAsDescribed'] = this.ratingAsDescribed;
    } else {
      json[r'ratingAsDescribed'] = null;
    }
    if (this.ratingCommunication != null) {
      json[r'ratingCommunication'] = this.ratingCommunication;
    } else {
      json[r'ratingCommunication'] = null;
    }
    if (this.ratingShipSpeed != null) {
      json[r'ratingShipSpeed'] = this.ratingShipSpeed;
    } else {
      json[r'ratingShipSpeed'] = null;
    }
    if (this.ratingShipCost != null) {
      json[r'ratingShipCost'] = this.ratingShipCost;
    } else {
      json[r'ratingShipCost'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerFeedbackRequestReviews] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerFeedbackRequestReviews? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'purchaseId'), 'Required key "CreateBuyerFeedbackRequestReviews[purchaseId]" is missing from JSON.');
        assert(json[r'purchaseId'] != null, 'Required key "CreateBuyerFeedbackRequestReviews[purchaseId]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "CreateBuyerFeedbackRequestReviews[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "CreateBuyerFeedbackRequestReviews[rating]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerFeedbackRequestReviews(
        purchaseId: mapValueOfType<String>(json, r'purchaseId')!,
        rating: mapValueOfType<int>(json, r'rating')!,
        body: mapValueOfType<String>(json, r'body'),
        ratingAsDescribed: mapValueOfType<int>(json, r'ratingAsDescribed'),
        ratingCommunication: mapValueOfType<int>(json, r'ratingCommunication'),
        ratingShipSpeed: mapValueOfType<int>(json, r'ratingShipSpeed'),
        ratingShipCost: mapValueOfType<int>(json, r'ratingShipCost'),
      );
    }
    return null;
  }

  static List<CreateBuyerFeedbackRequestReviews> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerFeedbackRequestReviews>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerFeedbackRequestReviews.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerFeedbackRequestReviews> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerFeedbackRequestReviews>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerFeedbackRequestReviews.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerFeedbackRequestReviews-objects as value to a dart map
  static Map<String, List<CreateBuyerFeedbackRequestReviews>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerFeedbackRequestReviews>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerFeedbackRequestReviews.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'purchaseId',
    'rating',
  };
}

