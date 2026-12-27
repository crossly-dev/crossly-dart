//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerScanSessionResponse {
  /// Returns a new [GetBuyerScanSessionResponse] instance.
  GetBuyerScanSessionResponse({
    required this.id,
    required this.device,
    this.label,
    required this.startedAt,
    this.endedAt,
    required this.live,
    required this.captureCount,
    required this.savedCents,
    this.captures = const [],
  });

  String id;

  String device;

  String? label;

  String startedAt;

  String? endedAt;

  bool live;

  num captureCount;

  /// Sum of measured savings. Unmeasured captures contribute 0, not null.
  num savedCents;

  List<GetBuyerScanSessionResponseCaptures> captures;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerScanSessionResponse &&
    other.id == id &&
    other.device == device &&
    other.label == label &&
    other.startedAt == startedAt &&
    other.endedAt == endedAt &&
    other.live == live &&
    other.captureCount == captureCount &&
    other.savedCents == savedCents &&
    _deepEquality.equals(other.captures, captures);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (device.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (startedAt.hashCode) +
    (endedAt == null ? 0 : endedAt!.hashCode) +
    (live.hashCode) +
    (captureCount.hashCode) +
    (savedCents.hashCode) +
    (captures.hashCode);

  @override
  String toString() => 'GetBuyerScanSessionResponse[id=$id, device=$device, label=$label, startedAt=$startedAt, endedAt=$endedAt, live=$live, captureCount=$captureCount, savedCents=$savedCents, captures=$captures]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'device'] = this.device;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'startedAt'] = this.startedAt;
    if (this.endedAt != null) {
      json[r'endedAt'] = this.endedAt;
    } else {
      json[r'endedAt'] = null;
    }
      json[r'live'] = this.live;
      json[r'captureCount'] = this.captureCount;
      json[r'savedCents'] = this.savedCents;
      json[r'captures'] = this.captures;
    return json;
  }

  /// Returns a new [GetBuyerScanSessionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerScanSessionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerScanSessionResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerScanSessionResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'device'), 'Required key "GetBuyerScanSessionResponse[device]" is missing from JSON.');
        assert(json[r'device'] != null, 'Required key "GetBuyerScanSessionResponse[device]" has a null value in JSON.');
        assert(json.containsKey(r'startedAt'), 'Required key "GetBuyerScanSessionResponse[startedAt]" is missing from JSON.');
        assert(json[r'startedAt'] != null, 'Required key "GetBuyerScanSessionResponse[startedAt]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "GetBuyerScanSessionResponse[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetBuyerScanSessionResponse[live]" has a null value in JSON.');
        assert(json.containsKey(r'captureCount'), 'Required key "GetBuyerScanSessionResponse[captureCount]" is missing from JSON.');
        assert(json[r'captureCount'] != null, 'Required key "GetBuyerScanSessionResponse[captureCount]" has a null value in JSON.');
        assert(json.containsKey(r'savedCents'), 'Required key "GetBuyerScanSessionResponse[savedCents]" is missing from JSON.');
        assert(json[r'savedCents'] != null, 'Required key "GetBuyerScanSessionResponse[savedCents]" has a null value in JSON.');
        assert(json.containsKey(r'captures'), 'Required key "GetBuyerScanSessionResponse[captures]" is missing from JSON.');
        assert(json[r'captures'] != null, 'Required key "GetBuyerScanSessionResponse[captures]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerScanSessionResponse(
        id: mapValueOfType<String>(json, r'id')!,
        device: mapValueOfType<String>(json, r'device')!,
        label: mapValueOfType<String>(json, r'label'),
        startedAt: mapValueOfType<String>(json, r'startedAt')!,
        endedAt: mapValueOfType<String>(json, r'endedAt'),
        live: mapValueOfType<bool>(json, r'live')!,
        captureCount: num.parse('${json[r'captureCount']}'),
        savedCents: num.parse('${json[r'savedCents']}'),
        captures: GetBuyerScanSessionResponseCaptures.listFromJson(json[r'captures']),
      );
    }
    return null;
  }

  static List<GetBuyerScanSessionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerScanSessionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerScanSessionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerScanSessionResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerScanSessionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerScanSessionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerScanSessionResponse-objects as value to a dart map
  static Map<String, List<GetBuyerScanSessionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerScanSessionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerScanSessionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'device',
    'startedAt',
    'live',
    'captureCount',
    'savedCents',
    'captures',
  };
}

