//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxAccrualPurchaseRequest {
  /// Returns a new [CreateCbxAccrualPurchaseRequest] instance.
  CreateCbxAccrualPurchaseRequest({
    required this.subjectId,
    required this.paidCents,
    required this.externalId,
    this.tierSlug,
    this.target,
  });

  String subjectId;

  num paidCents;

  String externalId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? tierSlug;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateCbxAccrualPurchaseRequestTarget? target;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxAccrualPurchaseRequest &&
    other.subjectId == subjectId &&
    other.paidCents == paidCents &&
    other.externalId == externalId &&
    other.tierSlug == tierSlug &&
    other.target == target;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (paidCents.hashCode) +
    (externalId.hashCode) +
    (tierSlug == null ? 0 : tierSlug!.hashCode) +
    (target == null ? 0 : target!.hashCode);

  @override
  String toString() => 'CreateCbxAccrualPurchaseRequest[subjectId=$subjectId, paidCents=$paidCents, externalId=$externalId, tierSlug=$tierSlug, target=$target]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'paidCents'] = this.paidCents;
      json[r'externalId'] = this.externalId;
    if (this.tierSlug != null) {
      json[r'tierSlug'] = this.tierSlug;
    } else {
      json[r'tierSlug'] = null;
    }
    if (this.target != null) {
      json[r'target'] = this.target;
    } else {
      json[r'target'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxAccrualPurchaseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxAccrualPurchaseRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "CreateCbxAccrualPurchaseRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateCbxAccrualPurchaseRequest[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "CreateCbxAccrualPurchaseRequest[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "CreateCbxAccrualPurchaseRequest[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'externalId'), 'Required key "CreateCbxAccrualPurchaseRequest[externalId]" is missing from JSON.');
        assert(json[r'externalId'] != null, 'Required key "CreateCbxAccrualPurchaseRequest[externalId]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxAccrualPurchaseRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        paidCents: num.parse('${json[r'paidCents']}'),
        externalId: mapValueOfType<String>(json, r'externalId')!,
        tierSlug: mapValueOfType<String>(json, r'tierSlug'),
        target: CreateCbxAccrualPurchaseRequestTarget.fromJson(json[r'target']),
      );
    }
    return null;
  }

  static List<CreateCbxAccrualPurchaseRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxAccrualPurchaseRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxAccrualPurchaseRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxAccrualPurchaseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxAccrualPurchaseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxAccrualPurchaseRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxAccrualPurchaseRequest-objects as value to a dart map
  static Map<String, List<CreateCbxAccrualPurchaseRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxAccrualPurchaseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxAccrualPurchaseRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'paidCents',
    'externalId',
  };
}

