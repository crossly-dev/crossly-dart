//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPaperOrderResponse {
  /// Returns a new [CreateVaultMarketPaperOrderResponse] instance.
  CreateVaultMarketPaperOrderResponse({
    required this.playMoney,
    required this.label,
    required this.order,
    this.fills = const [],
  });

  bool playMoney;

  String label;

  ListVaultMarketPaperOrdersItem order;

  List<ListVaultMarketPaperFillsItem> fills;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPaperOrderResponse &&
    other.playMoney == playMoney &&
    other.label == label &&
    other.order == order &&
    _deepEquality.equals(other.fills, fills);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (playMoney.hashCode) +
    (label.hashCode) +
    (order.hashCode) +
    (fills.hashCode);

  @override
  String toString() => 'CreateVaultMarketPaperOrderResponse[playMoney=$playMoney, label=$label, order=$order, fills=$fills]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'playMoney'] = this.playMoney;
      json[r'label'] = this.label;
      json[r'order'] = this.order;
      json[r'fills'] = this.fills;
    return json;
  }

  /// Returns a new [CreateVaultMarketPaperOrderResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPaperOrderResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'playMoney'), 'Required key "CreateVaultMarketPaperOrderResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "CreateVaultMarketPaperOrderResponse[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateVaultMarketPaperOrderResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateVaultMarketPaperOrderResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'order'), 'Required key "CreateVaultMarketPaperOrderResponse[order]" is missing from JSON.');
        assert(json[r'order'] != null, 'Required key "CreateVaultMarketPaperOrderResponse[order]" has a null value in JSON.');
        assert(json.containsKey(r'fills'), 'Required key "CreateVaultMarketPaperOrderResponse[fills]" is missing from JSON.');
        assert(json[r'fills'] != null, 'Required key "CreateVaultMarketPaperOrderResponse[fills]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPaperOrderResponse(
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        label: mapValueOfType<String>(json, r'label')!,
        order: ListVaultMarketPaperOrdersItem.fromJson(json[r'order'])!,
        fills: ListVaultMarketPaperFillsItem.listFromJson(json[r'fills']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketPaperOrderResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPaperOrderResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPaperOrderResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPaperOrderResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPaperOrderResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPaperOrderResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPaperOrderResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPaperOrderResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPaperOrderResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPaperOrderResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'playMoney',
    'label',
    'order',
    'fills',
  };
}

