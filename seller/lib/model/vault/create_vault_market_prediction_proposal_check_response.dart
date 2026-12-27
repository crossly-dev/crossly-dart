//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPredictionProposalCheckResponse {
  /// Returns a new [CreateVaultMarketPredictionProposalCheckResponse] instance.
  CreateVaultMarketPredictionProposalCheckResponse({
    required this.ok,
    this.problems = const [],
    this.underlyingName,
    this.referenceValue,
  });

  bool ok;

  List<String> problems;

  String? underlyingName;

  num? referenceValue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPredictionProposalCheckResponse &&
    other.ok == ok &&
    _deepEquality.equals(other.problems, problems) &&
    other.underlyingName == underlyingName &&
    other.referenceValue == referenceValue;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (problems.hashCode) +
    (underlyingName == null ? 0 : underlyingName!.hashCode) +
    (referenceValue == null ? 0 : referenceValue!.hashCode);

  @override
  String toString() => 'CreateVaultMarketPredictionProposalCheckResponse[ok=$ok, problems=$problems, underlyingName=$underlyingName, referenceValue=$referenceValue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'problems'] = this.problems;
    if (this.underlyingName != null) {
      json[r'underlyingName'] = this.underlyingName;
    } else {
      json[r'underlyingName'] = null;
    }
    if (this.referenceValue != null) {
      json[r'referenceValue'] = this.referenceValue;
    } else {
      json[r'referenceValue'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketPredictionProposalCheckResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPredictionProposalCheckResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateVaultMarketPredictionProposalCheckResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateVaultMarketPredictionProposalCheckResponse[ok]" has a null value in JSON.');
        assert(json.containsKey(r'problems'), 'Required key "CreateVaultMarketPredictionProposalCheckResponse[problems]" is missing from JSON.');
        assert(json[r'problems'] != null, 'Required key "CreateVaultMarketPredictionProposalCheckResponse[problems]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPredictionProposalCheckResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        problems: json[r'problems'] is Iterable
            ? (json[r'problems'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        underlyingName: mapValueOfType<String>(json, r'underlyingName'),
        referenceValue: json[r'referenceValue'] == null
            ? null
            : num.parse('${json[r'referenceValue']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketPredictionProposalCheckResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionProposalCheckResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionProposalCheckResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPredictionProposalCheckResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPredictionProposalCheckResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPredictionProposalCheckResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPredictionProposalCheckResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPredictionProposalCheckResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPredictionProposalCheckResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPredictionProposalCheckResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'problems',
  };
}

