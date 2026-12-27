//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListChannelAccountsItemPolicy {
  /// Returns a new [ListChannelAccountsItemPolicy] instance.
  ListChannelAccountsItemPolicy({
    this.quantityCap,
    required this.quantityBuffer,
    required this.syncQuantity,
    required this.outOfStockAction,
  });

  /// Show at most this many on the channel. null = no cap.
  num? quantityCap;

  /// Units held back from this channel. 0 = none.
  num quantityBuffer;

  /// false = never push a count to this channel (the out-of-stock action still runs).
  bool syncQuantity;

  ListChannelAccountsItemPolicyOutOfStockActionEnum outOfStockAction;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListChannelAccountsItemPolicy &&
    other.quantityCap == quantityCap &&
    other.quantityBuffer == quantityBuffer &&
    other.syncQuantity == syncQuantity &&
    other.outOfStockAction == outOfStockAction;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (quantityCap == null ? 0 : quantityCap!.hashCode) +
    (quantityBuffer.hashCode) +
    (syncQuantity.hashCode) +
    (outOfStockAction.hashCode);

  @override
  String toString() => 'ListChannelAccountsItemPolicy[quantityCap=$quantityCap, quantityBuffer=$quantityBuffer, syncQuantity=$syncQuantity, outOfStockAction=$outOfStockAction]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.quantityCap != null) {
      json[r'quantityCap'] = this.quantityCap;
    } else {
      json[r'quantityCap'] = null;
    }
      json[r'quantityBuffer'] = this.quantityBuffer;
      json[r'syncQuantity'] = this.syncQuantity;
      json[r'outOfStockAction'] = this.outOfStockAction;
    return json;
  }

  /// Returns a new [ListChannelAccountsItemPolicy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListChannelAccountsItemPolicy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quantityBuffer'), 'Required key "ListChannelAccountsItemPolicy[quantityBuffer]" is missing from JSON.');
        assert(json[r'quantityBuffer'] != null, 'Required key "ListChannelAccountsItemPolicy[quantityBuffer]" has a null value in JSON.');
        assert(json.containsKey(r'syncQuantity'), 'Required key "ListChannelAccountsItemPolicy[syncQuantity]" is missing from JSON.');
        assert(json[r'syncQuantity'] != null, 'Required key "ListChannelAccountsItemPolicy[syncQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'outOfStockAction'), 'Required key "ListChannelAccountsItemPolicy[outOfStockAction]" is missing from JSON.');
        assert(json[r'outOfStockAction'] != null, 'Required key "ListChannelAccountsItemPolicy[outOfStockAction]" has a null value in JSON.');
        return true;
      }());

      return ListChannelAccountsItemPolicy(
        quantityCap: json[r'quantityCap'] == null
            ? null
            : num.parse('${json[r'quantityCap']}'),
        quantityBuffer: num.parse('${json[r'quantityBuffer']}'),
        syncQuantity: mapValueOfType<bool>(json, r'syncQuantity')!,
        outOfStockAction: ListChannelAccountsItemPolicyOutOfStockActionEnum.fromJson(json[r'outOfStockAction'])!,
      );
    }
    return null;
  }

  static List<ListChannelAccountsItemPolicy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListChannelAccountsItemPolicy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListChannelAccountsItemPolicy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListChannelAccountsItemPolicy> mapFromJson(dynamic json) {
    final map = <String, ListChannelAccountsItemPolicy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListChannelAccountsItemPolicy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListChannelAccountsItemPolicy-objects as value to a dart map
  static Map<String, List<ListChannelAccountsItemPolicy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListChannelAccountsItemPolicy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListChannelAccountsItemPolicy.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quantityBuffer',
    'syncQuantity',
    'outOfStockAction',
  };
}


enum ListChannelAccountsItemPolicyOutOfStockActionEnum {
  delete._(r'delete'),
  endOption._(r'end'),
  zero._(r'zero'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListChannelAccountsItemPolicyOutOfStockActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListChannelAccountsItemPolicyOutOfStockActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListChannelAccountsItemPolicyOutOfStockActionEnum? fromJson(dynamic value) => ListChannelAccountsItemPolicyOutOfStockActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListChannelAccountsItemPolicyOutOfStockActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListChannelAccountsItemPolicyOutOfStockActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListChannelAccountsItemPolicyOutOfStockActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListChannelAccountsItemPolicyOutOfStockActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListChannelAccountsItemPolicyOutOfStockActionEnum] to String,
/// and [decode] dynamic data back to [ListChannelAccountsItemPolicyOutOfStockActionEnum].
class ListChannelAccountsItemPolicyOutOfStockActionEnumTypeTransformer {
  factory ListChannelAccountsItemPolicyOutOfStockActionEnumTypeTransformer() => _instance ??= const ListChannelAccountsItemPolicyOutOfStockActionEnumTypeTransformer._();

  const ListChannelAccountsItemPolicyOutOfStockActionEnumTypeTransformer._();

  String encode(ListChannelAccountsItemPolicyOutOfStockActionEnum data) => data._value;

  /// Returns the instance of [ListChannelAccountsItemPolicyOutOfStockActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListChannelAccountsItemPolicyOutOfStockActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListChannelAccountsItemPolicyOutOfStockActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'delete': return ListChannelAccountsItemPolicyOutOfStockActionEnum.delete;
        case r'end': return ListChannelAccountsItemPolicyOutOfStockActionEnum.endOption;
        case r'zero': return ListChannelAccountsItemPolicyOutOfStockActionEnum.zero;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListChannelAccountsItemPolicyOutOfStockActionEnumTypeTransformer? _instance;
}


