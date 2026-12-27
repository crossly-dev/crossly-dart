//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentIntakeAcceptResponseData {
  /// Returns a new [CreateStorefrontConsignmentIntakeAcceptResponseData] instance.
  CreateStorefrontConsignmentIntakeAcceptResponseData({
    required this.intake,
    required this.consignorId,
    this.itemIds = const [],
  });

  ListStorefrontConsignmentIntakesItem intake;

  String consignorId;

  List<String> itemIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentIntakeAcceptResponseData &&
    other.intake == intake &&
    other.consignorId == consignorId &&
    _deepEquality.equals(other.itemIds, itemIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (intake.hashCode) +
    (consignorId.hashCode) +
    (itemIds.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentIntakeAcceptResponseData[intake=$intake, consignorId=$consignorId, itemIds=$itemIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'intake'] = this.intake;
      json[r'consignorId'] = this.consignorId;
      json[r'itemIds'] = this.itemIds;
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentIntakeAcceptResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentIntakeAcceptResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'intake'), 'Required key "CreateStorefrontConsignmentIntakeAcceptResponseData[intake]" is missing from JSON.');
        assert(json[r'intake'] != null, 'Required key "CreateStorefrontConsignmentIntakeAcceptResponseData[intake]" has a null value in JSON.');
        assert(json.containsKey(r'consignorId'), 'Required key "CreateStorefrontConsignmentIntakeAcceptResponseData[consignorId]" is missing from JSON.');
        assert(json[r'consignorId'] != null, 'Required key "CreateStorefrontConsignmentIntakeAcceptResponseData[consignorId]" has a null value in JSON.');
        assert(json.containsKey(r'itemIds'), 'Required key "CreateStorefrontConsignmentIntakeAcceptResponseData[itemIds]" is missing from JSON.');
        assert(json[r'itemIds'] != null, 'Required key "CreateStorefrontConsignmentIntakeAcceptResponseData[itemIds]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontConsignmentIntakeAcceptResponseData(
        intake: ListStorefrontConsignmentIntakesItem.fromJson(json[r'intake'])!,
        consignorId: mapValueOfType<String>(json, r'consignorId')!,
        itemIds: json[r'itemIds'] is Iterable
            ? (json[r'itemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentIntakeAcceptResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontConsignmentIntakeAcceptResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontConsignmentIntakeAcceptResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontConsignmentIntakeAcceptResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentIntakeAcceptResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontConsignmentIntakeAcceptResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentIntakeAcceptResponseData-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentIntakeAcceptResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontConsignmentIntakeAcceptResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontConsignmentIntakeAcceptResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'intake',
    'consignorId',
    'itemIds',
  };
}

