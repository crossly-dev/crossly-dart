//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorImportResponseData {
  /// Returns a new [GetCreatorImportResponseData] instance.
  GetCreatorImportResponseData({
    required this.id,
    required this.status,
    required this.result,
    this.createdRefs = const [],
    required this.expiresAt,
  });

  String id;

  String status;

  GetCreatorImportResponseDataResult result;

  List<String> createdRefs;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorImportResponseData &&
    other.id == id &&
    other.status == status &&
    other.result == result &&
    _deepEquality.equals(other.createdRefs, createdRefs) &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (result.hashCode) +
    (createdRefs.hashCode) +
    (expiresAt.hashCode);

  @override
  String toString() => 'GetCreatorImportResponseData[id=$id, status=$status, result=$result, createdRefs=$createdRefs, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'result'] = this.result;
      json[r'createdRefs'] = this.createdRefs;
      json[r'expiresAt'] = this.expiresAt;
    return json;
  }

  /// Returns a new [GetCreatorImportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorImportResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetCreatorImportResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetCreatorImportResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetCreatorImportResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetCreatorImportResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'result'), 'Required key "GetCreatorImportResponseData[result]" is missing from JSON.');
        assert(json[r'result'] != null, 'Required key "GetCreatorImportResponseData[result]" has a null value in JSON.');
        assert(json.containsKey(r'createdRefs'), 'Required key "GetCreatorImportResponseData[createdRefs]" is missing from JSON.');
        assert(json[r'createdRefs'] != null, 'Required key "GetCreatorImportResponseData[createdRefs]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "GetCreatorImportResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "GetCreatorImportResponseData[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorImportResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        result: GetCreatorImportResponseDataResult.fromJson(json[r'result'])!,
        createdRefs: json[r'createdRefs'] is Iterable
            ? (json[r'createdRefs'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
      );
    }
    return null;
  }

  static List<GetCreatorImportResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorImportResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorImportResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorImportResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCreatorImportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorImportResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorImportResponseData-objects as value to a dart map
  static Map<String, List<GetCreatorImportResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorImportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorImportResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'result',
    'createdRefs',
    'expiresAt',
  };
}

