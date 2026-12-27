//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialStreetPlotBuyResponseData {
  /// Returns a new [CreateSpatialStreetPlotBuyResponseData] instance.
  CreateSpatialStreetPlotBuyResponseData({
    this.done,
    this.paymentId,
    this.requiresAction,
    this.clientSecret,
    this.deedId,
    this.address,
    this.priceCents,
    this.paidThrough,
    this.placed,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? done;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? paymentId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? requiresAction;

  String? clientSecret;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? deedId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? address;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? priceCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? paidThrough;

  CreateWorldMarketPlotRentResponseDataOneOf2Placed? placed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialStreetPlotBuyResponseData &&
    other.done == done &&
    other.paymentId == paymentId &&
    other.requiresAction == requiresAction &&
    other.clientSecret == clientSecret &&
    other.deedId == deedId &&
    other.address == address &&
    other.priceCents == priceCents &&
    other.paidThrough == paidThrough &&
    other.placed == placed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (done == null ? 0 : done!.hashCode) +
    (paymentId == null ? 0 : paymentId!.hashCode) +
    (requiresAction == null ? 0 : requiresAction!.hashCode) +
    (clientSecret == null ? 0 : clientSecret!.hashCode) +
    (deedId == null ? 0 : deedId!.hashCode) +
    (address == null ? 0 : address!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (paidThrough == null ? 0 : paidThrough!.hashCode) +
    (placed == null ? 0 : placed!.hashCode);

  @override
  String toString() => 'CreateSpatialStreetPlotBuyResponseData[done=$done, paymentId=$paymentId, requiresAction=$requiresAction, clientSecret=$clientSecret, deedId=$deedId, address=$address, priceCents=$priceCents, paidThrough=$paidThrough, placed=$placed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.done != null) {
      json[r'done'] = this.done;
    } else {
      json[r'done'] = null;
    }
    if (this.paymentId != null) {
      json[r'paymentId'] = this.paymentId;
    } else {
      json[r'paymentId'] = null;
    }
    if (this.requiresAction != null) {
      json[r'requiresAction'] = this.requiresAction;
    } else {
      json[r'requiresAction'] = null;
    }
    if (this.clientSecret != null) {
      json[r'clientSecret'] = this.clientSecret;
    } else {
      json[r'clientSecret'] = null;
    }
    if (this.deedId != null) {
      json[r'deedId'] = this.deedId;
    } else {
      json[r'deedId'] = null;
    }
    if (this.address != null) {
      json[r'address'] = this.address;
    } else {
      json[r'address'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.paidThrough != null) {
      json[r'paidThrough'] = this.paidThrough;
    } else {
      json[r'paidThrough'] = null;
    }
    if (this.placed != null) {
      json[r'placed'] = this.placed;
    } else {
      json[r'placed'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSpatialStreetPlotBuyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialStreetPlotBuyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateSpatialStreetPlotBuyResponseData(
        done: mapValueOfType<bool>(json, r'done'),
        paymentId: mapValueOfType<String>(json, r'paymentId'),
        requiresAction: mapValueOfType<bool>(json, r'requiresAction'),
        clientSecret: mapValueOfType<String>(json, r'clientSecret'),
        deedId: mapValueOfType<String>(json, r'deedId'),
        address: mapValueOfType<String>(json, r'address'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        paidThrough: mapValueOfType<String>(json, r'paidThrough'),
        placed: CreateWorldMarketPlotRentResponseDataOneOf2Placed.fromJson(json[r'placed']),
      );
    }
    return null;
  }

  static List<CreateSpatialStreetPlotBuyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialStreetPlotBuyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialStreetPlotBuyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialStreetPlotBuyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialStreetPlotBuyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialStreetPlotBuyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialStreetPlotBuyResponseData-objects as value to a dart map
  static Map<String, List<CreateSpatialStreetPlotBuyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialStreetPlotBuyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialStreetPlotBuyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

