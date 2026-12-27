//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerRentalExtensionResponseData {
  /// Returns a new [CreateBuyerRentalExtensionResponseData] instance.
  CreateBuyerRentalExtensionResponseData({
    required this.extensionId,
    required this.status,
    required this.cents,
    required this.freeDays,
    this.clientSecret,
    this.note,
  });

  String extensionId;

  String status;

  num cents;

  num freeDays;

  Object? clientSecret;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerRentalExtensionResponseData &&
    other.extensionId == extensionId &&
    other.status == status &&
    other.cents == cents &&
    other.freeDays == freeDays &&
    other.clientSecret == clientSecret &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (extensionId.hashCode) +
    (status.hashCode) +
    (cents.hashCode) +
    (freeDays.hashCode) +
    (clientSecret == null ? 0 : clientSecret!.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'CreateBuyerRentalExtensionResponseData[extensionId=$extensionId, status=$status, cents=$cents, freeDays=$freeDays, clientSecret=$clientSecret, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'extensionId'] = this.extensionId;
      json[r'status'] = this.status;
      json[r'cents'] = this.cents;
      json[r'freeDays'] = this.freeDays;
    if (this.clientSecret != null) {
      json[r'clientSecret'] = this.clientSecret;
    } else {
      json[r'clientSecret'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerRentalExtensionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerRentalExtensionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'extensionId'), 'Required key "CreateBuyerRentalExtensionResponseData[extensionId]" is missing from JSON.');
        assert(json[r'extensionId'] != null, 'Required key "CreateBuyerRentalExtensionResponseData[extensionId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateBuyerRentalExtensionResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateBuyerRentalExtensionResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "CreateBuyerRentalExtensionResponseData[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "CreateBuyerRentalExtensionResponseData[cents]" has a null value in JSON.');
        assert(json.containsKey(r'freeDays'), 'Required key "CreateBuyerRentalExtensionResponseData[freeDays]" is missing from JSON.');
        assert(json[r'freeDays'] != null, 'Required key "CreateBuyerRentalExtensionResponseData[freeDays]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerRentalExtensionResponseData(
        extensionId: mapValueOfType<String>(json, r'extensionId')!,
        status: mapValueOfType<String>(json, r'status')!,
        cents: num.parse('${json[r'cents']}'),
        freeDays: num.parse('${json[r'freeDays']}'),
        clientSecret: mapValueOfType<Object>(json, r'clientSecret'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateBuyerRentalExtensionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerRentalExtensionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerRentalExtensionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerRentalExtensionResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerRentalExtensionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerRentalExtensionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerRentalExtensionResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerRentalExtensionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerRentalExtensionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerRentalExtensionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'extensionId',
    'status',
    'cents',
    'freeDays',
  };
}

