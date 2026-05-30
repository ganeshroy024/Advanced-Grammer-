import '../../models/topic.dart';

final List<Topic> subjectVerbAgreementTopics = [
  const Topic(
    id: 'ch12_basic_rules',
    title: 'Basic Rules (মৌলিক নিয়ম)',
    definition: 'Singular Subject-এর সাথে Singular Verb এবং Plural Subject-এর সাথে Plural Verb বসে। এটাই Subject-Verb Agreement-এর মূল নিয়ম।',
    formula: 'মূল সূত্র:\n• Singular Subject + Singular Verb (s/es যুক্ত): He goes, She writes\n• Plural Subject + Plural Verb (s/es ছাড়া): They go, We write\n\nVerb-এ s/es:\n• 3rd person singular present-এ verb-এ s/es: He plays, She watches\n• Plural ও 1st/2nd person-এ s/es নেই: They play, I play, You play',
    explanation: 'মৌলিক নিয়মসমূহ:\n\n1. Singular subject → singular verb:\n   The boy plays cricket. She writes well.\n\n2. Plural subject → plural verb:\n   The boys play cricket. They write well.\n\n3. I → am/was/have/do (special):\n   I am happy. I was there. I have a pen.\n\n4. You → are/were/have/do (always plural verb):\n   You are kind. You were late.\n\n5. He/She/It → is/was/has/does:\n   He is tall. She was here. It has a tail.\n\n6. We/They → are/were/have/do:\n   We are students. They were happy.\n\n7. Subject-Verb distance:\n   Subject ও Verb-এর মাঝে অনেক word থাকতে পারে। Subject খুঁজে verb মেলান।\n   The quality of the mangoes was good. (quality = singular)',
    examples: [
      ExampleItem(english: 'The boy runs fast.', bangla: 'ছেলেটি দ্রুত দৌড়ায়। (boy = singular, runs = singular verb)'),
      ExampleItem(english: 'The boys run fast.', bangla: 'ছেলেরা দ্রুত দৌড়ায়। (boys = plural, run = plural verb)'),
      ExampleItem(english: 'The quality of the apples was good.', bangla: 'আপেলগুলোর মান ভালো ছিল। (quality = singular subject)'),
      ExampleItem(english: 'My friends are coming today.', bangla: 'আমার বন্ধুরা আজ আসছে। (friends = plural)'),
    ],
    tips: 'সতর্কতা:\n• Subject ও Verb-এর মাঝে prepositional phrase থাকলে তা দ্বারা বিভ্রান্ত হবেন না।\n  The list of items is long. (list = singular, items নয়)\n  The students of this class are smart. (students = plural)\n\n• "of" এর পর plural noun থাকলেও মূল subject দেখুন:\n  One of the boys is absent. (One = singular)\n  Each of the girls has a book. (Each = singular)',
    practiceQuestions: [
      'Choose: The color of the flowers (is/are) red.',
      'Choose: One of my friends (is/are) a doctor.',
      'Correct: The news are good. The students of this class is smart.',
    ],
  ),
  const Topic(
    id: 'ch12_special_subjects',
    title: 'Special Subjects (বিশেষ Subject)',
    definition: 'কিছু Subject-এর সাথে verb-এর agreement বিশেষ নিয়ম মেনে চলে। এগুলো প্রায়ই পরীক্ষায় আসে।',
    formula: 'Special Cases:\n• Collective Noun: team, class, family → Singular (as unit) বা Plural (as members)\n• Uncountable: water, news, information → Singular\n• -ics words: Mathematics, Physics, Politics → Singular\n• Plural-looking singular: news, measles, billiards → Singular\n• Always plural: scissors, trousers, cattle, police, people → Plural\n• None: Singular (formal) or Plural (informal)',
    explanation: 'বিশেষ Subject-এর নিয়ম:\n\n1. Collective Noun:\n   • The team is ready. (একক গোষ্ঠী হিসেবে - singular)\n   • The team are divided. (সদস্যরা আলাদা - plural)\n   • The jury has given its verdict. (singular)\n\n2. Uncountable Nouns → Singular:\n   • Water is essential. News is good.\n   • Information is power. Furniture is expensive.\n   • Advice was given. Knowledge is wealth.\n\n3. -ics words → Singular (as subject):\n   • Mathematics is difficult. Physics is interesting.\n   • Politics is a dirty game. Economics is important.\n\n4. Always Singular (looks plural but singular):\n   • The news is shocking. Measles is dangerous.\n   • The United States is a big country.\n   • Billiards is an indoor game.\n\n5. Always Plural:\n   • Scissors are sharp. Trousers are torn.\n   • Cattle are grazing. Police have arrived.\n   • People are kind. (But: A people = a nation - singular)\n\n6. None:\n   • None of them is/are here. (Both acceptable)\n   • None of the water is clean. (Uncountable → singular)',
    examples: [
      ExampleItem(english: 'The news is very shocking.', bangla: 'খবরটি খুবই মর্মান্তিক। (news = singular)'),
      ExampleItem(english: 'Mathematics is my favorite subject.', bangla: 'গণিত আমার প্রিয় বিষয়। (Mathematics = singular)'),
      ExampleItem(english: 'The police have arrested the thief.', bangla: 'পুলিশ চোরকে গ্রেপ্তার করেছে। (police = plural)'),
      ExampleItem(english: 'A pair of scissors is on the table.', bangla: 'এক জোড়া কাঁচি টেবিলে আছে। (a pair = singular)'),
    ],
    tips: 'মনে রাখুন:\n• News, Mathematics, Physics → Singular (s থাকলেও)\n• Cattle, People, Police → Plural (s না থাকলেও)\n• A pair of (scissors/trousers/shoes) → Singular verb\n• Scissors/Trousers (without "a pair of") → Plural verb\n• The + Adjective (the poor, the rich) → Plural verb\n• Furniture, Information, Advice → Uncountable, Singular verb',
    practiceQuestions: [
      'Choose: The police (has/have) caught him. Mathematics (is/are) easy.',
      'Choose: The cattle (is/are) grazing. The news (was/were) good.',
      'Correct: Scissors is sharp. The United States are large. Furnitures are costly.',
    ],
  ),
  const Topic(
    id: 'ch12_compound_subjects',
    title: 'Compound Subjects (যৌগিক Subject)',
    definition: 'দুই বা ততোধিক Subject যখন and, or, nor, along with ইত্যাদি দিয়ে যুক্ত হয় তখন verb-এর agreement-এর বিশেষ নিয়ম।',
    formula: 'Rules:\n• Sub1 AND Sub2 → Plural verb (সাধারণত)\n• Sub1 OR/NOR Sub2 → নিকটতম subject অনুযায়ী verb\n• Along with/Together with/As well as/With → প্রথম subject অনুযায়ী\n• Not only...but also → নিকটতম subject অনুযায়ী',
    explanation: 'Compound Subject-এর নিয়ম:\n\n1. And দিয়ে যুক্ত → Plural:\n   • Ram and Rahim are friends.\n   • He and I are going.\n   কিন্তু: একই ব্যক্তি/বস্তু বোঝালে Singular:\n   • The poet and novelist has come. (এক ব্যক্তি - একটি the)\n   • Bread and butter is my breakfast. (একটি খাবার)\n   • Slow and steady wins the race. (একটি concept)\n\n2. Or / Nor → নিকটতম subject:\n   • Either he or his friends are guilty.\n   • Either his friends or he is guilty.\n   • Neither the teacher nor the students were present.\n\n3. Along with / Together with / As well as / With / Including → প্রথম subject:\n   • He, along with his friends, is coming.\n   • The students, as well as the teacher, were present.\n   • She, together with her sisters, has arrived.\n\n4. Not only...but also → নিকটতম:\n   • Not only he but also his brothers are guilty.\n   • Not only the students but also the teacher was absent.',
    examples: [
      ExampleItem(english: 'Ram and Rahim are good friends.', bangla: 'রাম ও রহিম ভালো বন্ধু। (and = plural)'),
      ExampleItem(english: 'Either he or his brothers are coming.', bangla: 'সে অথবা তার ভাইয়েরা আসছে। (or = নিকটতম brothers = plural)'),
      ExampleItem(english: 'The teacher, as well as the students, was present.', bangla: 'শিক্ষক ছাত্রদের সাথে উপস্থিত ছিলেন। (as well as = প্রথম sub)'),
      ExampleItem(english: 'The poet and the novelist have come.', bangla: 'কবি ও ঔপন্যাসিক এসেছেন। (দুজন ভিন্ন ব্যক্তি - plural)'),
    ],
    tips: 'মনে রাখুন:\n• The + noun + and + the + noun = দুজন (plural)\n  The poet and the novelist have come. (দুই ব্যক্তি)\n• The + noun + and + noun = একজন (singular)\n  The poet and novelist has come. (একই ব্যক্তি)\n\n• as well as / along with / together with / with - verb প্রথম subject অনুযায়ী!\n  NOT: He as well as his friends are coming. (Wrong!)\n  RIGHT: He as well as his friends is coming.',
    practiceQuestions: [
      'Choose: Either you or I (am/are) wrong. He as well as his friends (is/are) coming.',
      'Choose: The bread and butter (is/are) fresh. The singer and dancer (has/have) come.',
      'Correct: Neither he nor they was guilty. The teacher with students were present.',
    ],
  ),
  const Topic(
    id: 'ch12_advanced_rules',
    title: 'Advanced Rules (উন্নত নিয়ম)',
    definition: 'Each, Every, Many a, A number of, The number of, Relative pronoun clause সহ জটিল Subject-Verb Agreement নিয়ম।',
    formula: 'Advanced Rules:\n• Each/Every + Singular noun + Singular verb\n• Many a + Singular noun + Singular verb\n• A number of + Plural verb; The number of + Singular verb\n• More than one + Singular; More than two + Plural\n• Relative pronoun-এর verb antecedent অনুযায়ী\n• Titles/Names → Singular (even if plural looking)',
    explanation: 'উন্নত নিয়ম:\n\n1. Each/Every/Either/Neither (alone) → Singular:\n   • Each boy has a pen. Every student was present.\n   • Either is acceptable. Neither was there.\n\n2. Many a + Singular + Singular verb:\n   • Many a boy was absent.\n   • Many a flower blooms unseen.\n\n3. A number of vs The number of:\n   • A number of students were absent. (= many - plural)\n   • The number of students is fifty. (= সংখ্যা - singular)\n\n4. More than one / More than two:\n   • More than one student was absent. (singular)\n   • More than two students were absent. (plural)\n\n5. Relative Pronoun clause-এর verb → antecedent অনুযায়ী:\n   • He is one of the boys who are good. (boys are)\n   • He is the only one of the boys who is good. (one is)\n   • I, who am your friend, will help. (I am)\n\n6. Titles, Book names, Country names → Singular:\n   • "Gulliver\'s Travels" is a famous book.\n   • The United Nations has many members.\n   • "The Arabian Nights" is interesting.\n\n7. Distances, Amounts, Time periods → Singular:\n   • Ten kilometers is a long distance.\n   • Five thousand taka is not enough.\n   • Two years is a long time.',
    examples: [
      ExampleItem(english: 'Many a student was absent today.', bangla: 'আজ অনেক ছাত্র অনুপস্থিত ছিল। (Many a + singular)'),
      ExampleItem(english: 'A number of people have gathered.', bangla: 'অনেক লোক জড়ো হয়েছে। (A number of = many → plural)'),
      ExampleItem(english: 'The number of students is fifty.', bangla: 'ছাত্রদের সংখ্যা পঞ্চাশ। (The number of → singular)'),
      ExampleItem(english: 'Ten dollars is not a big amount.', bangla: 'দশ ডলার বড় অঙ্ক নয়। (Amount → singular)'),
    ],
    tips: 'পরীক্ষায় প্রায়ই আসে:\n• A number of → plural (= many/several)\n• The number of → singular (= সংখ্যা)\n• Many a → singular verb (unusual but correct)\n• Each of → singular; All of → plural (countable)\n• One of the + plural noun + singular verb:\n  One of the boys is absent. (NOT are)\n• Titles always singular: "The Times" is a newspaper.',
    practiceQuestions: [
      'Choose: Many a boy (was/were) present. A number of birds (was/were) flying.',
      'Choose: The number of girls (is/are) 30. More than one boy (was/were) absent.',
      'Choose: He is one of the students who (has/have) passed. Gulliver\'s Travels (is/are) interesting.',
    ],
  ),
];
