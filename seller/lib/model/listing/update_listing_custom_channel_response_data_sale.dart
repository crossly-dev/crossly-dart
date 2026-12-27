//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingCustomChannelResponseDataSale {
  /// Returns a new [UpdateListingCustomChannelResponseDataSale] instance.
  UpdateListingCustomChannelResponseDataSale({
    required this.saleId,
    required this.orderId,
    required this.delistJobsCreated,
  });

  String saleId;

  String orderId;

  num delistJobsCreated;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingCustomChannelResponseDataSale &&
    other.saleId == saleId &&
    other.orderId == orderId &&
    other.delistJobsCreated == delistJobsCreated;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (saleId.hashCode) +
    (orderId.hashCode) +
    (delistJobsCreated.hashCode);

  @override
  String toString() => 'UpdateListingCustomChannelResponseDataSale[saleId=$saleId, orderId=$orderId, delistJobsCreated=$delistJobsCreated]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'saleId'] = this.saleId;
      json[r'orderId'] = this.orderId;
      json[r'delistJobsCreated'] = this.delistJobsCreated;
    return json;
  }

  /// Returns a new [UpdateListingCustomChannelResponseDataSale] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingCustomChannelResponseDataSale? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'saleId'), 'Required key "UpdateListingCustomChannelResponseDataSale[saleId]" is missing from JSON.');
        assert(json[r'saleId'] != null, 'Required key "UpdateListingCustomChannelResponseDataSale[saleId]" has a null value in JSON.');
        assert(json.containsKey(r'orderId'), 'Required key "UpdateListingCustomChannelResponseDataSale[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "UpdateListingCustomChannelResponseDataSale[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'delistJobsCreated'), 'Required key "UpdateListingCustomChannelResponseDataSale[delistJobsCreated]" is missing from JSON.');
        assert(json[r'delistJobsCreated'] != null, 'Required key "UpdateListingCustomChannelResponseDataSale[delistJobsCreated]" has a null value in JSON.');
        return true;
      }());

      return UpdateListingCustomChannelResponseDataSale(
        saleId: mapValueOfType<String>(json, r'saleId')!,
        orderId: mapValueOfType<String>(json, r'orderId')!,
        delistJobsCreated: num.parse('${json[r'delistJobsCreated']}'),
      );
    }
    return null;
  }

  static List<UpdateListingCustomChannelResponseDataSale> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateListingCustomChannelResponseDataSale>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateListingCustomChannelResponseDataSale.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateListingCustomChannelResponseDataSale> mapFromJson(dynamic json) {
    final map = <String, UpdateListingCustomChannelResponseDataSale>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateListingCustomChannelResponseDataSale.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateListingCustomChannelResponseDataSale-objects as value to a dart map
  static Map<String, List<UpdateListingCustomChannelResponseDataSale>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateListingCustomChannelResponseDataSale>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateListingCustomChannelResponseDataSale.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'saleId',
    'orderId',
    'delistJobsCreated',
  };
}

