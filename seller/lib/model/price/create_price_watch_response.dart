//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePriceWatchResponse {
  /// Returns a new [CreatePriceWatchResponse] instance.
  CreatePriceWatchResponse({
    required this.id,
    required this.productId,
    this.targetPriceCents,
    this.note,
    required this.created,
  });

  String id;

  String productId;

  num? targetPriceCents;

  String? note;

  bool created;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePriceWatchResponse &&
    other.id == id &&
    other.productId == productId &&
    other.targetPriceCents == targetPriceCents &&
    other.note == note &&
    other.created == created;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (productId.hashCode) +
    (targetPriceCents == null ? 0 : targetPriceCents!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (created.hashCode);

  @override
  String toString() => 'CreatePriceWatchResponse[id=$id, productId=$productId, targetPriceCents=$targetPriceCents, note=$note, created=$created]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'productId'] = this.productId;
    if (this.targetPriceCents != null) {
      json[r'targetPriceCents'] = this.targetPriceCents;
    } else {
      json[r'targetPriceCents'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'created'] = this.created;
    return json;
  }

  /// Returns a new [CreatePriceWatchResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePriceWatchResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreatePriceWatchResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreatePriceWatchResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'productId'), 'Required key "CreatePriceWatchResponse[productId]" is missing from JSON.');
        assert(json[r'productId'] != null, 'Required key "CreatePriceWatchResponse[productId]" has a null value in JSON.');
        assert(json.containsKey(r'created'), 'Required key "CreatePriceWatchResponse[created]" is missing from JSON.');
        assert(json[r'created'] != null, 'Required key "CreatePriceWatchResponse[created]" has a null value in JSON.');
        return true;
      }());

      return CreatePriceWatchResponse(
        id: mapValueOfType<String>(json, r'id')!,
        productId: mapValueOfType<String>(json, r'productId')!,
        targetPriceCents: json[r'targetPriceCents'] == null
            ? null
            : num.parse('${json[r'targetPriceCents']}'),
        note: mapValueOfType<String>(json, r'note'),
        created: mapValueOfType<bool>(json, r'created')!,
      );
    }
    return null;
  }

  static List<CreatePriceWatchResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePriceWatchResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePriceWatchResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePriceWatchResponse> mapFromJson(dynamic json) {
    final map = <String, CreatePriceWatchResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePriceWatchResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePriceWatchResponse-objects as value to a dart map
  static Map<String, List<CreatePriceWatchResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePriceWatchResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePriceWatchResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'productId',
    'created',
  };
}

