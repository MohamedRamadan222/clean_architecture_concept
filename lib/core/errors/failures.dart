abstract class Failures {
  final String message;

  Failures(this.message);
}

class ValidationFailure extends Failures {
  ValidationFailure(super.message);
}
