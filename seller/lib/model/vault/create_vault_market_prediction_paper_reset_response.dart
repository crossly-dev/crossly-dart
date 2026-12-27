//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPredictionPaperResetResponse {
  /// Returns a new [CreateVaultMarketPredictionPaperResetResponse] instance.
  CreateVaultMarketPredictionPaperResetResponse({
    required this.playMoney,
    required this.cashCents,
    required this.label,
  });

  bool playMoney;

  num cashCents;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPredictionPaperResetResponse &&
    other.playMoney == playMoney &&
    other.cashCents == cashCents &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (playMoney.hashCode) +
    (cashCents.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'CreateVaultMarketPredictionPaperResetResponse[playMoney=$playMoney, cashCents=$cashCents, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'playMoney'] = this.playMoney;
      json[r'cashCents'] = this.cashCents;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [CreateVaultMarketPredictionPaperResetResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPredictionPaperResetResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'playMoney'), 'Required key "CreateVaultMarketPredictionPaperResetResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "CreateVaultMarketPredictionPaperResetResponse[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'cashCents'), 'Required key "CreateVaultMarketPredictionPaperResetResponse[cashCents]" is missing from JSON.');
        assert(json[r'cashCents'] != null, 'Required key "CreateVaultMarketPredictionPaperResetResponse[cashCents]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateVaultMarketPredictionPaperResetResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateVaultMarketPredictionPaperResetResponse[label]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPredictionPaperResetResponse(
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        cashCents: num.parse('${json[r'cashCents']}'),
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPredictionPaperResetResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionPaperResetResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionPaperResetResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPredictionPaperResetResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPredictionPaperResetResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPredictionPaperResetResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPredictionPaperResetResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPredictionPaperResetResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPredictionPaperResetResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPredictionPaperResetResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'playMoney',
    'cashCents',
    'label',
  };
}

