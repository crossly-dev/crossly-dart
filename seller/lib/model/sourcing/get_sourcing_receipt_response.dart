//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSourcingReceiptResponse {
  /// Returns a new [GetSourcingReceiptResponse] instance.
  GetSourcingReceiptResponse({
    this.log = const [],
  });

  List<Object> log;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSourcingReceiptResponse &&
    _deepEquality.equals(other.log, log);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (log.hashCode);

  @override
  String toString() => 'GetSourcingReceiptResponse[log=$log]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'log'] = this.log;
    return json;
  }

  /// Returns a new [GetSourcingReceiptResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSourcingReceiptResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'log'), 'Required key "GetSourcingReceiptResponse[log]" is missing from JSON.');
        assert(json[r'log'] != null, 'Required key "GetSourcingReceiptResponse[log]" has a null value in JSON.');
        return true;
      }());

      return GetSourcingReceiptResponse(
        log: json[r'log'] is Iterable
            ? (json[r'log'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetSourcingReceiptResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSourcingReceiptResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSourcingReceiptResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSourcingReceiptResponse> mapFromJson(dynamic json) {
    final map = <String, GetSourcingReceiptResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSourcingReceiptResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSourcingReceiptResponse-objects as value to a dart map
  static Map<String, List<GetSourcingReceiptResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSourcingReceiptResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSourcingReceiptResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'log',
  };
}

