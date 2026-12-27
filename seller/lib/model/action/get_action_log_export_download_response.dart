//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetActionLogExportDownloadResponse {
  /// Returns a new [GetActionLogExportDownloadResponse] instance.
  GetActionLogExportDownloadResponse({
    required this.locked,
    this.cancel = const {},
    this.getReader = const {},
    this.pipeThrough = const {},
    this.pipeTo = const {},
    this.tee = const {},
    this.values = const {},
    this.atAsyncIteratorAt1345 = const {},
  });

  /// The **`locked`** read-only property of the ReadableStream interface returns whether or not the readable stream is locked to a reader.  [MDN Reference](https://developer.mozilla.org/docs/Web/API/ReadableStream/locked)
  bool locked;

  /// The **`cancel()`** method of the ReadableStream interface returns a Promise that resolves when the stream is canceled.  [MDN Reference](https://developer.mozilla.org/docs/Web/API/ReadableStream/cancel)
  Map<String, Object> cancel;

  /// The **`getReader()`** method of the ReadableStream interface creates a reader and locks the stream to it.  [MDN Reference](https://developer.mozilla.org/docs/Web/API/ReadableStream/getReader)
  Map<String, Object> getReader;

  /// The **`pipeThrough()`** method of the ReadableStream interface provides a chainable way of piping the current stream through a transform stream or any other writable/readable pair.  [MDN Reference](https://developer.mozilla.org/docs/Web/API/ReadableStream/pipeThrough)
  Map<String, Object> pipeThrough;

  /// The **`pipeTo()`** method of the ReadableStream interface pipes the current `ReadableStream` to a given WritableStream and returns a Promise that fulfills when the piping process completes successfully, or rejects if any errors were encountered.  [MDN Reference](https://developer.mozilla.org/docs/Web/API/ReadableStream/pipeTo)
  Map<String, Object> pipeTo;

  /// The **`tee()`** method of the two-element array containing the two resulting branches as new ReadableStream instances.  [MDN Reference](https://developer.mozilla.org/docs/Web/API/ReadableStream/tee)
  Map<String, Object> tee;

  Map<String, Object> values;

  Map<String, Object> atAsyncIteratorAt1345;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetActionLogExportDownloadResponse &&
    other.locked == locked &&
    _deepEquality.equals(other.cancel, cancel) &&
    _deepEquality.equals(other.getReader, getReader) &&
    _deepEquality.equals(other.pipeThrough, pipeThrough) &&
    _deepEquality.equals(other.pipeTo, pipeTo) &&
    _deepEquality.equals(other.tee, tee) &&
    _deepEquality.equals(other.values, values) &&
    _deepEquality.equals(other.atAsyncIteratorAt1345, atAsyncIteratorAt1345);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (locked.hashCode) +
    (cancel.hashCode) +
    (getReader.hashCode) +
    (pipeThrough.hashCode) +
    (pipeTo.hashCode) +
    (tee.hashCode) +
    (values.hashCode) +
    (atAsyncIteratorAt1345.hashCode);

  @override
  String toString() => 'GetActionLogExportDownloadResponse[locked=$locked, cancel=$cancel, getReader=$getReader, pipeThrough=$pipeThrough, pipeTo=$pipeTo, tee=$tee, values=$values, atAsyncIteratorAt1345=$atAsyncIteratorAt1345]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'locked'] = this.locked;
      json[r'cancel'] = this.cancel;
      json[r'getReader'] = this.getReader;
      json[r'pipeThrough'] = this.pipeThrough;
      json[r'pipeTo'] = this.pipeTo;
      json[r'tee'] = this.tee;
      json[r'values'] = this.values;
      json[r'__@asyncIterator@1345'] = this.atAsyncIteratorAt1345;
    return json;
  }

  /// Returns a new [GetActionLogExportDownloadResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetActionLogExportDownloadResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'locked'), 'Required key "GetActionLogExportDownloadResponse[locked]" is missing from JSON.');
        assert(json[r'locked'] != null, 'Required key "GetActionLogExportDownloadResponse[locked]" has a null value in JSON.');
        assert(json.containsKey(r'cancel'), 'Required key "GetActionLogExportDownloadResponse[cancel]" is missing from JSON.');
        assert(json[r'cancel'] != null, 'Required key "GetActionLogExportDownloadResponse[cancel]" has a null value in JSON.');
        assert(json.containsKey(r'getReader'), 'Required key "GetActionLogExportDownloadResponse[getReader]" is missing from JSON.');
        assert(json[r'getReader'] != null, 'Required key "GetActionLogExportDownloadResponse[getReader]" has a null value in JSON.');
        assert(json.containsKey(r'pipeThrough'), 'Required key "GetActionLogExportDownloadResponse[pipeThrough]" is missing from JSON.');
        assert(json[r'pipeThrough'] != null, 'Required key "GetActionLogExportDownloadResponse[pipeThrough]" has a null value in JSON.');
        assert(json.containsKey(r'pipeTo'), 'Required key "GetActionLogExportDownloadResponse[pipeTo]" is missing from JSON.');
        assert(json[r'pipeTo'] != null, 'Required key "GetActionLogExportDownloadResponse[pipeTo]" has a null value in JSON.');
        assert(json.containsKey(r'tee'), 'Required key "GetActionLogExportDownloadResponse[tee]" is missing from JSON.');
        assert(json[r'tee'] != null, 'Required key "GetActionLogExportDownloadResponse[tee]" has a null value in JSON.');
        assert(json.containsKey(r'values'), 'Required key "GetActionLogExportDownloadResponse[values]" is missing from JSON.');
        assert(json[r'values'] != null, 'Required key "GetActionLogExportDownloadResponse[values]" has a null value in JSON.');
        assert(json.containsKey(r'__@asyncIterator@1345'), 'Required key "GetActionLogExportDownloadResponse[__@asyncIterator@1345]" is missing from JSON.');
        assert(json[r'__@asyncIterator@1345'] != null, 'Required key "GetActionLogExportDownloadResponse[__@asyncIterator@1345]" has a null value in JSON.');
        return true;
      }());

      return GetActionLogExportDownloadResponse(
        locked: mapValueOfType<bool>(json, r'locked')!,
        cancel: mapCastOfType<String, Object>(json, r'cancel')!,
        getReader: mapCastOfType<String, Object>(json, r'getReader')!,
        pipeThrough: mapCastOfType<String, Object>(json, r'pipeThrough')!,
        pipeTo: mapCastOfType<String, Object>(json, r'pipeTo')!,
        tee: mapCastOfType<String, Object>(json, r'tee')!,
        values: mapCastOfType<String, Object>(json, r'values')!,
        atAsyncIteratorAt1345: mapCastOfType<String, Object>(json, r'__@asyncIterator@1345')!,
      );
    }
    return null;
  }

  static List<GetActionLogExportDownloadResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetActionLogExportDownloadResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetActionLogExportDownloadResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetActionLogExportDownloadResponse> mapFromJson(dynamic json) {
    final map = <String, GetActionLogExportDownloadResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetActionLogExportDownloadResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetActionLogExportDownloadResponse-objects as value to a dart map
  static Map<String, List<GetActionLogExportDownloadResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetActionLogExportDownloadResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetActionLogExportDownloadResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'locked',
    'cancel',
    'getReader',
    'pipeThrough',
    'pipeTo',
    'tee',
    'values',
    '__@asyncIterator@1345',
  };
}

