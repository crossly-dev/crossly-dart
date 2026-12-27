//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAuctionRetractResponseData {
  /// Returns a new [CreateBuyerAuctionRetractResponseData] instance.
  CreateBuyerAuctionRetractResponseData({
    required this.retracted,
  });

  num retracted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAuctionRetractResponseData &&
    other.retracted == retracted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (retracted.hashCode);

  @override
  String toString() => 'CreateBuyerAuctionRetractResponseData[retracted=$retracted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'retracted'] = this.retracted;
    return json;
  }

  /// Returns a new [CreateBuyerAuctionRetractResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAuctionRetractResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'retracted'), 'Required key "CreateBuyerAuctionRetractResponseData[retracted]" is missing from JSON.');
        assert(json[r'retracted'] != null, 'Required key "CreateBuyerAuctionRetractResponseData[retracted]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerAuctionRetractResponseData(
        retracted: num.parse('${json[r'retracted']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerAuctionRetractResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAuctionRetractResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAuctionRetractResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerAuctionRetractResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAuctionRetractResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerAuctionRetractResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAuctionRetractResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerAuctionRetractResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerAuctionRetractResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerAuctionRetractResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'retracted',
  };
}

