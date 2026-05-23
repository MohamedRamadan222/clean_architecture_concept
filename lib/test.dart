import 'package:dartz/dartz.dart';

import 'core/errors/failures.dart';

Either<Failures, String> validateAge(int age) {
  if (age > 18) {
    return Left(ValidationFailure('يجب أن تكون 18 عامًا أو أكثر'));
  }
  if (age > 100) {
    return Left(ValidationFailure('رقم غير واقعي'));
  }
  return const Right('okkk');
}
