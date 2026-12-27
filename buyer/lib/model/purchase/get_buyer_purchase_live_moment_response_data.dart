//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPurchaseLiveMomentResponseData {
  /// Returns a new [GetBuyerPurchaseLiveMomentResponseData] instance.
  GetBuyerPurchaseLiveMomentResponseData({
    required this.streamId,
    required this.title,
    required this.sellerUserId,
    required this.status,
    this.replayUrl,
    required this.offsetSeconds,
    required this.soldAt,
  });

  String streamId;

  String title;

  String sellerUserId;

  String status;

  String? replayUrl;

  num offsetSeconds;

  String soldAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPurchaseLiveMomentResponseData &&
    other.streamId == streamId &&
    other.title == title &&
    other.sellerUserId == sellerUserId &&
    other.status == status &&
    other.replayUrl == replayUrl &&
    other.offsetSeconds == offsetSeconds &&
    other.soldAt == soldAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (streamId.hashCode) +
    (title.hashCode) +
    (sellerUserId.hashCode) +
    (status.hashCode) +
    (replayUrl == null ? 0 : replayUrl!.hashCode) +
    (offsetSeconds.hashCode) +
    (soldAt.hashCode);

  @override
  String toString() => 'GetBuyerPurchaseLiveMomentResponseData[streamId=$streamId, title=$title, sellerUserId=$sellerUserId, status=$status, replayUrl=$replayUrl, offsetSeconds=$offsetSeconds, soldAt=$soldAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'streamId'] = this.streamId;
      json[r'title'] = this.title;
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'status'] = this.status;
    if (this.replayUrl != null) {
      json[r'replayUrl'] = this.replayUrl;
    } else {
      json[r'replayUrl'] = null;
    }
      json[r'offsetSeconds'] = this.offsetSeconds;
      json[r'soldAt'] = this.soldAt;
    return json;
  }

  /// Returns a new [GetBuyerPurchaseLiveMomentResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPurchaseLiveMomentResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'streamId'), 'Required key "GetBuyerPurchaseLiveMomentResponseData[streamId]" is missing from JSON.');
        assert(json[r'streamId'] != null, 'Required key "GetBuyerPurchaseLiveMomentResponseData[streamId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetBuyerPurchaseLiveMomentResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetBuyerPurchaseLiveMomentResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "GetBuyerPurchaseLiveMomentResponseData[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "GetBuyerPurchaseLiveMomentResponseData[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerPurchaseLiveMomentResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerPurchaseLiveMomentResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'offsetSeconds'), 'Required key "GetBuyerPurchaseLiveMomentResponseData[offsetSeconds]" is missing from JSON.');
        assert(json[r'offsetSeconds'] != null, 'Required key "GetBuyerPurchaseLiveMomentResponseData[offsetSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'soldAt'), 'Required key "GetBuyerPurchaseLiveMomentResponseData[soldAt]" is missing from JSON.');
        assert(json[r'soldAt'] != null, 'Required key "GetBuyerPurchaseLiveMomentResponseData[soldAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerPurchaseLiveMomentResponseData(
        streamId: mapValueOfType<String>(json, r'streamId')!,
        title: mapValueOfType<String>(json, r'title')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        status: mapValueOfType<String>(json, r'status')!,
        replayUrl: mapValueOfType<String>(json, r'replayUrl'),
        offsetSeconds: num.parse('${json[r'offsetSeconds']}'),
        soldAt: mapValueOfType<String>(json, r'soldAt')!,
      );
    }
    return null;
  }

  static List<GetBuyerPurchaseLiveMomentResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPurchaseLiveMomentResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPurchaseLiveMomentResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPurchaseLiveMomentResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPurchaseLiveMomentResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPurchaseLiveMomentResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPurchaseLiveMomentResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerPurchaseLiveMomentResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPurchaseLiveMomentResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPurchaseLiveMomentResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'streamId',
    'title',
    'sellerUserId',
    'status',
    'offsetSeconds',
    'soldAt',
  };
}

