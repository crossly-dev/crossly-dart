//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOfferResponseDataSeries {
  /// Returns a new [GetAnalyticOfferResponseDataSeries] instance.
  GetAnalyticOfferResponseDataSeries({
    required this.date,
    required this.received,
    required this.sent,
    required this.accepted,
    required this.converted,
    required this.grossCents,
    required this.netProfitCents,
  });

  String date;

  num received;

  num sent;

  num accepted;

  num converted;

  num grossCents;

  num netProfitCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOfferResponseDataSeries &&
    other.date == date &&
    other.received == received &&
    other.sent == sent &&
    other.accepted == accepted &&
    other.converted == converted &&
    other.grossCents == grossCents &&
    other.netProfitCents == netProfitCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (date.hashCode) +
    (received.hashCode) +
    (sent.hashCode) +
    (accepted.hashCode) +
    (converted.hashCode) +
    (grossCents.hashCode) +
    (netProfitCents.hashCode);

  @override
  String toString() => 'GetAnalyticOfferResponseDataSeries[date=$date, received=$received, sent=$sent, accepted=$accepted, converted=$converted, grossCents=$grossCents, netProfitCents=$netProfitCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'received'] = this.received;
      json[r'sent'] = this.sent;
      json[r'accepted'] = this.accepted;
      json[r'converted'] = this.converted;
      json[r'grossCents'] = this.grossCents;
      json[r'netProfitCents'] = this.netProfitCents;
    return json;
  }

  /// Returns a new [GetAnalyticOfferResponseDataSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOfferResponseDataSeries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "GetAnalyticOfferResponseDataSeries[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "GetAnalyticOfferResponseDataSeries[date]" has a null value in JSON.');
        assert(json.containsKey(r'received'), 'Required key "GetAnalyticOfferResponseDataSeries[received]" is missing from JSON.');
        assert(json[r'received'] != null, 'Required key "GetAnalyticOfferResponseDataSeries[received]" has a null value in JSON.');
        assert(json.containsKey(r'sent'), 'Required key "GetAnalyticOfferResponseDataSeries[sent]" is missing from JSON.');
        assert(json[r'sent'] != null, 'Required key "GetAnalyticOfferResponseDataSeries[sent]" has a null value in JSON.');
        assert(json.containsKey(r'accepted'), 'Required key "GetAnalyticOfferResponseDataSeries[accepted]" is missing from JSON.');
        assert(json[r'accepted'] != null, 'Required key "GetAnalyticOfferResponseDataSeries[accepted]" has a null value in JSON.');
        assert(json.containsKey(r'converted'), 'Required key "GetAnalyticOfferResponseDataSeries[converted]" is missing from JSON.');
        assert(json[r'converted'] != null, 'Required key "GetAnalyticOfferResponseDataSeries[converted]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "GetAnalyticOfferResponseDataSeries[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "GetAnalyticOfferResponseDataSeries[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'netProfitCents'), 'Required key "GetAnalyticOfferResponseDataSeries[netProfitCents]" is missing from JSON.');
        assert(json[r'netProfitCents'] != null, 'Required key "GetAnalyticOfferResponseDataSeries[netProfitCents]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticOfferResponseDataSeries(
        date: mapValueOfType<String>(json, r'date')!,
        received: num.parse('${json[r'received']}'),
        sent: num.parse('${json[r'sent']}'),
        accepted: num.parse('${json[r'accepted']}'),
        converted: num.parse('${json[r'converted']}'),
        grossCents: num.parse('${json[r'grossCents']}'),
        netProfitCents: num.parse('${json[r'netProfitCents']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticOfferResponseDataSeries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOfferResponseDataSeries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOfferResponseDataSeries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticOfferResponseDataSeries> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOfferResponseDataSeries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticOfferResponseDataSeries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOfferResponseDataSeries-objects as value to a dart map
  static Map<String, List<GetAnalyticOfferResponseDataSeries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticOfferResponseDataSeries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticOfferResponseDataSeries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'date',
    'received',
    'sent',
    'accepted',
    'converted',
    'grossCents',
    'netProfitCents',
  };
}

