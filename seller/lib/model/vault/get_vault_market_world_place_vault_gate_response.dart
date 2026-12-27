//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWorldPlaceVaultGateResponse {
  /// Returns a new [GetVaultMarketWorldPlaceVaultGateResponse] instance.
  GetVaultMarketWorldPlaceVaultGateResponse({
    required this.place,
    required this.gate,
    required this.owner,
    required this.signedIn,
    required this.allowed,
    this.by,
    required this.text,
    this.you,
    required this.note,
  });

  String place;

  Object? gate;

  bool owner;

  bool signedIn;

  bool allowed;

  Object? by;

  String text;

  Object? you;

  Object? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWorldPlaceVaultGateResponse &&
    other.place == place &&
    other.gate == gate &&
    other.owner == owner &&
    other.signedIn == signedIn &&
    other.allowed == allowed &&
    other.by == by &&
    other.text == text &&
    other.you == you &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (place.hashCode) +
    (gate == null ? 0 : gate!.hashCode) +
    (owner.hashCode) +
    (signedIn.hashCode) +
    (allowed.hashCode) +
    (by == null ? 0 : by!.hashCode) +
    (text.hashCode) +
    (you == null ? 0 : you!.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'GetVaultMarketWorldPlaceVaultGateResponse[place=$place, gate=$gate, owner=$owner, signedIn=$signedIn, allowed=$allowed, by=$by, text=$text, you=$you, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'place'] = this.place;
    if (this.gate != null) {
      json[r'gate'] = this.gate;
    } else {
      json[r'gate'] = null;
    }
      json[r'owner'] = this.owner;
      json[r'signedIn'] = this.signedIn;
      json[r'allowed'] = this.allowed;
    if (this.by != null) {
      json[r'by'] = this.by;
    } else {
      json[r'by'] = null;
    }
      json[r'text'] = this.text;
    if (this.you != null) {
      json[r'you'] = this.you;
    } else {
      json[r'you'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketWorldPlaceVaultGateResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWorldPlaceVaultGateResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'place'), 'Required key "GetVaultMarketWorldPlaceVaultGateResponse[place]" is missing from JSON.');
        assert(json[r'place'] != null, 'Required key "GetVaultMarketWorldPlaceVaultGateResponse[place]" has a null value in JSON.');
        assert(json.containsKey(r'gate'), 'Required key "GetVaultMarketWorldPlaceVaultGateResponse[gate]" is missing from JSON.');
        assert(json.containsKey(r'owner'), 'Required key "GetVaultMarketWorldPlaceVaultGateResponse[owner]" is missing from JSON.');
        assert(json[r'owner'] != null, 'Required key "GetVaultMarketWorldPlaceVaultGateResponse[owner]" has a null value in JSON.');
        assert(json.containsKey(r'signedIn'), 'Required key "GetVaultMarketWorldPlaceVaultGateResponse[signedIn]" is missing from JSON.');
        assert(json[r'signedIn'] != null, 'Required key "GetVaultMarketWorldPlaceVaultGateResponse[signedIn]" has a null value in JSON.');
        assert(json.containsKey(r'allowed'), 'Required key "GetVaultMarketWorldPlaceVaultGateResponse[allowed]" is missing from JSON.');
        assert(json[r'allowed'] != null, 'Required key "GetVaultMarketWorldPlaceVaultGateResponse[allowed]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "GetVaultMarketWorldPlaceVaultGateResponse[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "GetVaultMarketWorldPlaceVaultGateResponse[text]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketWorldPlaceVaultGateResponse[note]" is missing from JSON.');
        return true;
      }());

      return GetVaultMarketWorldPlaceVaultGateResponse(
        place: mapValueOfType<String>(json, r'place')!,
        gate: mapValueOfType<Object>(json, r'gate'),
        owner: mapValueOfType<bool>(json, r'owner')!,
        signedIn: mapValueOfType<bool>(json, r'signedIn')!,
        allowed: mapValueOfType<bool>(json, r'allowed')!,
        by: mapValueOfType<Object>(json, r'by'),
        text: mapValueOfType<String>(json, r'text')!,
        you: mapValueOfType<Object>(json, r'you'),
        note: mapValueOfType<Object>(json, r'note'),
      );
    }
    return null;
  }

  static List<GetVaultMarketWorldPlaceVaultGateResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorldPlaceVaultGateResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorldPlaceVaultGateResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWorldPlaceVaultGateResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWorldPlaceVaultGateResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWorldPlaceVaultGateResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWorldPlaceVaultGateResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketWorldPlaceVaultGateResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWorldPlaceVaultGateResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWorldPlaceVaultGateResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'place',
    'gate',
    'owner',
    'signedIn',
    'allowed',
    'text',
    'note',
  };
}

