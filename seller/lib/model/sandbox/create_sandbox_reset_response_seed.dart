//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSandboxResetResponseSeed {
  /// Returns a new [CreateSandboxResetResponseSeed] instance.
  CreateSandboxResetResponseSeed({
    this.items = const [],
    this.variationGroupListingId,
    this.orders = const [],
  });

  List<CreateSandboxResetResponseSeedItems> items;

  String? variationGroupListingId;

  List<CreateSandboxResetResponseSeedOrders> orders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSandboxResetResponseSeed &&
    _deepEquality.equals(other.items, items) &&
    other.variationGroupListingId == variationGroupListingId &&
    _deepEquality.equals(other.orders, orders);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (variationGroupListingId == null ? 0 : variationGroupListingId!.hashCode) +
    (orders.hashCode);

  @override
  String toString() => 'CreateSandboxResetResponseSeed[items=$items, variationGroupListingId=$variationGroupListingId, orders=$orders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
    if (this.variationGroupListingId != null) {
      json[r'variationGroupListingId'] = this.variationGroupListingId;
    } else {
      json[r'variationGroupListingId'] = null;
    }
      json[r'orders'] = this.orders;
    return json;
  }

  /// Returns a new [CreateSandboxResetResponseSeed] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSandboxResetResponseSeed? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "CreateSandboxResetResponseSeed[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "CreateSandboxResetResponseSeed[items]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "CreateSandboxResetResponseSeed[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "CreateSandboxResetResponseSeed[orders]" has a null value in JSON.');
        return true;
      }());

      return CreateSandboxResetResponseSeed(
        items: CreateSandboxResetResponseSeedItems.listFromJson(json[r'items']),
        variationGroupListingId: mapValueOfType<String>(json, r'variationGroupListingId'),
        orders: CreateSandboxResetResponseSeedOrders.listFromJson(json[r'orders']),
      );
    }
    return null;
  }

  static List<CreateSandboxResetResponseSeed> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSandboxResetResponseSeed>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSandboxResetResponseSeed.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSandboxResetResponseSeed> mapFromJson(dynamic json) {
    final map = <String, CreateSandboxResetResponseSeed>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSandboxResetResponseSeed.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSandboxResetResponseSeed-objects as value to a dart map
  static Map<String, List<CreateSandboxResetResponseSeed>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSandboxResetResponseSeed>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSandboxResetResponseSeed.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
    'orders',
  };
}

