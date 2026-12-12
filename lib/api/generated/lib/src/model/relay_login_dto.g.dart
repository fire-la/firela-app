// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'relay_login_dto.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RelayLoginDto extends RelayLoginDto {
  @override
  final String accessToken;

  factory _$RelayLoginDto([void Function(RelayLoginDtoBuilder)? updates]) =>
      (new RelayLoginDtoBuilder()..update(updates))._build();

  _$RelayLoginDto._({required this.accessToken}) : super._() {
    BuiltValueNullFieldError.checkNotNull(
        accessToken, r'RelayLoginDto', 'accessToken');
  }

  @override
  RelayLoginDto rebuild(void Function(RelayLoginDtoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RelayLoginDtoBuilder toBuilder() => new RelayLoginDtoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RelayLoginDto && accessToken == other.accessToken;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accessToken.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RelayLoginDto')
          ..add('accessToken', accessToken))
        .toString();
  }
}

class RelayLoginDtoBuilder
    implements Builder<RelayLoginDto, RelayLoginDtoBuilder> {
  _$RelayLoginDto? _$v;

  String? _accessToken;
  String? get accessToken => _$this._accessToken;
  set accessToken(String? accessToken) => _$this._accessToken = accessToken;

  RelayLoginDtoBuilder() {
    RelayLoginDto._defaults(this);
  }

  RelayLoginDtoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accessToken = $v.accessToken;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RelayLoginDto other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$RelayLoginDto;
  }

  @override
  void update(void Function(RelayLoginDtoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RelayLoginDto build() => _build();

  _$RelayLoginDto _build() {
    final _$result = _$v ??
        new _$RelayLoginDto._(
            accessToken: BuiltValueNullFieldError.checkNotNull(
                accessToken, r'RelayLoginDto', 'accessToken'));
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
