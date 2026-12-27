//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerLockonConfirmRequest {
  /// Returns a new [CreateBuyerLockonConfirmRequest] instance.
  CreateBuyerLockonConfirmRequest({
    required this.ns,
    required this.value,
  });

  String ns;

  String value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerLockonConfirmRequest &&
    other.ns == ns &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ns.hashCode) +
    (value.hashCode);

  @override
  String toString() => 'CreateBuyerLockonConfirmRequest[ns=$ns, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ns'] = this.ns;
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [CreateBuyerLockonConfirmRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLockonConfirmRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ns'), 'Required key "CreateBuyerLockonConfirmRequest[ns]" is missing from JSON.');
        assert(json[r'ns'] != null, 'Required key "CreateBuyerLockonConfirmRequest[ns]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "CreateBuyerLockonConfirmRequest[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreateBuyerLockonConfirmRequest[value]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerLockonConfirmRequest(
        ns: mapValueOfType<String>(json, r'ns')!,
        value: mapValueOfType<String>(json, r'value')!,
      );
    }
    return null;
  }

  static List<CreateBuyerLockonConfirmRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonConfirmRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonConfirmRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerLockonConfirmRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLockonConfirmRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerLockonConfirmRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLockonConfirmRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerLockonConfirmRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerLockonConfirmRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerLockonConfirmRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ns',
    'value',
  };
}

