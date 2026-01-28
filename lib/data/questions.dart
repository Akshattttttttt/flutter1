import 'package:adv_project/models/quiz_question.dart';

const questions = [
  QuizQuestion(
    'What are the main building blocks of Flutter UIs?',
    [
      'Widgets',
      'Components',
      'Blocks',
      'Functions',
    ],
  ),
  QuizQuestion(
    'How are Flutter UIs Built?',
    [
      'By combining widgets in code.',
      'By combining widgets in a visual editor.',
      'By defining widgets in config files.',
      'By using Xcode for IOS and android studio for android',
    ],
  ),
  QuizQuestion(
    'What/s the purpose of a StatefulWidget?',
    [
      'Update UI as data changes.',
      'Update data as UI changes.',
      'Ignore data changes.',
      'Render UI that does not depend on data.',
    ],
  ),
  QuizQuestion(
    'How should you update data inside of StatefulWidgets?',
    [
      'By calling setState()',
      'By calling updateData()',
      'By calling updateUI()',
      'By calling updateState()',
    ],
  ),
];
