import '../../models/topic.dart';

final List<Topic> commonErrorsTopics = [
  const Topic(
    id: 'ch15_sv_errors',
    title: 'Subject-Verb Agreement Errors',
    definition: 'Subject ও Verb-এর মধ্যে agreement-এ যেসব ভুল সচরাচর হয় তার তালিকা ও সংশোধন।',
    formula: 'Wrong → Right Pattern:\n• Each of the boys have → Each of the boys has\n• The news are good → The news is good\n• He as well as his friends are → He as well as his friends is\n• One of the boys are → One of the boys is',
    explanation: 'সাধারণ Subject-Verb Agreement ভুল:\n\n1. Wrong: Each of the students have a book.\n   Right: Each of the students has a book.\n   (Each = singular, always singular verb)\n\n2. Wrong: The news are very shocking.\n   Right: The news is very shocking.\n   (news = uncountable/singular)\n\n3. Wrong: He, along with his friends, are coming.\n   Right: He, along with his friends, is coming.\n   (along with/as well as - first subject)\n\n4. Wrong: One of the boys are absent.\n   Right: One of the boys is absent.\n   (One = singular)\n\n5. Wrong: Neither he nor his brothers was present.\n   Right: Neither he nor his brothers were present.\n   (nor - nearest subject = brothers = plural)\n\n6. Wrong: Mathematics are difficult.\n   Right: Mathematics is difficult.\n   (-ics subjects = singular)\n\n7. Wrong: The cattle is grazing.\n   Right: The cattle are grazing.\n   (cattle = always plural)\n\n8. Wrong: A number of students is absent.\n   Right: A number of students are absent.\n   (A number of = many = plural)\n\n9. Wrong: The number of students are fifty.\n   Right: The number of students is fifty.\n   (The number of = singular)\n\n10. Wrong: Many a students were absent.\n    Right: Many a student was absent.\n    (Many a + singular noun + singular verb)',
    examples: [
      ExampleItem(english: 'Wrong: Each of the boys have done their work.\nRight: Each of the boys has done his work.', bangla: 'প্রত্যেক ছেলে তার কাজ করেছে। (Each = singular)'),
      ExampleItem(english: 'Wrong: The police has arrested the thief.\nRight: The police have arrested the thief.', bangla: 'পুলিশ চোরকে গ্রেপ্তার করেছে। (police = always plural)'),
      ExampleItem(english: 'Wrong: Bread and butter are my breakfast.\nRight: Bread and butter is my breakfast.', bangla: 'পাউরুটি ও মাখন আমার নাস্তা। (একটি খাবার = singular)'),
      ExampleItem(english: 'Wrong: The team are ready for the match.\nRight: The team is ready for the match.', bangla: 'দলটি ম্যাচের জন্য প্রস্তুত। (team = unit = singular)'),
    ],
    tips: 'মনে রাখুন:\n• Each/Every/Either/Neither + singular verb\n• News, Mathematics, Physics → singular\n• Cattle, People, Police → plural\n• A number of → plural; The number of → singular\n• along with/as well as/together with → first subject\n• or/nor → nearest subject',
    practiceQuestions: [
      'Correct: Each students have a pen. The cattles is grazing in the field.',
      'Correct: He along with his friends are going. Neither of them were present.',
      'Choose: A number of people (has/have) come. The number of guests (is/are) 50.',
    ],
  ),
  const Topic(
    id: 'ch15_tense_voice_errors',
    title: 'Tense ও Voice Errors',
    definition: 'Tense ব্যবহারে এবং Voice পরিবর্তনে যেসব ভুল সচরাচর হয়।',
    formula: 'Common Tense Errors:\n• Since/For confusion\n• Present Perfect vs Past Simple\n• If clause-এ will\n• wish + wrong tense\n\nCommon Voice Errors:\n• Wrong auxiliary\n• Missing by\n• V3 ভুল ব্যবহার',
    explanation: 'Tense Errors:\n\n1. Wrong: I am living here since 2010.\n   Right: I have been living here since 2010.\n   (since + Perfect/Perfect Continuous)\n\n2. Wrong: I have seen him yesterday.\n   Right: I saw him yesterday.\n   (yesterday = specific past = Past Simple)\n\n3. Wrong: If he will come, I will go.\n   Right: If he comes, I will go.\n   (If clause-এ will বসে না)\n\n4. Wrong: I wish I am a king.\n   Right: I wish I were a king.\n   (wish + past = unreal present)\n\n5. Wrong: When I will reach there, I will call you.\n   Right: When I reach there, I will call you.\n   (time clause-এ will বসে না)\n\n6. Wrong: He has come here before 3 days.\n   Right: He came here 3 days ago.\n   (ago = Past Simple, before = Past Perfect)\n\n7. Wrong: I am agree with you.\n   Right: I agree with you.\n   (agree is a verb, not adjective)\n\nVoice Errors:\n\n8. Wrong: The work has done by him.\n   Right: The work has been done by him.\n   (Perfect Passive = have/has + been + V3)\n\n9. Wrong: He was given a book by me. (active = I give him a book)\n   Right: He was given a book by me. (actually correct!)\n   But: A book was given him by me. (wrong - to him)\n   Right: A book was given to him by me.',
    examples: [
      ExampleItem(english: 'Wrong: I am knowing the answer.\nRight: I know the answer.', bangla: '"Know" stative verb, continuous-এ বসে না।'),
      ExampleItem(english: 'Wrong: He has went to school.\nRight: He has gone to school.', bangla: 'Perfect-এ V3 (gone) বসে, V2 (went) নয়।'),
      ExampleItem(english: 'Wrong: If it will rain, I will stay home.\nRight: If it rains, I will stay home.', bangla: 'If clause-এ will বসে না, Present Simple বসে।'),
      ExampleItem(english: 'Wrong: The letter was wrote by him.\nRight: The letter was written by him.', bangla: 'Passive-এ V3 (written) বসে, V2 (wrote) নয়।'),
    ],
    tips: 'সবচেয়ে সাধারণ ভুল:\n• Stative verbs (know, believe, love, want) continuous-এ বসে না\n• since + point in time (since 2020); for + duration (for 5 years)\n• If/When/Until/Before/After clause-এ future tense (will) ব্যবহার হয় না\n• wish/as if/as though-এর পর were (সব subject-এ)\n• Perfect-এ V3, Simple Past-এ V2 - গুলিয়ে ফেলবেন না',
    practiceQuestions: [
      'Correct: I am knowing him since childhood. She has went home yesterday.',
      'Correct: If he will study, he will pass. I wish I am rich.',
      'Correct: The work has been did by them. He was see there.',
    ],
  ),
  const Topic(
    id: 'ch15_article_prep_errors',
    title: 'Article ও Preposition Errors',
    definition: 'Article (A, An, The) এবং Preposition ব্যবহারে সবচেয়ে সাধারণ ভুলসমূহ।',
    formula: 'Article Errors:\n• a/an sound confusion\n• Unnecessary article\n• Missing article\n\nPreposition Errors:\n• Wrong preposition with verb/adjective\n• Unnecessary preposition\n• Missing preposition',
    explanation: 'Article Errors:\n\n1. Wrong: He is a honest man.\n   Right: He is an honest man.\n   (h silent = vowel sound = an)\n\n2. Wrong: He is an university student.\n   Right: He is a university student.\n   (university = ইউনি sound = consonant = a)\n\n3. Wrong: He gave me an advice.\n   Right: He gave me advice.\n   (advice = uncountable, no a/an)\n\n4. Wrong: I like the tea.\n   Right: I like tea.\n   (general sense = no article)\n\n5. Wrong: He is best boy in the class.\n   Right: He is the best boy in the class.\n   (superlative = the)\n\n6. Wrong: Sun rises in East.\n   Right: The sun rises in the east.\n   (unique things = the)\n\nPreposition Errors:\n\n7. Wrong: He is good in English.\n   Right: He is good at English.\n   (good at, NOT good in)\n\n8. Wrong: She is afraid from dogs.\n   Right: She is afraid of dogs.\n   (afraid of, NOT afraid from)\n\n9. Wrong: He entered into the room.\n   Right: He entered the room.\n   (enter = transitive, no preposition needed)\n\n10. Wrong: He discussed about the matter.\n    Right: He discussed the matter.\n    (discuss = transitive, no about)\n\n11. Wrong: I am married with her.\n    Right: I am married to her.\n    (married to, NOT married with)\n\n12. Wrong: He reached at school.\n    Right: He reached school.\n    (reach = transitive, no preposition)',
    examples: [
      ExampleItem(english: 'Wrong: He is a honest boy.\nRight: He is an honest boy.', bangla: 'h silent তাই vowel sound = an'),
      ExampleItem(english: 'Wrong: He gave me an information.\nRight: He gave me information.', bangla: 'information uncountable, a/an বসে না।'),
      ExampleItem(english: 'Wrong: He is good in cricket.\nRight: He is good at cricket.', bangla: 'good at (দক্ষ), NOT good in'),
      ExampleItem(english: 'Wrong: She married with him.\nRight: She married him. / She got married to him.', bangla: 'marry transitive / married to'),
    ],
    tips: 'মনে রাখুন:\n• Uncountable nouns: advice, information, furniture, news, luggage - a/an বসে না, plural হয় না\n• sound দেখুন, letter নয়: an hour, a university\n• Transitive verbs (no preposition): enter, reach, discuss, resemble, comprise, marry\n• Fixed prepositions: good at, afraid of, fond of, interested in, depend on, consist of\n• Redundant preposition বাদ দিন: return back → return, repeat again → repeat',
    practiceQuestions: [
      'Correct: He gave me a good advice. She entered into the room.',
      'Correct: I discussed about the problem. He is married with a doctor.',
      'Fill correct article: ___ honest person is respected. ___ sun is bright. He plays ___ cricket.',
    ],
  ),
  const Topic(
    id: 'ch15_word_usage_errors',
    title: 'Word Usage Errors (শব্দ ব্যবহার ভুল)',
    definition: 'সচরাচর ভুল হওয়া শব্দ জোড়া (Confusing words), redundancy (অতিরিক্ত শব্দ), এবং wrong word form-এর ভুল।',
    formula: 'Confusing Words:\n• affect (verb) vs effect (noun)\n• principal (প্রধান) vs principle (নীতি)\n• stationary (স্থির) vs stationery (লেখার সামগ্রী)\n• lose (হারানো) vs loose (ঢিলা)\n• advice (noun) vs advise (verb)\n• practice (noun) vs practise (verb)',
    explanation: 'Word Usage Errors:\n\n★ Confusing Words:\n1. affect (v) vs effect (n): The rain affected the crops. The effect was bad.\n2. principal (adj/n - প্রধান) vs principle (n - নীতি): The principal of the school. A man of principles.\n3. lose (v - হারানো) vs loose (adj - ঢিলা): Don\'t lose hope. The shirt is loose.\n4. advice (n) vs advise (v): He gave me advice. I advise you to study.\n5. beside (পাশে) vs besides (ছাড়াও): Sit beside me. Besides English, I know French.\n6. elder (পরিবারে) vs older (সাধারণ): My elder brother. He is older than me.\n7. fewer (countable) vs less (uncountable): fewer books, less water\n8. farther (দূরত্ব) vs further (অতিরিক্ত): farther away, further information\n\n★ Redundancy (অতিরিক্ত শব্দ):\n• return back → return\n• repeat again → repeat\n• revert back → revert\n• free gift → gift\n• advance planning → planning\n• past history → history\n• completely destroyed → destroyed\n• both of them together → both of them\n\n★ Wrong Word Form:\n• He is very much good. → He is very good. (much + comparative)\n• I am very much agree. → I agree. (agree = verb)\n• He told that... → He said that... (told needs object)\n• He suggested me to go. → He suggested that I (should) go.\n• He made me to go. → He made me go. (make + bare infinitive)',
    examples: [
      ExampleItem(english: 'Wrong: The effect of rain effected the crops.\nRight: The effect of rain affected the crops.', bangla: 'effect = noun, affect = verb'),
      ExampleItem(english: 'Wrong: He returned back home.\nRight: He returned home.', bangla: 'return itself means "go back" - back is redundant'),
      ExampleItem(english: 'Wrong: He told that he was happy.\nRight: He said that he was happy.', bangla: 'told needs an object (told me); said needs no object'),
      ExampleItem(english: 'Wrong: I have less friends than you.\nRight: I have fewer friends than you.', bangla: 'fewer = countable (friends), less = uncountable'),
    ],
    tips: 'সবচেয়ে সাধারণ ভুল:\n• told vs said: told + person (He told me), said + no person (He said)\n• let/make/have + bare infinitive (NOT to): Let him go. Make him do.\n• suggest/recommend + that + should: He suggested that I should go. (NOT suggested me to go)\n• lend (ধার দেওয়া) vs borrow (ধার নেওয়া): Lend me a pen. Can I borrow your pen?\n• fewer (countable) vs less (uncountable)\n• much + uncountable/comparative: much water, much better (NOT much good)',
    practiceQuestions: [
      'Correct: He suggested me to study hard. She made him to apologize.',
      'Choose: I have (fewer/less) time. There are (fewer/less) students today.',
      'Remove redundancy: He returned back again. She repeated it again and again. Free gift for all.',
    ],
  ),
];
