//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPaperOrderCancelResponse {
  /// Returns a new [CreateVaultMarketPaperOrderCancelResponse] instance.
  CreateVaultMarketPaperOrderCancelResponse({
    required this.playMoney,
    required this.label,
    required this.order,
  });

  bool playMoney;

  String label;

  ListVaultMarketPaperOrdersItem order;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPaperOrderCancelResponse &&
    other.playMoney == playMoney &&
    other.label == label &&
    other.order == order;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (playMoney.hashCode) +
    (label.hashCode) +
    (order.hashCode);

  @override
  String toString() => 'CreateVaultMarketPaperOrderCancelResponse[playMoney=$playMoney, label=$label, order=$order]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'playMoney'] = this.playMoney;
      json[r'label'] = this.label;
      json[r'order'] = this.order;
    return json;
  }

  /// Returns a new [CreateVaultMarketPaperOrderCancelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPaperOrderCancelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'playMoney'), 'Required key "CreateVaultMarketPaperOrderCancelResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "CreateVaultMarketPaperOrderCancelResponse[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateVaultMarketPaperOrderCancelResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateVaultMarketPaperOrderCancelResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'order'), 'Required key "CreateVaultMarketPaperOrderCancelResponse[order]" is missing from JSON.');
        assert(json[r'order'] != null, 'Required key "CreateVaultMarketPaperOrderCancelResponse[order]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPaperOrderCancelResponse(
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        label: mapValueOfType<String>(json, r'label')!,
        order: ListVaultMarketPaperOrdersItem.fromJson(json[r'order'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPaperOrderCancelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPaperOrderCancelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPaperOrderCancelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPaperOrderCancelResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPaperOrderCancelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPaperOrderCancelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPaperOrderCancelResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPaperOrderCancelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPaperOrderCancelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPaperOrderCancelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'playMoney',
    'label',
    'order',
  };
}

