//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CreatorResponseHolders {
  /// Returns a new [GetWeb3CreatorResponseHolders] instance.
  GetWeb3CreatorResponseHolders({
    this.owners,
    this.top = const [],
  });

  num? owners;

  List<GetWeb3CollectionInsightResponseHoldersTop> top;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CreatorResponseHolders &&
    other.owners == owners &&
    _deepEquality.equals(other.top, top);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (owners == null ? 0 : owners!.hashCode) +
    (top.hashCode);

  @override
  String toString() => 'GetWeb3CreatorResponseHolders[owners=$owners, top=$top]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.owners != null) {
      json[r'owners'] = this.owners;
    } else {
      json[r'owners'] = null;
    }
      json[r'top'] = this.top;
    return json;
  }

  /// Returns a new [GetWeb3CreatorResponseHolders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CreatorResponseHolders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'top'), 'Required key "GetWeb3CreatorResponseHolders[top]" is missing from JSON.');
        assert(json[r'top'] != null, 'Required key "GetWeb3CreatorResponseHolders[top]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CreatorResponseHolders(
        owners: json[r'owners'] == null
            ? null
            : num.parse('${json[r'owners']}'),
        top: GetWeb3CollectionInsightResponseHoldersTop.listFromJson(json[r'top']),
      );
    }
    return null;
  }

  static List<GetWeb3CreatorResponseHolders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CreatorResponseHolders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CreatorResponseHolders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CreatorResponseHolders> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CreatorResponseHolders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CreatorResponseHolders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CreatorResponseHolders-objects as value to a dart map
  static Map<String, List<GetWeb3CreatorResponseHolders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CreatorResponseHolders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CreatorResponseHolders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'top',
  };
}

