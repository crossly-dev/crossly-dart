//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPaperResetResponse {
  /// Returns a new [CreateVaultMarketPaperResetResponse] instance.
  CreateVaultMarketPaperResetResponse({
    required this.playMoney,
    required this.label,
    required this.epoch,
    required this.resets,
    required this.cashCents,
    required this.nextResetAt,
  });

  bool playMoney;

  String label;

  num epoch;

  num resets;

  num cashCents;

  String nextResetAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPaperResetResponse &&
    other.playMoney == playMoney &&
    other.label == label &&
    other.epoch == epoch &&
    other.resets == resets &&
    other.cashCents == cashCents &&
    other.nextResetAt == nextResetAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (playMoney.hashCode) +
    (label.hashCode) +
    (epoch.hashCode) +
    (resets.hashCode) +
    (cashCents.hashCode) +
    (nextResetAt.hashCode);

  @override
  String toString() => 'CreateVaultMarketPaperResetResponse[playMoney=$playMoney, label=$label, epoch=$epoch, resets=$resets, cashCents=$cashCents, nextResetAt=$nextResetAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'playMoney'] = this.playMoney;
      json[r'label'] = this.label;
      json[r'epoch'] = this.epoch;
      json[r'resets'] = this.resets;
      json[r'cashCents'] = this.cashCents;
      json[r'nextResetAt'] = this.nextResetAt;
    return json;
  }

  /// Returns a new [CreateVaultMarketPaperResetResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPaperResetResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'playMoney'), 'Required key "CreateVaultMarketPaperResetResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "CreateVaultMarketPaperResetResponse[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateVaultMarketPaperResetResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateVaultMarketPaperResetResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'epoch'), 'Required key "CreateVaultMarketPaperResetResponse[epoch]" is missing from JSON.');
        assert(json[r'epoch'] != null, 'Required key "CreateVaultMarketPaperResetResponse[epoch]" has a null value in JSON.');
        assert(json.containsKey(r'resets'), 'Required key "CreateVaultMarketPaperResetResponse[resets]" is missing from JSON.');
        assert(json[r'resets'] != null, 'Required key "CreateVaultMarketPaperResetResponse[resets]" has a null value in JSON.');
        assert(json.containsKey(r'cashCents'), 'Required key "CreateVaultMarketPaperResetResponse[cashCents]" is missing from JSON.');
        assert(json[r'cashCents'] != null, 'Required key "CreateVaultMarketPaperResetResponse[cashCents]" has a null value in JSON.');
        assert(json.containsKey(r'nextResetAt'), 'Required key "CreateVaultMarketPaperResetResponse[nextResetAt]" is missing from JSON.');
        assert(json[r'nextResetAt'] != null, 'Required key "CreateVaultMarketPaperResetResponse[nextResetAt]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPaperResetResponse(
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        label: mapValueOfType<String>(json, r'label')!,
        epoch: num.parse('${json[r'epoch']}'),
        resets: num.parse('${json[r'resets']}'),
        cashCents: num.parse('${json[r'cashCents']}'),
        nextResetAt: mapValueOfType<String>(json, r'nextResetAt')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPaperResetResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPaperResetResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPaperResetResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPaperResetResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPaperResetResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPaperResetResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPaperResetResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPaperResetResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPaperResetResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPaperResetResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'playMoney',
    'label',
    'epoch',
    'resets',
    'cashCents',
    'nextResetAt',
  };
}

