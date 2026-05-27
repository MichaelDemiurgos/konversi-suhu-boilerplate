part of 'temp_bloc.dart';

class TempState {
  final double input;
  final String dari;

  const TempState({this.input = 0, this.dari = 'Celsius'});

  List<Object> get props => [input, dari];
}