//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderPrintQueueResponseDataItems {
  /// Returns a new [GetOrderPrintQueueResponseDataItems] instance.
  GetOrderPrintQueueResponseDataItems({
    required this.orderId,
    this.parcelId,
    required this.platform,
    this.buyerName,
    this.itemTitle,
    required this.labelReady,
    required this.canPull,
    this.weightOz,
    required this.ageMinutes,
  });

  String orderId;

  String? parcelId;

  String platform;

  String? buyerName;

  String? itemTitle;

  bool labelReady;

  bool canPull;

  num? weightOz;

  num ageMinutes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderPrintQueueResponseDataItems &&
    other.orderId == orderId &&
    other.parcelId == parcelId &&
    other.platform == platform &&
    other.buyerName == buyerName &&
    other.itemTitle == itemTitle &&
    other.labelReady == labelReady &&
    other.canPull == canPull &&
    other.weightOz == weightOz &&
    other.ageMinutes == ageMinutes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (parcelId == null ? 0 : parcelId!.hashCode) +
    (platform.hashCode) +
    (buyerName == null ? 0 : buyerName!.hashCode) +
    (itemTitle == null ? 0 : itemTitle!.hashCode) +
    (labelReady.hashCode) +
    (canPull.hashCode) +
    (weightOz == null ? 0 : weightOz!.hashCode) +
    (ageMinutes.hashCode);

  @override
  String toString() => 'GetOrderPrintQueueResponseDataItems[orderId=$orderId, parcelId=$parcelId, platform=$platform, buyerName=$buyerName, itemTitle=$itemTitle, labelReady=$labelReady, canPull=$canPull, weightOz=$weightOz, ageMinutes=$ageMinutes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
    if (this.parcelId != null) {
      json[r'parcelId'] = this.parcelId;
    } else {
      json[r'parcelId'] = null;
    }
      json[r'platform'] = this.platform;
    if (this.buyerName != null) {
      json[r'buyerName'] = this.buyerName;
    } else {
      json[r'buyerName'] = null;
    }
    if (this.itemTitle != null) {
      json[r'itemTitle'] = this.itemTitle;
    } else {
      json[r'itemTitle'] = null;
    }
      json[r'labelReady'] = this.labelReady;
      json[r'canPull'] = this.canPull;
    if (this.weightOz != null) {
      json[r'weightOz'] = this.weightOz;
    } else {
      json[r'weightOz'] = null;
    }
      json[r'ageMinutes'] = this.ageMinutes;
    return json;
  }

  /// Returns a new [GetOrderPrintQueueResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderPrintQueueResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "GetOrderPrintQueueResponseDataItems[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "GetOrderPrintQueueResponseDataItems[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetOrderPrintQueueResponseDataItems[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetOrderPrintQueueResponseDataItems[platform]" has a null value in JSON.');
        assert(json.containsKey(r'labelReady'), 'Required key "GetOrderPrintQueueResponseDataItems[labelReady]" is missing from JSON.');
        assert(json[r'labelReady'] != null, 'Required key "GetOrderPrintQueueResponseDataItems[labelReady]" has a null value in JSON.');
        assert(json.containsKey(r'canPull'), 'Required key "GetOrderPrintQueueResponseDataItems[canPull]" is missing from JSON.');
        assert(json[r'canPull'] != null, 'Required key "GetOrderPrintQueueResponseDataItems[canPull]" has a null value in JSON.');
        assert(json.containsKey(r'ageMinutes'), 'Required key "GetOrderPrintQueueResponseDataItems[ageMinutes]" is missing from JSON.');
        assert(json[r'ageMinutes'] != null, 'Required key "GetOrderPrintQueueResponseDataItems[ageMinutes]" has a null value in JSON.');
        return true;
      }());

      return GetOrderPrintQueueResponseDataItems(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        parcelId: mapValueOfType<String>(json, r'parcelId'),
        platform: mapValueOfType<String>(json, r'platform')!,
        buyerName: mapValueOfType<String>(json, r'buyerName'),
        itemTitle: mapValueOfType<String>(json, r'itemTitle'),
        labelReady: mapValueOfType<bool>(json, r'labelReady')!,
        canPull: mapValueOfType<bool>(json, r'canPull')!,
        weightOz: json[r'weightOz'] == null
            ? null
            : num.parse('${json[r'weightOz']}'),
        ageMinutes: num.parse('${json[r'ageMinutes']}'),
      );
    }
    return null;
  }

  static List<GetOrderPrintQueueResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderPrintQueueResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderPrintQueueResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderPrintQueueResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetOrderPrintQueueResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderPrintQueueResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderPrintQueueResponseDataItems-objects as value to a dart map
  static Map<String, List<GetOrderPrintQueueResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderPrintQueueResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderPrintQueueResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'platform',
    'labelReady',
    'canPull',
    'ageMinutes',
  };
}

