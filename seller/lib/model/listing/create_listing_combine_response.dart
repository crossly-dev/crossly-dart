//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingCombineResponse {
  /// Returns a new [CreateListingCombineResponse] instance.
  CreateListingCombineResponse({
    required this.keepListingId,
    this.mergedListingIds = const [],
    required this.newQuantityAvailable,
    required this.unitsMoved,
    required this.delistJobsDispatched,
  });

  String keepListingId;

  /// Listings archived into the keeper.
  List<String> mergedListingIds;

  /// Stock on the keeper's item after summing.
  num newQuantityAvailable;

  /// Units moved off the merged items.
  num unitsMoved;

  /// Delist jobs dispatched for the merged listings' live platforms.
  num delistJobsDispatched;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingCombineResponse &&
    other.keepListingId == keepListingId &&
    _deepEquality.equals(other.mergedListingIds, mergedListingIds) &&
    other.newQuantityAvailable == newQuantityAvailable &&
    other.unitsMoved == unitsMoved &&
    other.delistJobsDispatched == delistJobsDispatched;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (keepListingId.hashCode) +
    (mergedListingIds.hashCode) +
    (newQuantityAvailable.hashCode) +
    (unitsMoved.hashCode) +
    (delistJobsDispatched.hashCode);

  @override
  String toString() => 'CreateListingCombineResponse[keepListingId=$keepListingId, mergedListingIds=$mergedListingIds, newQuantityAvailable=$newQuantityAvailable, unitsMoved=$unitsMoved, delistJobsDispatched=$delistJobsDispatched]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'keepListingId'] = this.keepListingId;
      json[r'mergedListingIds'] = this.mergedListingIds;
      json[r'newQuantityAvailable'] = this.newQuantityAvailable;
      json[r'unitsMoved'] = this.unitsMoved;
      json[r'delistJobsDispatched'] = this.delistJobsDispatched;
    return json;
  }

  /// Returns a new [CreateListingCombineResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingCombineResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'keepListingId'), 'Required key "CreateListingCombineResponse[keepListingId]" is missing from JSON.');
        assert(json[r'keepListingId'] != null, 'Required key "CreateListingCombineResponse[keepListingId]" has a null value in JSON.');
        assert(json.containsKey(r'mergedListingIds'), 'Required key "CreateListingCombineResponse[mergedListingIds]" is missing from JSON.');
        assert(json[r'mergedListingIds'] != null, 'Required key "CreateListingCombineResponse[mergedListingIds]" has a null value in JSON.');
        assert(json.containsKey(r'newQuantityAvailable'), 'Required key "CreateListingCombineResponse[newQuantityAvailable]" is missing from JSON.');
        assert(json[r'newQuantityAvailable'] != null, 'Required key "CreateListingCombineResponse[newQuantityAvailable]" has a null value in JSON.');
        assert(json.containsKey(r'unitsMoved'), 'Required key "CreateListingCombineResponse[unitsMoved]" is missing from JSON.');
        assert(json[r'unitsMoved'] != null, 'Required key "CreateListingCombineResponse[unitsMoved]" has a null value in JSON.');
        assert(json.containsKey(r'delistJobsDispatched'), 'Required key "CreateListingCombineResponse[delistJobsDispatched]" is missing from JSON.');
        assert(json[r'delistJobsDispatched'] != null, 'Required key "CreateListingCombineResponse[delistJobsDispatched]" has a null value in JSON.');
        return true;
      }());

      return CreateListingCombineResponse(
        keepListingId: mapValueOfType<String>(json, r'keepListingId')!,
        mergedListingIds: json[r'mergedListingIds'] is Iterable
            ? (json[r'mergedListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        newQuantityAvailable: num.parse('${json[r'newQuantityAvailable']}'),
        unitsMoved: num.parse('${json[r'unitsMoved']}'),
        delistJobsDispatched: num.parse('${json[r'delistJobsDispatched']}'),
      );
    }
    return null;
  }

  static List<CreateListingCombineResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingCombineResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingCombineResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingCombineResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingCombineResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingCombineResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingCombineResponse-objects as value to a dart map
  static Map<String, List<CreateListingCombineResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingCombineResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingCombineResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'keepListingId',
    'mergedListingIds',
    'newQuantityAvailable',
    'unitsMoved',
    'delistJobsDispatched',
  };
}

