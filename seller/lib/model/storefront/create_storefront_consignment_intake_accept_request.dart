//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentIntakeAcceptRequest {
  /// Returns a new [CreateStorefrontConsignmentIntakeAcceptRequest] instance.
  CreateStorefrontConsignmentIntakeAcceptRequest({
    this.consignorId,
    this.items = const [],
    this.magicDraft,
  });

  /// An existing consignor; omitted = a new one from the submitter's name and email, on the store's default terms.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? consignorId;

  /// One inventory item per entry; omitted = `itemCount` items titled from the description.
  List<CreateStorefrontConsignmentIntakeAcceptRequestItems> items;

  /// Start a Magic List AI draft for each item that has photos (default true).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? magicDraft;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentIntakeAcceptRequest &&
    other.consignorId == consignorId &&
    _deepEquality.equals(other.items, items) &&
    other.magicDraft == magicDraft;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (consignorId == null ? 0 : consignorId!.hashCode) +
    (items.hashCode) +
    (magicDraft == null ? 0 : magicDraft!.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentIntakeAcceptRequest[consignorId=$consignorId, items=$items, magicDraft=$magicDraft]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.consignorId != null) {
      json[r'consignorId'] = this.consignorId;
    } else {
      json[r'consignorId'] = null;
    }
      json[r'items'] = this.items;
    if (this.magicDraft != null) {
      json[r'magicDraft'] = this.magicDraft;
    } else {
      json[r'magicDraft'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentIntakeAcceptRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentIntakeAcceptRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateStorefrontConsignmentIntakeAcceptRequest(
        consignorId: mapValueOfType<String>(json, r'consignorId'),
        items: CreateStorefrontConsignmentIntakeAcceptRequestItems.listFromJson(json[r'items']),
        magicDraft: mapValueOfType<bool>(json, r'magicDraft'),
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentIntakeAcceptRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontConsignmentIntakeAcceptRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontConsignmentIntakeAcceptRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontConsignmentIntakeAcceptRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentIntakeAcceptRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontConsignmentIntakeAcceptRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentIntakeAcceptRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentIntakeAcceptRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontConsignmentIntakeAcceptRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontConsignmentIntakeAcceptRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

