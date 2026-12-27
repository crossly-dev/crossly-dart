//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerPassportClaimRequest {
  /// Returns a new [CreateBuyerPassportClaimRequest] instance.
  CreateBuyerPassportClaimRequest({
    this.tagUid,
    this.transferCode,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? tagUid;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? transferCode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerPassportClaimRequest &&
    other.tagUid == tagUid &&
    other.transferCode == transferCode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tagUid == null ? 0 : tagUid!.hashCode) +
    (transferCode == null ? 0 : transferCode!.hashCode);

  @override
  String toString() => 'CreateBuyerPassportClaimRequest[tagUid=$tagUid, transferCode=$transferCode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.tagUid != null) {
      json[r'tagUid'] = this.tagUid;
    } else {
      json[r'tagUid'] = null;
    }
    if (this.transferCode != null) {
      json[r'transferCode'] = this.transferCode;
    } else {
      json[r'transferCode'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerPassportClaimRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerPassportClaimRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateBuyerPassportClaimRequest(
        tagUid: mapValueOfType<String>(json, r'tagUid'),
        transferCode: mapValueOfType<String>(json, r'transferCode'),
      );
    }
    return null;
  }

  static List<CreateBuyerPassportClaimRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerPassportClaimRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerPassportClaimRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerPassportClaimRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerPassportClaimRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerPassportClaimRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerPassportClaimRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerPassportClaimRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerPassportClaimRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerPassportClaimRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

