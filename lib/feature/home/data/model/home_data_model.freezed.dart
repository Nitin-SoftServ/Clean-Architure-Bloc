// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'home_data_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

HomeDataEntity _$HomeDataEntityFromJson(Map<String, dynamic> json) {
  return _HomeDataEntity.fromJson(json);
}

/// @nodoc
mixin _$HomeDataEntity {
  int? get albumId => throw _privateConstructorUsedError;
  int? get id => throw _privateConstructorUsedError;
  String? get title => throw _privateConstructorUsedError;
  String? get url => throw _privateConstructorUsedError;
  String? get thumbnailUrl => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $HomeDataEntityCopyWith<HomeDataEntity> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $HomeDataEntityCopyWith<$Res> {
  factory $HomeDataEntityCopyWith(
          HomeDataEntity value, $Res Function(HomeDataEntity) then) =
      _$HomeDataEntityCopyWithImpl<$Res, HomeDataEntity>;
  @useResult
  $Res call(
      {int? albumId,
      int? id,
      String? title,
      String? url,
      String? thumbnailUrl});
}

/// @nodoc
class _$HomeDataEntityCopyWithImpl<$Res, $Val extends HomeDataEntity>
    implements $HomeDataEntityCopyWith<$Res> {
  _$HomeDataEntityCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? albumId = freezed,
    Object? id = freezed,
    Object? title = freezed,
    Object? url = freezed,
    Object? thumbnailUrl = freezed,
  }) {
    return _then(_value.copyWith(
      albumId: freezed == albumId
          ? _value.albumId
          : albumId // ignore: cast_nullable_to_non_nullable
              as int?,
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      url: freezed == url
          ? _value.url
          : url // ignore: cast_nullable_to_non_nullable
              as String?,
      thumbnailUrl: freezed == thumbnailUrl
          ? _value.thumbnailUrl
          : thumbnailUrl // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$HomeDataEntityImplCopyWith<$Res>
    implements $HomeDataEntityCopyWith<$Res> {
  factory _$$HomeDataEntityImplCopyWith(_$HomeDataEntityImpl value,
          $Res Function(_$HomeDataEntityImpl) then) =
      __$$HomeDataEntityImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int? albumId,
      int? id,
      String? title,
      String? url,
      String? thumbnailUrl});
}

/// @nodoc
class __$$HomeDataEntityImplCopyWithImpl<$Res>
    extends _$HomeDataEntityCopyWithImpl<$Res, _$HomeDataEntityImpl>
    implements _$$HomeDataEntityImplCopyWith<$Res> {
  __$$HomeDataEntityImplCopyWithImpl(
      _$HomeDataEntityImpl _value, $Res Function(_$HomeDataEntityImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? albumId = freezed,
    Object? id = freezed,
    Object? title = freezed,
    Object? url = freezed,
    Object? thumbnailUrl = freezed,
  }) {
    return _then(_$HomeDataEntityImpl(
      albumId: freezed == albumId
          ? _value.albumId
          : albumId // ignore: cast_nullable_to_non_nullable
              as int?,
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      url: freezed == url
          ? _value.url
          : url // ignore: cast_nullable_to_non_nullable
              as String?,
      thumbnailUrl: freezed == thumbnailUrl
          ? _value.thumbnailUrl
          : thumbnailUrl // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$HomeDataEntityImpl
    with DiagnosticableTreeMixin
    implements _HomeDataEntity {
  const _$HomeDataEntityImpl(
      {this.albumId, this.id, this.title, this.url, this.thumbnailUrl});

  factory _$HomeDataEntityImpl.fromJson(Map<String, dynamic> json) =>
      _$$HomeDataEntityImplFromJson(json);

  @override
  final int? albumId;
  @override
  final int? id;
  @override
  final String? title;
  @override
  final String? url;
  @override
  final String? thumbnailUrl;

  @override
  String toString({DiagnosticLevel minLevel = DiagnosticLevel.info}) {
    return 'HomeDataEntity(albumId: $albumId, id: $id, title: $title, url: $url, thumbnailUrl: $thumbnailUrl)';
  }

  @override
  void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    super.debugFillProperties(properties);
    properties
      ..add(DiagnosticsProperty('type', 'HomeDataEntity'))
      ..add(DiagnosticsProperty('albumId', albumId))
      ..add(DiagnosticsProperty('id', id))
      ..add(DiagnosticsProperty('title', title))
      ..add(DiagnosticsProperty('url', url))
      ..add(DiagnosticsProperty('thumbnailUrl', thumbnailUrl));
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$HomeDataEntityImpl &&
            (identical(other.albumId, albumId) || other.albumId == albumId) &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.url, url) || other.url == url) &&
            (identical(other.thumbnailUrl, thumbnailUrl) ||
                other.thumbnailUrl == thumbnailUrl));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode =>
      Object.hash(runtimeType, albumId, id, title, url, thumbnailUrl);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$HomeDataEntityImplCopyWith<_$HomeDataEntityImpl> get copyWith =>
      __$$HomeDataEntityImplCopyWithImpl<_$HomeDataEntityImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$HomeDataEntityImplToJson(
      this,
    );
  }
}

abstract class _HomeDataEntity implements HomeDataEntity {
  const factory _HomeDataEntity(
      {final int? albumId,
      final int? id,
      final String? title,
      final String? url,
      final String? thumbnailUrl}) = _$HomeDataEntityImpl;

  factory _HomeDataEntity.fromJson(Map<String, dynamic> json) =
      _$HomeDataEntityImpl.fromJson;

  @override
  int? get albumId;
  @override
  int? get id;
  @override
  String? get title;
  @override
  String? get url;
  @override
  String? get thumbnailUrl;
  @override
  @JsonKey(ignore: true)
  _$$HomeDataEntityImplCopyWith<_$HomeDataEntityImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
