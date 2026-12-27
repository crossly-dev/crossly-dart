//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCollectionPerkResponseDataPerksItem {
  /// Returns a new [GetCreatorCollectionPerkResponseDataPerksItem] instance.
  GetCreatorCollectionPerkResponseDataPerksItem({
    required this.type,
    this.percent,
    this.note,
    this.hours,
    this.creationRef,
    this.name,
    this.tierId,
    this.tierName,
  });

  String type;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? percent;

  String? note;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? hours;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? creationRef;

  /// The item's name as the creator picked it (shown to holders).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? tierId;

  /// The tier's name when it was picked (shown to holders).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? tierName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCollectionPerkResponseDataPerksItem &&
    other.type == type &&
    other.percent == percent &&
    other.note == note &&
    other.hours == hours &&
    other.creationRef == creationRef &&
    other.name == name &&
    other.tierId == tierId &&
    other.tierName == tierName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (percent == null ? 0 : percent!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (hours == null ? 0 : hours!.hashCode) +
    (creationRef == null ? 0 : creationRef!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (tierId == null ? 0 : tierId!.hashCode) +
    (tierName == null ? 0 : tierName!.hashCode);

  @override
  String toString() => 'GetCreatorCollectionPerkResponseDataPerksItem[type=$type, percent=$percent, note=$note, hours=$hours, creationRef=$creationRef, name=$name, tierId=$tierId, tierName=$tierName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
    if (this.percent != null) {
      json[r'percent'] = this.percent;
    } else {
      json[r'percent'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.hours != null) {
      json[r'hours'] = this.hours;
    } else {
      json[r'hours'] = null;
    }
    if (this.creationRef != null) {
      json[r'creationRef'] = this.creationRef;
    } else {
      json[r'creationRef'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.tierId != null) {
      json[r'tierId'] = this.tierId;
    } else {
      json[r'tierId'] = null;
    }
    if (this.tierName != null) {
      json[r'tierName'] = this.tierName;
    } else {
      json[r'tierName'] = null;
    }
    return json;
  }

  /// Returns a new [GetCreatorCollectionPerkResponseDataPerksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCollectionPerkResponseDataPerksItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "GetCreatorCollectionPerkResponseDataPerksItem[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetCreatorCollectionPerkResponseDataPerksItem[type]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCollectionPerkResponseDataPerksItem(
        type: mapValueOfType<String>(json, r'type')!,
        percent: json[r'percent'] == null
            ? null
            : num.parse('${json[r'percent']}'),
        note: mapValueOfType<String>(json, r'note'),
        hours: json[r'hours'] == null
            ? null
            : num.parse('${json[r'hours']}'),
        creationRef: mapValueOfType<String>(json, r'creationRef'),
        name: mapValueOfType<String>(json, r'name'),
        tierId: mapValueOfType<String>(json, r'tierId'),
        tierName: mapValueOfType<String>(json, r'tierName'),
      );
    }
    return null;
  }

  static List<GetCreatorCollectionPerkResponseDataPerksItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionPerkResponseDataPerksItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionPerkResponseDataPerksItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCollectionPerkResponseDataPerksItem> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCollectionPerkResponseDataPerksItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCollectionPerkResponseDataPerksItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCollectionPerkResponseDataPerksItem-objects as value to a dart map
  static Map<String, List<GetCreatorCollectionPerkResponseDataPerksItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCollectionPerkResponseDataPerksItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCollectionPerkResponseDataPerksItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
  };
}

