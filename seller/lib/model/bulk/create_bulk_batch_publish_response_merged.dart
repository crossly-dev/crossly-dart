//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBulkBatchPublishResponseMerged {
  /// Returns a new [CreateBulkBatchPublishResponseMerged] instance.
  CreateBulkBatchPublishResponseMerged({
    required this.itemId,
    required this.listingId,
    required this.addedQuantity,
  });

  String itemId;

  String listingId;

  num addedQuantity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBulkBatchPublishResponseMerged &&
    other.itemId == itemId &&
    other.listingId == listingId &&
    other.addedQuantity == addedQuantity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemId.hashCode) +
    (listingId.hashCode) +
    (addedQuantity.hashCode);

  @override
  String toString() => 'CreateBulkBatchPublishResponseMerged[itemId=$itemId, listingId=$listingId, addedQuantity=$addedQuantity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemId'] = this.itemId;
      json[r'listingId'] = this.listingId;
      json[r'addedQuantity'] = this.addedQuantity;
    return json;
  }

  /// Returns a new [CreateBulkBatchPublishResponseMerged] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBulkBatchPublishResponseMerged? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemId'), 'Required key "CreateBulkBatchPublishResponseMerged[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "CreateBulkBatchPublishResponseMerged[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "CreateBulkBatchPublishResponseMerged[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateBulkBatchPublishResponseMerged[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'addedQuantity'), 'Required key "CreateBulkBatchPublishResponseMerged[addedQuantity]" is missing from JSON.');
        assert(json[r'addedQuantity'] != null, 'Required key "CreateBulkBatchPublishResponseMerged[addedQuantity]" has a null value in JSON.');
        return true;
      }());

      return CreateBulkBatchPublishResponseMerged(
        itemId: mapValueOfType<String>(json, r'itemId')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        addedQuantity: num.parse('${json[r'addedQuantity']}'),
      );
    }
    return null;
  }

  static List<CreateBulkBatchPublishResponseMerged> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBulkBatchPublishResponseMerged>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBulkBatchPublishResponseMerged.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBulkBatchPublishResponseMerged> mapFromJson(dynamic json) {
    final map = <String, CreateBulkBatchPublishResponseMerged>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBulkBatchPublishResponseMerged.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBulkBatchPublishResponseMerged-objects as value to a dart map
  static Map<String, List<CreateBulkBatchPublishResponseMerged>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBulkBatchPublishResponseMerged>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBulkBatchPublishResponseMerged.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemId',
    'listingId',
    'addedQuantity',
  };
}

