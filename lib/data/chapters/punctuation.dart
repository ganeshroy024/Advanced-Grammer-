import '../../models/topic.dart';

final List<Topic> punctuationTopics = [
  const Topic(
    id: 'ch14_stop_comma_semi',
    title: 'Full Stop, Comma, Semicolon, Colon',
    definition: 'Full Stop (.), Comma (,), Semicolon (;), এবং Colon (:) হলো সবচেয়ে বেশি ব্যবহৃত Punctuation marks।',
    formula: 'Full Stop (.): বাক্য শেষে, সংক্ষিপ্ত রূপে (Mr., Dr.)\nComma (,): তালিকায়, সম্বোধনে, apposition-এ, clause আলাদায়\nSemicolon (;): দুটি সম্পর্কিত independent clause-এর মাঝে\nColon (:): তালিকা/ব্যাখ্যার আগে, সময়ে (10:30)',
    explanation: 'Full Stop (.):\n• Assertive ও Imperative sentence-এর শেষে: He is a boy.\n• সংক্ষিপ্ত রূপে: Mr., Mrs., Dr., Prof., etc.\n• Abbreviation: U.S.A., B.A., M.A.\n\nComma (,):\n• তালিকায়: I bought rice, dal, fish, and vegetables.\n• সম্বোধনে: Rahim, come here. Yes, sir.\n• Apposition: Tagore, a great poet, was born in Calcutta.\n• Non-restrictive clause: My father, who is a teacher, is kind.\n• Introductory word: However, he came late. Well, let us start.\n• Date/Address: March 25, 1971. Dhaka, Bangladesh.\n• Direct Speech-এ: He said, "I am happy."\n\nSemicolon (;):\n• দুটি related independent clause: He is poor; he is honest.\n• Complex list: I visited Dhaka, the capital; Chittagong, the port city; and Sylhet.\n• before however/therefore/moreover: He was ill; therefore, he stayed home.\n\nColon (:):\n• তালিকার আগে: I need the following: rice, oil, and sugar.\n• ব্যাখ্যার আগে: He had one goal: to succeed.\n• সময়: 10:30 AM',
    examples: [
      ExampleItem(english: 'Mr. Rahman is a good teacher. He lives in Dhaka, Bangladesh.', bangla: 'মি. রহমান একজন ভালো শিক্ষক। তিনি ঢাকা, বাংলাদেশে থাকেন।'),
      ExampleItem(english: 'I bought apples, oranges, and bananas.', bangla: 'আমি আপেল, কমলা এবং কলা কিনলাম। (তালিকায় comma)'),
      ExampleItem(english: 'He is poor; however, he is honest.', bangla: 'সে গরিব; তবুও সে সৎ। (semicolon + however)'),
      ExampleItem(english: 'She needs three things: food, water, and shelter.', bangla: 'তার তিনটি জিনিস দরকার: খাবার, পানি এবং আশ্রয়। (colon + list)'),
    ],
    tips: 'Comma ভুল (Comma splice):\n• দুটি independent clause শুধু comma দিয়ে যুক্ত করা যায় না:\n  Wrong: He is poor, he is honest.\n  Right: He is poor, but he is honest. (conjunction)\n  Right: He is poor; he is honest. (semicolon)\n\nOxford Comma: তালিকার শেষ item-এর আগে and-এর পূর্বে comma (optional কিন্তু recommended):\n• I like tea, coffee, and juice. (Oxford comma আছে)',
    practiceQuestions: [
      'Add punctuation: mr rahman who is a teacher lives in dhaka bangladesh',
      'Choose correct: He is ill (,/;) therefore he cannot come.',
      'Add commas: Well I think Dhaka the capital is a beautiful city.',
    ],
  ),
  const Topic(
    id: 'ch14_question_exclamation_quotation',
    title: 'Question Mark, Exclamation, Quotation, Apostrophe',
    definition: 'Question Mark (?), Exclamation Mark (!), Quotation Marks (" "), এবং Apostrophe (\') এর ব্যবহারের নিয়ম।',
    formula: 'Question Mark (?): প্রশ্নবোধক বাক্যের শেষে\nExclamation Mark (!): আবেগ/বিস্ময়সূচক বাক্যের শেষে\nQuotation Marks (" "): সরাসরি উদ্ধৃতিতে\nApostrophe (\'): Possession (Ram\'s), Contraction (don\'t)',
    explanation: 'Question Mark (?):\n• Direct question-এর শেষে: What is your name?\n• Tag question-এ: He is tall, isn\'t he?\n• Indirect question-এ বসে না: He asked what my name was.\n\nExclamation Mark (!):\n• Exclamatory sentence: What a beautiful day!\n• Interjection: Hurrah! Alas! Wow!\n• Imperative (strong emotion): Stop! Don\'t move!\n\nQuotation Marks (" " / \' \'):\n• Direct speech: He said, "I am happy."\n• Title of short works: "The Road Not Taken" is a famous poem.\n• Special/unusual usage: He is a so-called "expert".\n• Quote within quote: He said, "She told me \'hello\'."\n\nApostrophe (\'):\n• Possession:\n  - Singular: boy\'s book, Ram\'s pen\n  - Plural (s-ending): boys\' books, teachers\' room\n  - Plural (non-s): children\'s toys, men\'s room\n  - Joint ownership: Ram and Rahim\'s house (shared)\n• Contraction: don\'t, can\'t, it\'s (it is), I\'m, they\'re\n• it\'s vs its: it\'s = it is, its = possession (The cat licked its paw.)',
    examples: [
      ExampleItem(english: 'Where are you going?', bangla: 'তুমি কোথায় যাচ্ছ? (Question mark)'),
      ExampleItem(english: 'What a beautiful flower!', bangla: 'কী সুন্দর ফুল! (Exclamation mark)'),
      ExampleItem(english: 'He said, "I am happy."', bangla: 'সে বলল, "আমি সুখী।" (Quotation marks)'),
      ExampleItem(english: 'This is Rahim\'s book. It\'s very interesting.', bangla: 'এটি রহিমের বই। এটি খুব আকর্ষণীয়। (Apostrophe)'),
    ],
    tips: 'সাধারণ ভুল:\n• its vs it\'s: its = তার (possession), it\'s = it is\n  The dog wagged its tail. (possession)\n  It\'s a beautiful day. (it is)\n\n• Indirect question-এ ? বসে না:\n  Wrong: He asked where I was going?\n  Right: He asked where I was going.\n\n• Apostrophe + s rules:\n  Singular noun + \'s: teacher\'s desk\n  Plural noun ending in s + \': teachers\' room\n  Plural not ending in s + \'s: children\'s park',
    practiceQuestions: [
      'Punctuate: whats your name asked the teacher where do you live',
      'Choose: (Its/It\'s) a fine day. The cat drank (its/it\'s) milk.',
      'Add apostrophe: the boys books, the childrens playground, Rams house.',
    ],
  ),
  const Topic(
    id: 'ch14_hyphen_dash_caps',
    title: 'Hyphen, Dash, Brackets, এবং Capitalization',
    definition: 'Hyphen (-), Dash (--), Brackets (), এবং Capitalization-এর নিয়ম।',
    formula: 'Hyphen (-): compound word-এ (well-known, self-made)\nDash (--): আকস্মিক break বা emphasis-এ\nBrackets/Parentheses (): অতিরিক্ত তথ্যে\nCapitalization: বাক্যের শুরু, Proper Noun, Title ইত্যাদিতে',
    explanation: 'Hyphen (-):\n• Compound adjective (before noun): well-known author, five-year-old child\n• Compound noun: mother-in-law, self-confidence\n• Prefix: co-operate, ex-president, self-made\n• Numbers: twenty-one to ninety-nine\n• Avoid ambiguity: re-cover (আবার ঢাকা) vs recover (সুস্থ হওয়া)\n\nDash (--):\n• আকস্মিক break: He was walking -- and then he fell.\n• Emphasis: There is one thing I want -- freedom.\n• Parenthetical: The result -- as everyone expected -- was failure.\n\nBrackets/Parentheses ():\n• অতিরিক্ত তথ্য: Rabindranath Tagore (1861-1941) was a great poet.\n• ব্যাখ্যা: The GDP (Gross Domestic Product) has increased.\n• Reference: (see page 10)\n\nCapitalization Rules:\n1. বাক্যের প্রথম word: He is a boy.\n2. Proper Noun: Dhaka, Bangladesh, Rahim\n3. Title/Designation: President, Prime Minister\n4. Days/Months: Monday, January\n5. Nationality/Language: Bangladeshi, English\n6. I (pronoun): He and I are friends.\n7. Title of works: The Daily Star, Harry Potter\n8. God/Religious texts: God, Allah, the Quran\n9. Abbreviation: UN, NATO, WHO',
    examples: [
      ExampleItem(english: 'She is a well-known singer.', bangla: 'সে একজন সুপরিচিত গায়িকা। (Hyphen: compound adjective)'),
      ExampleItem(english: 'He wanted only one thing -- success.', bangla: 'সে শুধু একটি জিনিস চেয়েছিল -- সফলতা। (Dash: emphasis)'),
      ExampleItem(english: 'Rabindranath Tagore (1861-1941) won the Nobel Prize.', bangla: 'রবীন্দ্রনাথ ঠাকুর (১৮৬১-১৯৪১) নোবেল পুরস্কার জিতেছিলেন। (Brackets)'),
      ExampleItem(english: 'Every Monday in January, I go to Dhaka.', bangla: 'প্রতি সোমবার জানুয়ারিতে আমি ঢাকা যাই। (Capitalization)'),
    ],
    tips: 'Capitalization ভুল এড়ান:\n• Seasons capitalize হয় না: spring, summer (NOT Spring, Summer)\n• Directions capitalize হয় না (general): go north, face east\n  কিন্তু region হলে: the Middle East, South Asia\n• After colon: capitalize only if complete sentence follows\n• Common nouns capitalize হয় না: the teacher (specific teacher = capitalize না)\n\nHyphen vs Dash:\n• Hyphen (-): words connect করে (compound)\n• Dash (--/---): pause/break/emphasis',
    practiceQuestions: [
      'Add hyphens where needed: a well known writer, my five year old daughter, self esteem.',
      'Capitalize correctly: i went to dhaka on monday in january with mr. rahman.',
      'Add appropriate punctuation: rabindranath tagore 1861 1941 a great poet wrote gitanjali.',
    ],
  ),
];
