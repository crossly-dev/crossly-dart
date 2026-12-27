//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerScanSessionResponse {
  /// Returns a new [CreateBuyerScanSessionResponse] instance.
  CreateBuyerScanSessionResponse({
    required this.id,
    required this.device,
    this.label,
    required this.startedAt,
    required this.captureCount,
  });

  String id;

  String device;

  String? label;

  String startedAt;

  num captureCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerScanSessionResponse &&
    other.id == id &&
    other.device == device &&
    other.label == label &&
    other.startedAt == startedAt &&
    other.captureCount == captureCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (device.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (startedAt.hashCode) +
    (captureCount.hashCode);

  @override
  String toString() => 'CreateBuyerScanSessionResponse[id=$id, device=$device, label=$label, startedAt=$startedAt, captureCount=$captureCount]';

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
      json[r'captureCount'] = this.captureCount;
    return json;
  }

  /// Returns a new [CreateBuyerScanSessionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerScanSessionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateBuyerScanSessionResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateBuyerScanSessionResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'device'), 'Required key "CreateBuyerScanSessionResponse[device]" is missing from JSON.');
        assert(json[r'device'] != null, 'Required key "CreateBuyerScanSessionResponse[device]" has a null value in JSON.');
        assert(json.containsKey(r'startedAt'), 'Required key "CreateBuyerScanSessionResponse[startedAt]" is missing from JSON.');
        assert(json[r'startedAt'] != null, 'Required key "CreateBuyerScanSessionResponse[startedAt]" has a null value in JSON.');
        assert(json.containsKey(r'captureCount'), 'Required key "CreateBuyerScanSessionResponse[captureCount]" is missing from JSON.');
        assert(json[r'captureCount'] != null, 'Required key "CreateBuyerScanSessionResponse[captureCount]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerScanSessionResponse(
        id: mapValueOfType<String>(json, r'id')!,
        device: mapValueOfType<String>(json, r'device')!,
        label: mapValueOfType<String>(json, r'label'),
        startedAt: mapValueOfType<String>(json, r'startedAt')!,
        captureCount: num.parse('${json[r'captureCount']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerScanSessionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerScanSessionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerScanSessionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerScanSessionResponse> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerScanSessionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerScanSessionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerScanSessionResponse-objects as value to a dart map
  static Map<String, List<CreateBuyerScanSessionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerScanSessionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerScanSessionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'device',
    'startedAt',
    'captureCount',
  };
}

