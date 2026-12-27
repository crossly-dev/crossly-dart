//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductSetBulkResponse {
  /// Returns a new [CreateProductSetBulkResponse] instance.
  CreateProductSetBulkResponse({
    this.bulkJobId,
    required this.listingCount,
    required this.message,
    this.refused,
  });

  String? bulkJobId;

  num listingCount;

  String message;

  CreateListingBulkCrosspostResponseRefused? refused;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductSetBulkResponse &&
    other.bulkJobId == bulkJobId &&
    other.listingCount == listingCount &&
    other.message == message &&
    other.refused == refused;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bulkJobId == null ? 0 : bulkJobId!.hashCode) +
    (listingCount.hashCode) +
    (message.hashCode) +
    (refused == null ? 0 : refused!.hashCode);

  @override
  String toString() => 'CreateProductSetBulkResponse[bulkJobId=$bulkJobId, listingCount=$listingCount, message=$message, refused=$refused]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.bulkJobId != null) {
      json[r'bulkJobId'] = this.bulkJobId;
    } else {
      json[r'bulkJobId'] = null;
    }
      json[r'listingCount'] = this.listingCount;
      json[r'message'] = this.message;
    if (this.refused != null) {
      json[r'refused'] = this.refused;
    } else {
      json[r'refused'] = null;
    }
    return json;
  }

  /// Returns a new [CreateProductSetBulkResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductSetBulkResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingCount'), 'Required key "CreateProductSetBulkResponse[listingCount]" is missing from JSON.');
        assert(json[r'listingCount'] != null, 'Required key "CreateProductSetBulkResponse[listingCount]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateProductSetBulkResponse[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateProductSetBulkResponse[message]" has a null value in JSON.');
        return true;
      }());

      return CreateProductSetBulkResponse(
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
        listingCount: num.parse('${json[r'listingCount']}'),
        message: mapValueOfType<String>(json, r'message')!,
        refused: CreateListingBulkCrosspostResponseRefused.fromJson(json[r'refused']),
      );
    }
    return null;
  }

  static List<CreateProductSetBulkResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductSetBulkResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductSetBulkResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductSetBulkResponse> mapFromJson(dynamic json) {
    final map = <String, CreateProductSetBulkResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductSetBulkResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductSetBulkResponse-objects as value to a dart map
  static Map<String, List<CreateProductSetBulkResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductSetBulkResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductSetBulkResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingCount',
    'message',
  };
}

