//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialPropertyLeaseRentResponseData {
  /// Returns a new [CreateSpatialPropertyLeaseRentResponseData] instance.
  CreateSpatialPropertyLeaseRentResponseData({
    this.requiresAction,
    this.paymentId,
    this.clientSecret,
    this.paidThrough,
    this.waived,
    this.paidCents,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? requiresAction;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? paymentId;

  String? clientSecret;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? paidThrough;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? waived;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? paidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialPropertyLeaseRentResponseData &&
    other.requiresAction == requiresAction &&
    other.paymentId == paymentId &&
    other.clientSecret == clientSecret &&
    other.paidThrough == paidThrough &&
    other.waived == waived &&
    other.paidCents == paidCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (requiresAction == null ? 0 : requiresAction!.hashCode) +
    (paymentId == null ? 0 : paymentId!.hashCode) +
    (clientSecret == null ? 0 : clientSecret!.hashCode) +
    (paidThrough == null ? 0 : paidThrough!.hashCode) +
    (waived == null ? 0 : waived!.hashCode) +
    (paidCents == null ? 0 : paidCents!.hashCode);

  @override
  String toString() => 'CreateSpatialPropertyLeaseRentResponseData[requiresAction=$requiresAction, paymentId=$paymentId, clientSecret=$clientSecret, paidThrough=$paidThrough, waived=$waived, paidCents=$paidCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.requiresAction != null) {
      json[r'requiresAction'] = this.requiresAction;
    } else {
      json[r'requiresAction'] = null;
    }
    if (this.paymentId != null) {
      json[r'paymentId'] = this.paymentId;
    } else {
      json[r'paymentId'] = null;
    }
    if (this.clientSecret != null) {
      json[r'clientSecret'] = this.clientSecret;
    } else {
      json[r'clientSecret'] = null;
    }
    if (this.paidThrough != null) {
      json[r'paidThrough'] = this.paidThrough;
    } else {
      json[r'paidThrough'] = null;
    }
    if (this.waived != null) {
      json[r'waived'] = this.waived;
    } else {
      json[r'waived'] = null;
    }
    if (this.paidCents != null) {
      json[r'paidCents'] = this.paidCents;
    } else {
      json[r'paidCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSpatialPropertyLeaseRentResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialPropertyLeaseRentResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateSpatialPropertyLeaseRentResponseData(
        requiresAction: mapValueOfType<bool>(json, r'requiresAction'),
        paymentId: mapValueOfType<String>(json, r'paymentId'),
        clientSecret: mapValueOfType<String>(json, r'clientSecret'),
        paidThrough: mapValueOfType<String>(json, r'paidThrough'),
        waived: mapValueOfType<bool>(json, r'waived'),
        paidCents: json[r'paidCents'] == null
            ? null
            : num.parse('${json[r'paidCents']}'),
      );
    }
    return null;
  }

  static List<CreateSpatialPropertyLeaseRentResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialPropertyLeaseRentResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialPropertyLeaseRentResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialPropertyLeaseRentResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialPropertyLeaseRentResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialPropertyLeaseRentResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialPropertyLeaseRentResponseData-objects as value to a dart map
  static Map<String, List<CreateSpatialPropertyLeaseRentResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialPropertyLeaseRentResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialPropertyLeaseRentResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

