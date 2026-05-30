import '../../models/topic.dart';

final List<Topic> articleTopics = [
  const Topic(
    id: 'ch6_indefinite_article',
    title: 'Indefinite Article (A/An)',
    definition: 'A এবং An কে Indefinite Article বলে। এরা অনির্দিষ্ট কোনো ব্যক্তি বা বস্তু বোঝায়। Countable Singular Noun-এর আগে বসে।',
    formula: 'নিয়ম:\n• Consonant sound-এর আগে: A (a boy, a university, a European)\n• Vowel sound-এর আগে: An (an apple, an hour, an honest man)\n\nগুরুত্বপূর্ণ: Spelling নয়, SOUND দেখতে হবে!',
    explanation: 'A/An ব্যবহারের নিয়ম:\n1. অনির্দিষ্ট singular countable noun-এর আগে: I saw a bird.\n2. পেশা/জাতি বোঝাতে: He is a teacher. She is an Indian.\n3. per/each অর্থে: once a week, 60 km an hour\n4. কোনো নির্দিষ্ট একটি বোঝাতে: A Mr. Rahman called you.\n5. Exclamatory sentence-এ What-এর পরে: What a beautiful day!\n6. বস্তুবাচক noun countable হলে: a tea = a cup of tea\n\nবিশেষ ক্ষেত্র (An বসে):\n• hour, honest, honour, heir (h silent)\n• MA, MP, MLA, FIR, X-ray (vowel sound দিয়ে শুরু)\n\nবিশেষ ক্ষেত্র (A বসে):\n• university, uniform, union, unique, useful (ইউ sound)\n• one, once (ওয়ান sound)\n• European (ইউ sound)',
    examples: [
      ExampleItem(english: 'He is a teacher.', bangla: 'সে একজন শিক্ষক। (পেশা বোঝাতে)'),
      ExampleItem(english: 'I saw an elephant in the zoo.', bangla: 'আমি চিড়িয়াখানায় একটি হাতি দেখলাম। (vowel sound)'),
      ExampleItem(english: 'She reads for an hour daily.', bangla: 'সে প্রতিদিন এক ঘণ্টা পড়ে। (h silent, vowel sound)'),
      ExampleItem(english: 'He earns fifty thousand a month.', bangla: 'সে মাসে পঞ্চাশ হাজার আয় করে। (per অর্থে)'),
    ],
    tips: 'মনে রাখুন:\n• Sound দেখুন, Letter নয়: a useful book (ইউ), an umbrella (আ)\n• hour = আওয়ার (An), honest = অনেস্ট (An)\n• university = ইউনিভার্সিটি (A), umbrella = আমব্রেলা (An)\n• one = ওয়ান (A), once = ওয়ান্স (A)\n• Uncountable noun-এর আগে a/an বসে না (NOT a water, a advice)',
    practiceQuestions: [
      'Fill in A or An: ___ European, ___ hour, ___ MBA student, ___ unique idea, ___ honest man.',
      'Correct: He is a honest boy. I need a information. She ate a rice.',
      'Use A/An: ___ one-eyed man, ___ 11-year old boy, ___ useful machine.',
    ],
  ),
  const Topic(
    id: 'ch6_definite_article',
    title: 'Definite Article (The)',
    definition: 'The কে Definite Article বলে। নির্দিষ্ট কোনো ব্যক্তি বা বস্তুকে বোঝাতে The ব্যবহৃত হয়।',
    formula: 'The বসে:\n1. পৃথিবীতে একটিমাত্র: the sun, the moon, the earth, the sky\n2. আগে উল্লিখিত: I saw a boy. The boy was tall.\n3. Superlative-এর আগে: the best, the tallest\n4. Ordinal number-এর আগে: the first, the second\n5. নদী/সাগর/পর্বতমালা: the Padma, the Pacific, the Himalayas\n6. জাতি (singular): the rich, the poor, the blind\n7. বাদ্যযন্ত্র: play the guitar, the piano\n8. সংবাদপত্র: the Daily Star, the Prothom Alo',
    explanation: 'The-এর বিস্তারিত ব্যবহার:\n\n★ অবশ্যই The বসে:\n• Unique things: the sun, moon, earth, sky, world\n• Superlative: the best boy, the most beautiful\n• Ordinal: the first, the last, the next\n• নদী: the Padma, the Ganges, the Nile\n• সাগর/মহাসাগর: the Bay of Bengal, the Pacific Ocean\n• পর্বতমালা: the Himalayas, the Alps\n• দ্বীপপুঞ্জ: the Andamans, the West Indies\n• Holy books: the Quran, the Bible, the Gita\n• Musical instruments: play the piano/guitar/violin\n• Nationality (plural): the English, the Japanese\n• Adjective as noun: the poor, the rich, the blind\n• Only/same/very: the only boy, the same thing\n• ছায়াপথ/constellation: the Milky Way\n\n★ বিশেষ ক্ষেত্র:\n• the + comparative...the + comparative: The more, the better.\n• the + adjective = plural noun: The rich should help the poor.',
    examples: [
      ExampleItem(english: 'The sun rises in the east.', bangla: 'সূর্য পূর্বে ওঠে। (একটিমাত্র - unique)'),
      ExampleItem(english: 'He is the best player in the team.', bangla: 'সে দলের সেরা খেলোয়াড়। (superlative)'),
      ExampleItem(english: 'The Padma is the longest river in Bangladesh.', bangla: 'পদ্মা বাংলাদেশের দীর্ঘতম নদী। (নদী + superlative)'),
      ExampleItem(english: 'The rich should help the poor.', bangla: 'ধনীদের গরিবদের সাহায্য করা উচিত। (adjective as noun)'),
    ],
    tips: 'মনে রাখুন:\n• Proper noun-এর আগে সাধারণত the বসে না (NOT the Rahim)\n• কিন্তু: the USA, the UK, the UAE (country with plural/republic/kingdom)\n• একক পর্বত: Mount Everest (the নেই), পর্বতমালা: the Himalayas (the আছে)\n• একক দ্বীপ: Sri Lanka (the নেই), দ্বীপপুঞ্জ: the Maldives (the আছে)\n• Lake-এর আগে the নেই: Lake Victoria, কিন্তু the Caspian Sea',
    practiceQuestions: [
      'Fill in the where needed: ___ Padma, ___ Mount Everest, ___ Himalayas, ___ Bangladesh.',
      'Use the if needed: She is ___ tallest girl. I play ___ guitar. He lives in ___ USA.',
      'Correct: He is best boy. Sun rises in east. Rich should help poor.',
    ],
  ),
  const Topic(
    id: 'ch6_omission_article',
    title: 'Omission of Article (Article বাদ দেওয়ার নিয়ম)',
    definition: 'কিছু ক্ষেত্রে Noun-এর আগে কোনো Article (A, An, The) বসে না। এটি জানা Article-এর সবচেয়ে গুরুত্বপূর্ণ অংশ।',
    formula: 'Article বসে না:\n1. Proper Noun: Dhaka, Rahim, Bangladesh\n2. Uncountable Noun (general): water, rice, milk, gold\n3. Abstract Noun (general): Honesty is virtue.\n4. Plural Noun (general): Dogs are faithful.\n5. খাবার: breakfast, lunch, dinner\n6. খেলাধুলা: play cricket, play football\n7. ভাষা: English, Bangla, French\n8. রোগ: fever, cholera, cancer\n9. দিন/মাস: Sunday, January\n10. Man/Woman (general): Man is mortal.',
    explanation: 'Article বাদ দেওয়ার বিস্তারিত নিয়ম:\n\n★ Proper Noun:\n• ব্যক্তি: Rahim, Karim (NOT the Rahim)\n• দেশ (একক): Bangladesh, India, Japan\n• শহর: Dhaka, London, Tokyo\n• একক পর্বত: Mount Everest\n• একক হ্রদ: Lake Victoria\n\n★ General অর্থে (অনির্দিষ্ট/সামগ্রিক):\n• Uncountable: Water is essential. (সাধারণভাবে)\n• Plural: Flowers are beautiful. (সব ফুল)\n• Abstract: Love is blind. Honesty is the best policy.\n\n★ নির্দিষ্ট context:\n• Meals: have breakfast/lunch/dinner\n• Games/Sports: play cricket/football/chess\n• Languages: speak English/Bangla\n• Subjects: study Mathematics/History\n• Bed/School/Church/Prison/Hospital (purpose): go to bed, go to school\n• By + transport: by bus, by train, by air\n• Home: go home, at home (NOT go to the home)',
    examples: [
      ExampleItem(english: 'Honesty is the best policy.', bangla: 'সততাই সর্বোৎকৃষ্ট পন্থা। (Abstract Noun - general)'),
      ExampleItem(english: 'He plays cricket every day.', bangla: 'সে প্রতিদিন ক্রিকেট খেলে। (Game - no article)'),
      ExampleItem(english: 'She goes to school by bus.', bangla: 'সে বাসে করে স্কুলে যায়। (purpose + transport)'),
      ExampleItem(english: 'Dogs are faithful animals.', bangla: 'কুকুর বিশ্বস্ত প্রাণী। (Plural - general)'),
    ],
    tips: 'বিভ্রান্তিকর ক্ষেত্র:\n• go to school (পড়তে) vs go to the school (building-এ)\n• go to bed (ঘুমাতে) vs go to the bed (bed-এর কাছে)\n• in hospital (চিকিৎসায়) vs in the hospital (building-এ)\n• at church (প্রার্থনায়) vs at the church (building-এ)\n\nকিন্তু the বসে: play the guitar (বাদ্যযন্ত্র), the Quran (ধর্মগ্রন্থ)',
    practiceQuestions: [
      'Remove articles if wrong: He plays the cricket. She speaks the English. The honesty is good.',
      'Add article if needed: I had ___ breakfast. She is ___ honest girl. ___ man is mortal.',
      'Choose: He goes to (school/the school) to learn. She is in (hospital/the hospital) for treatment.',
    ],
  ),
  const Topic(
    id: 'ch6_special_article',
    title: 'Article-এর বিশেষ ব্যবহার',
    definition: 'Article-এর কিছু বিশেষ ও ব্যতিক্রমী ব্যবহার যা পরীক্ষায় প্রায়ই আসে।',
    formula: 'বিশেষ ব্যবহার:\n1. The + Adjective = Plural Noun: The poor = Poor people\n2. A/An = per/each: twice a day, 80 km an hour\n3. A/An + Proper Noun = like/unknown: a Shakespeare (like Shakespeare)\n4. The + Comparative, the + Comparative: The more you read, the more you learn.\n5. Many a + singular noun + singular verb: Many a boy was absent.',
    explanation: 'Article-এর বিশেষ ক্ষেত্র:\n\n★ The + Adjective = Plural class:\n• The poor need help. (= Poor people need help.)\n• The blind cannot see. (= Blind people cannot see.)\n• The English are polite. (= English people)\n\n★ A/An as "per/each":\n• once a week, twice a month, 100 taka a kg\n• 80 km an hour, once a year\n\n★ A/An + Proper Noun (বিশেষ অর্থে):\n• A Mr. Rahman came. (= কোনো একজন রহমান)\n• He is a Newton. (= নিউটনের মতো)\n\n★ The + Comparative...the + Comparative:\n• The more, the better.\n• The sooner, the better.\n• The higher you go, the cooler it becomes.\n\n★ Many a + Singular:\n• Many a student has failed. (NOT have failed)\n• Many a flower is born to blush unseen.\n\n★ A + few/little (positive) vs Few/Little (negative):\n• A few boys came. (কিছু এসেছে - positive)\n• Few boys came. (প্রায় কেউ আসেনি - negative)\n• A little water is left. (কিছু আছে)\n• Little water is left. (প্রায় নেই)',
    examples: [
      ExampleItem(english: 'The poor should be helped.', bangla: 'গরিবদের সাহায্য করা উচিত। (The + Adjective = Plural)'),
      ExampleItem(english: 'He comes here twice a week.', bangla: 'সে সপ্তাহে দুবার এখানে আসে। (a = per)'),
      ExampleItem(english: 'The more you practice, the better you play.', bangla: 'তুমি যত বেশি অনুশীলন করবে, তত ভালো খেলবে।'),
      ExampleItem(english: 'Many a boy was present.', bangla: 'অনেক ছেলে উপস্থিত ছিল। (Many a + singular verb)'),
    ],
    tips: 'পরীক্ষায় গুরুত্বপূর্ণ:\n• a few vs few, a little vs little (a থাকলে positive, না থাকলে negative)\n• Many a + singular noun + singular verb\n• The + comparative...the + comparative\n• the + nationality = সেই জাতির মানুষ (the French, the Japanese)\n• the + surname-s = পরিবার (the Smiths = Smith পরিবার)',
    practiceQuestions: [
      'Fill in: ___ more you read, ___ more you learn. Many ___ student has passed.',
      'Explain the difference: few books vs a few books; little milk vs a little milk.',
      'Use article correctly: He is ___ Einstein of our time. She earns 50000 ___ month.',
    ],
  ),
];
