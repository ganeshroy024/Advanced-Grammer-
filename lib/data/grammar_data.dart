import '../models/chapter.dart';
import '../models/topic.dart';
import '../theme/app_colors.dart';

class GrammarData {
  GrammarData._();

  static final List<Chapter> chapters = [
    Chapter(
      id: 1,
      title: 'পদ প্রকরণ',
      titleEn: 'Parts of Speech',
      icon: '📝',
      gradientColors: AppColors.chapterGradients[0],
      topics: [
        const Topic(
          id: 'ch1_noun',
          title: 'Noun (বিশেষ্য)',
          definition: 'যে word দ্বারা কোনো ব্যক্তি, বস্তু, স্থান, বা ভাবের নাম বোঝায় তাকে Noun বলে।',
          formula: 'Noun = Name of person, place, thing, or idea',
          explanation: 'Noun হলো ইংরেজি ব্যাকরণের সবচেয়ে মৌলিক অংশ। প্রতিটি বাক্যে কমপক্ষে একটি Noun থাকে।',
          examples: [
            ExampleItem(english: 'Dhaka is the capital of Bangladesh.', bangla: 'ঢাকা বাংলাদেশের রাজধানী।'),
            ExampleItem(english: 'Honesty is the best policy.', bangla: 'সততা সর্বোত্তম নীতি।'),
          ],
          tips: 'বাক্যে কে/কী প্রশ্ন করলে যে উত্তর পাওয়া যায় তাই সাধারণত Noun।',
          practiceQuestions: [
            'Identify the nouns: The cat sat on the mat.',
            'Write 5 proper nouns from your daily life.',
          ],
        ),
      ],
    ),
    Chapter(
      id: 2,
      title: 'কাল',
      titleEn: 'Tense',
      icon: '⏰',
      gradientColors: AppColors.chapterGradients[1],
      topics: [
        const Topic(
          id: 'ch2_present_indefinite',
          title: 'Present Indefinite Tense',
          definition: 'যে Tense দ্বারা বর্তমান সময়ের অভ্যাসগত বা চিরন্তন সত্য কাজ বোঝায় তাকে Present Indefinite Tense বলে।',
          formula: 'Subject + V1 (s/es for 3rd person singular) + Object',
          explanation: 'এই Tense অভ্যাসগত কাজ, চিরন্তন সত্য, এবং নিয়মিত ঘটনা প্রকাশে ব্যবহৃত হয়।',
          examples: [
            ExampleItem(english: 'I go to school every day.', bangla: 'আমি প্রতিদিন স্কুলে যাই।'),
            ExampleItem(english: 'The sun rises in the east.', bangla: 'সূর্য পূর্ব দিকে ওঠে।'),
          ],
          tips: 'Always, usually, every day, daily ইত্যাদি word থাকলে সাধারণত Present Indefinite হয়।',
          practiceQuestions: [
            'Make 5 sentences in Present Indefinite Tense.',
            'Convert to Present Indefinite: আমি রোজ সকালে ব্যায়াম করি।',
          ],
        ),
      ],
    ),
    Chapter(
      id: 3,
      title: 'বাক্য',
      titleEn: 'Sentence',
      icon: '📖',
      gradientColors: AppColors.chapterGradients[2],
      topics: [
        const Topic(
          id: 'ch3_assertive',
          title: 'Assertive Sentence',
          definition: 'যে বাক্য দ্বারা কোনো বিবৃতি বা ঘোষণা প্রকাশ করা হয় তাকে Assertive Sentence বলে।',
          formula: 'Subject + Verb + Object/Complement',
          explanation: 'Assertive Sentence দুই প্রকার: Affirmative (হ্যাঁ-বাচক) এবং Negative (না-বাচক)।',
          examples: [
            ExampleItem(english: 'He is a good student.', bangla: 'সে একজন ভালো ছাত্র।'),
            ExampleItem(english: 'They do not play cricket.', bangla: 'তারা ক্রিকেট খেলে না।'),
          ],
          tips: 'Assertive sentence সবসময় full stop (.) দিয়ে শেষ হয়।',
          practiceQuestions: [
            'Write 3 affirmative and 3 negative sentences.',
          ],
        ),
      ],
    ),
    Chapter(
      id: 4,
      title: 'বাচ্য',
      titleEn: 'Voice',
      icon: '🔄',
      gradientColors: AppColors.chapterGradients[3],
      topics: [
        const Topic(
          id: 'ch4_active_passive',
          title: 'Active ও Passive Voice',
          definition: 'Subject নিজে কাজ করলে Active Voice এবং Subject কাজের দ্বারা প্রভাবিত হলে Passive Voice হয়।',
          formula: 'Active: S + V + O\nPassive: O + be + V3 + by + S',
          explanation: 'Voice পরিবর্তনে Object কে Subject এ এবং Subject কে Object এ রূপান্তরিত করা হয়।',
          examples: [
            ExampleItem(english: 'Active: He writes a letter.\nPassive: A letter is written by him.', bangla: 'সে একটি চিঠি লেখে।\nতার দ্বারা একটি চিঠি লেখা হয়।'),
          ],
          tips: 'Passive Voice-এ সবসময় verb-এর past participle (V3) ব্যবহার হয়।',
          practiceQuestions: [
            'Change to passive: She reads a book.',
            'Change to active: The work was done by them.',
          ],
        ),
      ],
    ),
    Chapter(
      id: 5,
      title: 'উক্তি',
      titleEn: 'Narration',
      icon: '💬',
      gradientColors: AppColors.chapterGradients[4],
      topics: [
        const Topic(
          id: 'ch5_direct_indirect',
          title: 'Direct ও Indirect Speech',
          definition: 'কারো কথা হুবহু উদ্ধৃত করলে Direct Speech এবং নিজের ভাষায় বললে Indirect Speech হয়।',
          formula: 'Direct: He said, "I am happy."\nIndirect: He said that he was happy.',
          explanation: 'Narration পরিবর্তনে reporting verb, tense, pronoun এবং time/place expression পরিবর্তন হয়।',
          examples: [
            ExampleItem(english: 'Direct: She said, "I am going home."\nIndirect: She said that she was going home.', bangla: 'সে বলল, "আমি বাড়ি যাচ্ছি।"\nসে বলল যে সে বাড়ি যাচ্ছিল।'),
          ],
          tips: 'Reporting verb past tense হলে reported speech-এর tense এক ধাপ পিছিয়ে যায়।',
          practiceQuestions: [
            'Change to indirect: He said, "I love my country."',
          ],
        ),
      ],
    ),
    Chapter(
      id: 6,
      title: 'রূপান্তর',
      titleEn: 'Transformation',
      icon: '🔀',
      gradientColors: AppColors.chapterGradients[5],
      topics: [
        const Topic(
          id: 'ch6_affirmative_negative',
          title: 'Affirmative to Negative',
          definition: 'হ্যাঁ-বাচক বাক্যকে না-বাচক বাক্যে পরিবর্তন করা।',
          formula: 'Affirmative word -> Negative equivalent\nOnly = None but, Always = Never...not',
          explanation: 'Transformation-এ অর্থ অপরিবর্তিত রেখে বাক্যের গঠন পরিবর্তন করা হয়।',
          examples: [
            ExampleItem(english: 'Aff: Only he can do it.\nNeg: None but he can do it.', bangla: 'শুধু সে এটি করতে পারে।\nসে ছাড়া কেউ এটি করতে পারে না।'),
          ],
          tips: 'Transformation-এ মূল অর্থ কখনো পরিবর্তন করা যাবে না।',
          practiceQuestions: [
            'Transform: He is the best boy in the class. (Negative)',
          ],
        ),
      ],
    ),
    Chapter(
      id: 7,
      title: 'পদান্বয়ী অব্যয়',
      titleEn: 'Preposition',
      icon: '📍',
      gradientColors: AppColors.chapterGradients[6],
      topics: [
        const Topic(
          id: 'ch7_preposition_basic',
          title: 'Preposition পরিচিতি',
          definition: 'যে word, noun বা pronoun-এর পূর্বে বসে বাক্যের অন্য অংশের সাথে সম্পর্ক স্থাপন করে তাকে Preposition বলে।',
          formula: 'Preposition + Noun/Pronoun = Prepositional Phrase',
          explanation: 'Preposition সময়, স্থান, দিক, কারণ ইত্যাদি প্রকাশ করে।',
          examples: [
            ExampleItem(english: 'The book is on the table.', bangla: 'বইটি টেবিলের উপর আছে।'),
            ExampleItem(english: 'He goes to school at 8 AM.', bangla: 'সে সকাল ৮টায় স্কুলে যায়।'),
          ],
          tips: 'In, on, at - সময় ও স্থান উভয়ের জন্য ব্যবহৃত হয় তবে নিয়ম ভিন্ন।',
          practiceQuestions: [
            'Fill in: He arrived ___ Monday ___ 10 AM.',
          ],
        ),
      ],
    ),
    Chapter(
      id: 8,
      title: 'সংযোজক অব্যয়',
      titleEn: 'Conjunction',
      icon: '🔗',
      gradientColors: AppColors.chapterGradients[7],
      topics: [
        const Topic(
          id: 'ch8_conjunction_basic',
          title: 'Conjunction পরিচিতি',
          definition: 'যে word দুটি word, phrase বা clause-কে সংযুক্ত করে তাকে Conjunction বলে।',
          formula: 'Clause 1 + Conjunction + Clause 2',
          explanation: 'Conjunction তিন প্রকার: Coordinating, Subordinating, এবং Correlative।',
          examples: [
            ExampleItem(english: 'He is poor but honest.', bangla: 'সে গরিব কিন্তু সৎ।'),
            ExampleItem(english: 'I will go if you come.', bangla: 'তুমি এলে আমি যাব।'),
          ],
          tips: 'FANBOYS মনে রাখুন: For, And, Nor, But, Or, Yet, So - এগুলো Coordinating Conjunction।',
          practiceQuestions: [
            'Join: He is rich. He is not happy. (Use but)',
          ],
        ),
      ],
    ),
    Chapter(
      id: 9,
      title: 'পদাশ্রিত নির্দেশক',
      titleEn: 'Article',
      icon: '📌',
      gradientColors: AppColors.chapterGradients[8],
      topics: [
        const Topic(
          id: 'ch9_article_basic',
          title: 'Article পরিচিতি',
          definition: 'A, An এবং The - এই তিনটি word কে Article বলে যা Noun-এর পূর্বে বসে।',
          formula: 'A/An = Indefinite Article (অনির্দিষ্ট)\nThe = Definite Article (নির্দিষ্ট)',
          explanation: 'Consonant sound-এর পূর্বে A এবং Vowel sound-এর পূর্বে An বসে। নির্দিষ্ট কিছু বোঝাতে The বসে।',
          examples: [
            ExampleItem(english: 'He is a student. An ant is small. The sun is bright.', bangla: 'সে একজন ছাত্র। একটি পিঁপড়া ছোট। সূর্য উজ্জ্বল।'),
          ],
          tips: 'Sound দেখুন, spelling নয়। "University" - a university (ইউ sound = consonant)।',
          practiceQuestions: [
            'Fill in: ___ honest man is respected by all.',
          ],
        ),
      ],
    ),
    Chapter(
      id: 10,
      title: 'খণ্ডবাক্য',
      titleEn: 'Clause',
      icon: '🧩',
      gradientColors: AppColors.chapterGradients[9],
      topics: [
        const Topic(
          id: 'ch10_clause_basic',
          title: 'Clause পরিচিতি',
          definition: 'Subject ও Finite verb যুক্ত word group যা বাক্যের অংশ হিসেবে কাজ করে তাকে Clause বলে।',
          formula: 'Clause = Subject + Finite Verb + (Complement)',
          explanation: 'Clause তিন প্রকার: Principal/Independent, Subordinate/Dependent, এবং Coordinate।',
          examples: [
            ExampleItem(english: 'I know that he is honest.', bangla: 'আমি জানি যে সে সৎ। (that he is honest = Subordinate clause)'),
          ],
          tips: 'প্রতিটি clause-এ অবশ্যই একটি finite verb থাকবে।',
          practiceQuestions: [
            'Identify the clauses: When he came, I was reading.',
          ],
        ),
      ],
    ),
    Chapter(
      id: 11,
      title: 'বাক্যাংশ',
      titleEn: 'Phrase',
      icon: '📋',
      gradientColors: AppColors.chapterGradients[10],
      topics: [
        const Topic(
          id: 'ch11_phrase_basic',
          title: 'Phrase পরিচিতি',
          definition: 'দুই বা ততোধিক word মিলে যে group of words গঠিত হয় যার finite verb নেই তাকে Phrase বলে।',
          formula: 'Phrase = Group of words without finite verb',
          explanation: 'Phrase বিভিন্ন ধরনের: Noun Phrase, Adjective Phrase, Adverb Phrase, Prepositional Phrase।',
          examples: [
            ExampleItem(english: 'The boy standing there is my friend.', bangla: 'সেখানে দাঁড়িয়ে থাকা ছেলেটি আমার বন্ধু। (standing there = Phrase)'),
          ],
          tips: 'Phrase ও Clause-এর পার্থক্য: Phrase-এ finite verb নেই, Clause-এ আছে।',
          practiceQuestions: [
            'Identify phrases: The man with a red hat is my uncle.',
          ],
        ),
      ],
    ),
    Chapter(
      id: 12,
      title: 'বিরামচিহ্ন',
      titleEn: 'Punctuation',
      icon: '✏️',
      gradientColors: AppColors.chapterGradients[11],
      topics: [
        const Topic(
          id: 'ch12_punctuation_basic',
          title: 'Punctuation পরিচিতি',
          definition: 'লেখার সময় বাক্যের অর্থ স্পষ্ট করতে যে চিহ্নগুলো ব্যবহৃত হয় তাদের Punctuation marks বলে।',
          formula: 'Full Stop (.) | Comma (,) | Question Mark (?) | Exclamation (!)',
          explanation: 'সঠিক Punctuation ব্যবহার না করলে বাক্যের অর্থ পরিবর্তন হয়ে যেতে পারে।',
          examples: [
            ExampleItem(english: 'Let\'s eat, grandma! vs Let\'s eat grandma!', bangla: 'চলো খাই, দাদী! বনাম চলো দাদীকে খাই!'),
          ],
          tips: 'Comma জীবন বাঁচায়! সঠিক punctuation অর্থ স্পষ্ট করে।',
          practiceQuestions: [
            'Add punctuation: where are you going asked the teacher',
          ],
        ),
      ],
    ),
    Chapter(
      id: 13,
      title: 'শর্তমূলক বাক্য',
      titleEn: 'Conditional',
      icon: '❓',
      gradientColors: AppColors.chapterGradients[12],
      topics: [
        const Topic(
          id: 'ch13_conditional_basic',
          title: 'Conditional Sentence পরিচিতি',
          definition: 'যে বাক্যে একটি শর্তের উপর ফলাফল নির্ভর করে তাকে Conditional Sentence বলে।',
          formula: 'If + condition, result\nType 1: If + present, will + V1\nType 2: If + past, would + V1\nType 3: If + had + V3, would have + V3',
          explanation: 'Conditional Sentence তিন প্রকার: First (সম্ভাব্য), Second (অসম্ভাব্য), Third (অতীতে অসম্ভব)।',
          examples: [
            ExampleItem(english: 'If it rains, I will stay home.', bangla: 'যদি বৃষ্টি হয়, আমি বাড়িতে থাকব।'),
            ExampleItem(english: 'If I were a bird, I would fly.', bangla: 'আমি যদি পাখি হতাম, উড়ে যেতাম।'),
          ],
          tips: 'Type 2 conditional-এ সব subject-এর সাথে were ব্যবহার হয় (was নয়)।',
          practiceQuestions: [
            'Complete: If I had studied harder, I ___.',
          ],
        ),
      ],
    ),
    Chapter(
      id: 14,
      title: 'কর্তা-ক্রিয়া সঙ্গতি',
      titleEn: 'Subject-Verb Agreement',
      icon: '🤝',
      gradientColors: AppColors.chapterGradients[13],
      topics: [
        const Topic(
          id: 'ch14_agreement_basic',
          title: 'Subject-Verb Agreement পরিচিতি',
          definition: 'Subject singular হলে verb singular এবং subject plural হলে verb plural হওয়ার নিয়মকে Subject-Verb Agreement বলে।',
          formula: 'Singular Subject + Singular Verb\nPlural Subject + Plural Verb',
          explanation: 'Subject ও Verb-এর মধ্যে number ও person-এ সামঞ্জস্য থাকতে হবে।',
          examples: [
            ExampleItem(english: 'He goes to school. They go to school.', bangla: 'সে স্কুলে যায়। তারা স্কুলে যায়।'),
            ExampleItem(english: 'Each of the boys has a pen.', bangla: 'প্রত্যেক ছেলের একটি কলম আছে।'),
          ],
          tips: 'Each, every, everyone, nobody ইত্যাদির পর singular verb বসে।',
          practiceQuestions: [
            'Choose correct: Neither of the boys (was/were) present.',
          ],
        ),
      ],
    ),
    Chapter(
      id: 15,
      title: 'সাধারণ ভুল',
      titleEn: 'Common Errors',
      icon: '⚠️',
      gradientColors: AppColors.chapterGradients[14],
      topics: [
        const Topic(
          id: 'ch15_common_errors',
          title: 'Common Errors পরিচিতি',
          definition: 'ইংরেজি লেখা ও বলার সময় যে ভুলগুলো সচরাচর হয় সেগুলোকে Common Errors বলে।',
          formula: 'Wrong usage -> Correct usage',
          explanation: 'Common Errors জানা থাকলে Grammar-এ দক্ষতা বাড়ে এবং পরীক্ষায় ভালো ফলাফল হয়।',
          examples: [
            ExampleItem(english: 'Wrong: He gave me an advice.\nCorrect: He gave me advice.', bangla: 'Advice uncountable noun, তাই a/an বসে না।'),
            ExampleItem(english: 'Wrong: I am agree with you.\nCorrect: I agree with you.', bangla: 'Agree একটি verb, এর আগে am/is/are বসে না।'),
          ],
          tips: 'Uncountable nouns (advice, information, furniture) এর আগে a/an বসে না এবং plural হয় না।',
          practiceQuestions: [
            'Correct the error: She told me that she is happy.',
          ],
        ),
      ],
    ),
  ];
}
