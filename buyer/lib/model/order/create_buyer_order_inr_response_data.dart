//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerOrderInrResponseData {
  /// Returns a new [CreateBuyerOrderInrResponseData] instance.
  CreateBuyerOrderInrResponseData({
    required this.ok,
    this.caseId,
  });

  bool ok;

  String? caseId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerOrderInrResponseData &&
    other.ok == ok &&
    other.caseId == caseId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (caseId == null ? 0 : caseId!.hashCode);

  @override
  String toString() => 'CreateBuyerOrderInrResponseData[ok=$ok, caseId=$caseId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
    if (this.caseId != null) {
      json[r'caseId'] = this.caseId;
    } else {
      json[r'caseId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerOrderInrResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerOrderInrResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateBuyerOrderInrResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateBuyerOrderInrResponseData[ok]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerOrderInrResponseData(
        ok: mapValueOfType<bool>(json, r'ok')!,
        caseId: mapValueOfType<String>(json, r'caseId'),
      );
    }
    return null;
  }

  static List<CreateBuyerOrderInrResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerOrderInrResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerOrderInrResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerOrderInrResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerOrderInrResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerOrderInrResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerOrderInrResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerOrderInrResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerOrderInrResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerOrderInrResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
  };
}

