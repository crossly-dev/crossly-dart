//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCustomerResponseStats {
  /// Returns a new [GetCustomerResponseStats] instance.
  GetCustomerResponseStats({
    required this.totalOrders,
    required this.totalSpent,
    this.avgOrderValue,
    this.firstOrderAt,
    this.lastOrderAt,
    this.daysSinceLastOrder,
    required this.platformsCount,
    required this.cancelledCount,
    required this.returnsCount,
    required this.disputesCount,
    required this.messagesCount,
    required this.offersCount,
    required this.repeatBuyer,
  });

  num totalOrders;

  num totalSpent;

  num? avgOrderValue;

  String? firstOrderAt;

  String? lastOrderAt;

  num? daysSinceLastOrder;

  num platformsCount;

  /// Orders in status cancelled/refunded or with a cancellation stamp.
  num cancelledCount;

  /// Physical-return records opened against this buyer's orders.
  num returnsCount;

  /// Orders flagged disputed (platform case or seller-flagged).
  num disputesCount;

  /// Messages in inbox threads with this buyer handle (both directions).
  num messagesCount;

  /// Distinct marketplace offers this buyer handle sent.
  num offersCount;

  bool repeatBuyer;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCustomerResponseStats &&
    other.totalOrders == totalOrders &&
    other.totalSpent == totalSpent &&
    other.avgOrderValue == avgOrderValue &&
    other.firstOrderAt == firstOrderAt &&
    other.lastOrderAt == lastOrderAt &&
    other.daysSinceLastOrder == daysSinceLastOrder &&
    other.platformsCount == platformsCount &&
    other.cancelledCount == cancelledCount &&
    other.returnsCount == returnsCount &&
    other.disputesCount == disputesCount &&
    other.messagesCount == messagesCount &&
    other.offersCount == offersCount &&
    other.repeatBuyer == repeatBuyer;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (totalOrders.hashCode) +
    (totalSpent.hashCode) +
    (avgOrderValue == null ? 0 : avgOrderValue!.hashCode) +
    (firstOrderAt == null ? 0 : firstOrderAt!.hashCode) +
    (lastOrderAt == null ? 0 : lastOrderAt!.hashCode) +
    (daysSinceLastOrder == null ? 0 : daysSinceLastOrder!.hashCode) +
    (platformsCount.hashCode) +
    (cancelledCount.hashCode) +
    (returnsCount.hashCode) +
    (disputesCount.hashCode) +
    (messagesCount.hashCode) +
    (offersCount.hashCode) +
    (repeatBuyer.hashCode);

  @override
  String toString() => 'GetCustomerResponseStats[totalOrders=$totalOrders, totalSpent=$totalSpent, avgOrderValue=$avgOrderValue, firstOrderAt=$firstOrderAt, lastOrderAt=$lastOrderAt, daysSinceLastOrder=$daysSinceLastOrder, platformsCount=$platformsCount, cancelledCount=$cancelledCount, returnsCount=$returnsCount, disputesCount=$disputesCount, messagesCount=$messagesCount, offersCount=$offersCount, repeatBuyer=$repeatBuyer]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'totalOrders'] = this.totalOrders;
      json[r'totalSpent'] = this.totalSpent;
    if (this.avgOrderValue != null) {
      json[r'avgOrderValue'] = this.avgOrderValue;
    } else {
      json[r'avgOrderValue'] = null;
    }
    if (this.firstOrderAt != null) {
      json[r'firstOrderAt'] = this.firstOrderAt;
    } else {
      json[r'firstOrderAt'] = null;
    }
    if (this.lastOrderAt != null) {
      json[r'lastOrderAt'] = this.lastOrderAt;
    } else {
      json[r'lastOrderAt'] = null;
    }
    if (this.daysSinceLastOrder != null) {
      json[r'daysSinceLastOrder'] = this.daysSinceLastOrder;
    } else {
      json[r'daysSinceLastOrder'] = null;
    }
      json[r'platformsCount'] = this.platformsCount;
      json[r'cancelledCount'] = this.cancelledCount;
      json[r'returnsCount'] = this.returnsCount;
      json[r'disputesCount'] = this.disputesCount;
      json[r'messagesCount'] = this.messagesCount;
      json[r'offersCount'] = this.offersCount;
      json[r'repeatBuyer'] = this.repeatBuyer;
    return json;
  }

  /// Returns a new [GetCustomerResponseStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCustomerResponseStats? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'totalOrders'), 'Required key "GetCustomerResponseStats[totalOrders]" is missing from JSON.');
        assert(json[r'totalOrders'] != null, 'Required key "GetCustomerResponseStats[totalOrders]" has a null value in JSON.');
        assert(json.containsKey(r'totalSpent'), 'Required key "GetCustomerResponseStats[totalSpent]" is missing from JSON.');
        assert(json[r'totalSpent'] != null, 'Required key "GetCustomerResponseStats[totalSpent]" has a null value in JSON.');
        assert(json.containsKey(r'platformsCount'), 'Required key "GetCustomerResponseStats[platformsCount]" is missing from JSON.');
        assert(json[r'platformsCount'] != null, 'Required key "GetCustomerResponseStats[platformsCount]" has a null value in JSON.');
        assert(json.containsKey(r'cancelledCount'), 'Required key "GetCustomerResponseStats[cancelledCount]" is missing from JSON.');
        assert(json[r'cancelledCount'] != null, 'Required key "GetCustomerResponseStats[cancelledCount]" has a null value in JSON.');
        assert(json.containsKey(r'returnsCount'), 'Required key "GetCustomerResponseStats[returnsCount]" is missing from JSON.');
        assert(json[r'returnsCount'] != null, 'Required key "GetCustomerResponseStats[returnsCount]" has a null value in JSON.');
        assert(json.containsKey(r'disputesCount'), 'Required key "GetCustomerResponseStats[disputesCount]" is missing from JSON.');
        assert(json[r'disputesCount'] != null, 'Required key "GetCustomerResponseStats[disputesCount]" has a null value in JSON.');
        assert(json.containsKey(r'messagesCount'), 'Required key "GetCustomerResponseStats[messagesCount]" is missing from JSON.');
        assert(json[r'messagesCount'] != null, 'Required key "GetCustomerResponseStats[messagesCount]" has a null value in JSON.');
        assert(json.containsKey(r'offersCount'), 'Required key "GetCustomerResponseStats[offersCount]" is missing from JSON.');
        assert(json[r'offersCount'] != null, 'Required key "GetCustomerResponseStats[offersCount]" has a null value in JSON.');
        assert(json.containsKey(r'repeatBuyer'), 'Required key "GetCustomerResponseStats[repeatBuyer]" is missing from JSON.');
        assert(json[r'repeatBuyer'] != null, 'Required key "GetCustomerResponseStats[repeatBuyer]" has a null value in JSON.');
        return true;
      }());

      return GetCustomerResponseStats(
        totalOrders: num.parse('${json[r'totalOrders']}'),
        totalSpent: num.parse('${json[r'totalSpent']}'),
        avgOrderValue: json[r'avgOrderValue'] == null
            ? null
            : num.parse('${json[r'avgOrderValue']}'),
        firstOrderAt: mapValueOfType<String>(json, r'firstOrderAt'),
        lastOrderAt: mapValueOfType<String>(json, r'lastOrderAt'),
        daysSinceLastOrder: json[r'daysSinceLastOrder'] == null
            ? null
            : num.parse('${json[r'daysSinceLastOrder']}'),
        platformsCount: num.parse('${json[r'platformsCount']}'),
        cancelledCount: num.parse('${json[r'cancelledCount']}'),
        returnsCount: num.parse('${json[r'returnsCount']}'),
        disputesCount: num.parse('${json[r'disputesCount']}'),
        messagesCount: num.parse('${json[r'messagesCount']}'),
        offersCount: num.parse('${json[r'offersCount']}'),
        repeatBuyer: mapValueOfType<bool>(json, r'repeatBuyer')!,
      );
    }
    return null;
  }

  static List<GetCustomerResponseStats> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCustomerResponseStats>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCustomerResponseStats.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCustomerResponseStats> mapFromJson(dynamic json) {
    final map = <String, GetCustomerResponseStats>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCustomerResponseStats.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCustomerResponseStats-objects as value to a dart map
  static Map<String, List<GetCustomerResponseStats>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCustomerResponseStats>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCustomerResponseStats.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'totalOrders',
    'totalSpent',
    'platformsCount',
    'cancelledCount',
    'returnsCount',
    'disputesCount',
    'messagesCount',
    'offersCount',
    'repeatBuyer',
  };
}

