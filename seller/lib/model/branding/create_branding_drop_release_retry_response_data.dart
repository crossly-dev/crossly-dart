//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropReleaseRetryResponseData {
  /// Returns a new [CreateBrandingDropReleaseRetryResponseData] instance.
  CreateBrandingDropReleaseRetryResponseData({
    required this.sent,
    required this.drop,
  });

  num sent;

  CreateBrandingDropResponseDataDrop drop;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingDropReleaseRetryResponseData &&
    other.sent == sent &&
    other.drop == drop;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sent.hashCode) +
    (drop.hashCode);

  @override
  String toString() => 'CreateBrandingDropReleaseRetryResponseData[sent=$sent, drop=$drop]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sent'] = this.sent;
      json[r'drop'] = this.drop;
    return json;
  }

  /// Returns a new [CreateBrandingDropReleaseRetryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropReleaseRetryResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sent'), 'Required key "CreateBrandingDropReleaseRetryResponseData[sent]" is missing from JSON.');
        assert(json[r'sent'] != null, 'Required key "CreateBrandingDropReleaseRetryResponseData[sent]" has a null value in JSON.');
        assert(json.containsKey(r'drop'), 'Required key "CreateBrandingDropReleaseRetryResponseData[drop]" is missing from JSON.');
        assert(json[r'drop'] != null, 'Required key "CreateBrandingDropReleaseRetryResponseData[drop]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingDropReleaseRetryResponseData(
        sent: num.parse('${json[r'sent']}'),
        drop: CreateBrandingDropResponseDataDrop.fromJson(json[r'drop'])!,
      );
    }
    return null;
  }

  static List<CreateBrandingDropReleaseRetryResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropReleaseRetryResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropReleaseRetryResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingDropReleaseRetryResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropReleaseRetryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingDropReleaseRetryResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropReleaseRetryResponseData-objects as value to a dart map
  static Map<String, List<CreateBrandingDropReleaseRetryResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingDropReleaseRetryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingDropReleaseRetryResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sent',
    'drop',
  };
}

