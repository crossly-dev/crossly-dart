//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSourcingReceiptResponse {
  /// Returns a new [CreateSourcingReceiptResponse] instance.
  CreateSourcingReceiptResponse({
    required this.ok,
    required this.count,
    required this.loggedAt,
    required this.sourcingLogRef,
  });

  bool ok;

  num count;

  String loggedAt;

  String sourcingLogRef;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSourcingReceiptResponse &&
    other.ok == ok &&
    other.count == count &&
    other.loggedAt == loggedAt &&
    other.sourcingLogRef == sourcingLogRef;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (count.hashCode) +
    (loggedAt.hashCode) +
    (sourcingLogRef.hashCode);

  @override
  String toString() => 'CreateSourcingReceiptResponse[ok=$ok, count=$count, loggedAt=$loggedAt, sourcingLogRef=$sourcingLogRef]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'count'] = this.count;
      json[r'loggedAt'] = this.loggedAt;
      json[r'sourcingLogRef'] = this.sourcingLogRef;
    return json;
  }

  /// Returns a new [CreateSourcingReceiptResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSourcingReceiptResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateSourcingReceiptResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateSourcingReceiptResponse[ok]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "CreateSourcingReceiptResponse[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "CreateSourcingReceiptResponse[count]" has a null value in JSON.');
        assert(json.containsKey(r'loggedAt'), 'Required key "CreateSourcingReceiptResponse[loggedAt]" is missing from JSON.');
        assert(json[r'loggedAt'] != null, 'Required key "CreateSourcingReceiptResponse[loggedAt]" has a null value in JSON.');
        assert(json.containsKey(r'sourcingLogRef'), 'Required key "CreateSourcingReceiptResponse[sourcingLogRef]" is missing from JSON.');
        assert(json[r'sourcingLogRef'] != null, 'Required key "CreateSourcingReceiptResponse[sourcingLogRef]" has a null value in JSON.');
        return true;
      }());

      return CreateSourcingReceiptResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        count: num.parse('${json[r'count']}'),
        loggedAt: mapValueOfType<String>(json, r'loggedAt')!,
        sourcingLogRef: mapValueOfType<String>(json, r'sourcingLogRef')!,
      );
    }
    return null;
  }

  static List<CreateSourcingReceiptResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingReceiptResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingReceiptResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSourcingReceiptResponse> mapFromJson(dynamic json) {
    final map = <String, CreateSourcingReceiptResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSourcingReceiptResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSourcingReceiptResponse-objects as value to a dart map
  static Map<String, List<CreateSourcingReceiptResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSourcingReceiptResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSourcingReceiptResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'count',
    'loggedAt',
    'sourcingLogRef',
  };
}

