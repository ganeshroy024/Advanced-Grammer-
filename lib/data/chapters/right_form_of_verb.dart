import '../../models/topic.dart';

final List<Topic> rightFormOfVerbTopics = [
  const Topic(
    id: 'ch8_subject_verb',
    title: 'Subject-Verb Agreement Rules',
    definition: 'Subject ও Verb-এর মধ্যে Number ও Person-এ সামঞ্জস্য থাকার নিয়মকে Subject-Verb Agreement বলে।',
    formula: 'মূল নিয়ম:\n• Singular Subject → Singular Verb (He goes)\n• Plural Subject → Plural Verb (They go)\n\nবিশেষ নিয়ম:\n• Each/Every/Many a + Singular Noun + Singular Verb\n• Either/Neither + of + Plural Noun + Singular Verb\n• Along with/Together with/As well as/With - মূল Subject অনুযায়ী verb\n• A number of + Plural Verb; The number of + Singular Verb',
    explanation: 'বিস্তারিত নিয়মসমূহ:\n\n1. Two subjects joined by AND → Plural verb\n   Ram and Rahim are friends.\n\n2. কিন্তু একই ব্যক্তি/বস্তু বোঝালে → Singular verb\n   The poet and novelist has come. (একজনই)\n   Bread and butter is my breakfast. (একটিই)\n\n3. Each, Every, Either, Neither + Singular verb\n   Each boy has a pen. Every student was present.\n\n4. Either...or / Neither...nor → নিকটতম subject অনুযায়ী\n   Neither he nor his friends were there.\n   Either you or I am wrong.\n\n5. Along with/Together with/As well as/With → প্রথম subject অনুযায়ী\n   He as well as his friends is coming.\n   The teacher with his students was present.\n\n6. Uncountable nouns → Singular verb\n   Water is essential. News is good.\n\n7. Collective noun → Singular verb (group), Plural (members)\n   The team is ready. The jury are divided.\n\n8. Many a + Singular noun + Singular verb\n   Many a boy was present.\n\n9. A number of → Plural; The number of → Singular\n   A number of students were absent.\n   The number of students is fifty.',
    examples: [
      ExampleItem(english: 'Each of the boys has a pen.', bangla: 'প্রত্যেক ছেলের একটি কলম আছে। (Each → singular)'),
      ExampleItem(english: 'The teacher, along with his students, was present.', bangla: 'শিক্ষক তাঁর ছাত্রদের সাথে উপস্থিত ছিলেন। (along with → প্রথম sub)'),
      ExampleItem(english: 'Neither he nor they were guilty.', bangla: 'সে বা তারা কেউই দোষী ছিল না। (nor → নিকটতম they)'),
      ExampleItem(english: 'A number of students have passed.', bangla: 'অনেক ছাত্র পাস করেছে। (A number of → plural)'),
    ],
    tips: 'গুরুত্বপূর্ণ:\n• News, Mathematics, Physics, Economics → Singular verb\n• Scissors, Trousers, Spectacles → Plural verb\n• Cattle, People, Police → Plural verb\n• Each/Every/Either/Neither + of + plural noun + SINGULAR verb\n• None of → Singular (formal) বা Plural (informal) উভয়ই সঠিক',
    practiceQuestions: [
      'Choose: Each of them (has/have) a book. The news (is/are) good.',
      'Fill in: Neither of the boys (was/were) absent. A number of people (has/have) come.',
      'Correct: He as well as his friends are coming. Many a student were late.',
    ],
  ),
  const Topic(
    id: 'ch8_modal_verbs',
    title: 'Modal Verbs Usage',
    definition: 'can, could, may, might, shall, should, will, would, must, ought to, need, dare - এগুলো Modal Verb। এদের পর সবসময় V1 (base form) বসে।',
    formula: 'Modal + V1 (base form) [to ছাড়া, except ought to]\n\n• can: সামর্থ্য (I can swim)\n• could: অতীত সামর্থ্য / বিনয়ী অনুরোধ (Could you help me?)\n• may: অনুমতি / সম্ভাবনা (May I come in? It may rain.)\n• might: কম সম্ভাবনা (It might rain.)\n• shall: ভবিষ্যৎ / প্রস্তাব (Shall I help you?)\n• should: উপদেশ / কর্তব্য (You should study hard.)\n• will: ভবিষ্যৎ / ইচ্ছা (I will go.)\n• would: ভদ্র অনুরোধ / অতীত অভ্যাস (Would you mind?)\n• must: বাধ্যবাধকতা / নিশ্চয়তা (You must obey.)\n• ought to: নৈতিক কর্তব্য (We ought to help the poor.)',
    explanation: 'Modal Verb-এর বিস্তারিত ব্যবহার:\n\n★ can/could:\n• সামর্থ্য: I can swim. She could dance well (past).\n• অনুমতি: Can I go? Could I use your phone? (বিনয়ী)\n• সম্ভাবনা: It can be true.\n\n★ may/might:\n• অনুমতি (formal): May I come in?\n• সম্ভাবনা: It may rain. He might come. (might = কম সম্ভাব্য)\n• আশীর্বাদ: May you live long!\n\n★ must/have to:\n• must: অভ্যন্তরীণ বাধ্যবাধকতা (I must study.)\n• have to: বাহ্যিক বাধ্যবাধকতা (I have to go - নিয়মের কারণে)\n• must not: নিষেধ (You must not smoke.)\n• don\'t have to: করতে হবে না (You don\'t have to come.)\n\n★ should/ought to:\n• উপদেশ: You should exercise daily.\n• কর্তব্য: We ought to respect elders.\n• should have + V3: উচিত ছিল (করেনি) - You should have studied.\n\n★ would:\n• ভদ্র অনুরোধ: Would you please help me?\n• অতীত অভ্যাস: He would walk every morning. (= used to walk)\n• would rather: পছন্দ - I would rather die than beg.',
    examples: [
      ExampleItem(english: 'You must obey your parents.', bangla: 'তোমার বাবা-মাকে মানতেই হবে। (must = বাধ্যবাধকতা)'),
      ExampleItem(english: 'She can speak three languages.', bangla: 'সে তিনটি ভাষায় কথা বলতে পারে। (can = সামর্থ্য)'),
      ExampleItem(english: 'May I use your phone?', bangla: 'আমি কি আপনার ফোন ব্যবহার করতে পারি? (may = অনুমতি)'),
      ExampleItem(english: 'You should have told me earlier.', bangla: 'তোমার আগে বলা উচিত ছিল। (should have = উচিত ছিল)'),
    ],
    tips: 'গুরুত্বপূর্ণ পার্থক্য:\n• must not (নিষেধ) vs don\'t have to (বাধ্যবাধকতা নেই)\n• can (সামর্থ্য) vs may (অনুমতি - formal)\n• should (উচিত) vs must (অবশ্যই)\n• would rather + V1 (পছন্দ করা)\n• had better + V1 (ভালো হবে)\n• Modal-এর পর সবসময় base form (V1), কখনো to/s/es/ing যোগ হয় না (except ought to)',
    practiceQuestions: [
      'Fill in with suitable modal: You ___ not tell lies. ___ I come in? She ___ swim when she was 5.',
      'Correct: He can to swim. She must goes now. You should studied hard.',
      'Choose: You (mustn\'t / don\'t have to) smoke. It is harmful.',
    ],
  ),
  const Topic(
    id: 'ch8_gerund_infinitive',
    title: 'Gerund vs Infinitive',
    definition: 'কিছু verb-এর পর Gerund (V-ing) বসে এবং কিছু verb-এর পর Infinitive (to + V1) বসে। এটি Right Form of Verb-এর গুরুত্বপূর্ণ অংশ।',
    formula: 'Gerund (V-ing) নেয় এমন verbs:\n• enjoy, finish, stop, avoid, mind, deny, suggest, consider, imagine, practice, keep, miss, risk, admit, appreciate\n\nInfinitive (to + V1) নেয় এমন verbs:\n• want, wish, hope, decide, agree, plan, promise, refuse, learn, expect, afford, manage, pretend, offer, fail\n\nউভয় নেয় (অর্থ একই):\n• like, love, hate, prefer, begin, start, continue\n\nউভয় নেয় (অর্থ ভিন্ন):\n• stop, remember, forget, try, regret',
    explanation: 'বিস্তারিত নিয়ম:\n\n★ শুধু Gerund (-ing):\n• enjoy reading, finish writing, avoid making, mind helping\n• stop talking, keep going, deny doing, suggest going\n• practice speaking, miss meeting, risk losing\n• go + gerund: go swimming, go shopping, go fishing\n\n★ শুধু Infinitive (to + V1):\n• want to go, wish to learn, hope to see\n• decide to leave, agree to help, plan to visit\n• refuse to accept, learn to drive, expect to win\n• would like to have, used to play\n\n★ অর্থ ভিন্ন হয়:\n• stop to do (করার জন্য থামা) vs stop doing (করা বন্ধ করা)\n  He stopped to smoke. (ধূমপানের জন্য থামল)\n  He stopped smoking. (ধূমপান ছেড়ে দিল)\n\n• remember to do (মনে রেখে করা - ভবিষ্যৎ)\n  vs remember doing (করেছিল মনে আছে - অতীত)\n  Remember to lock the door. (ভুলো না)\n  I remember meeting him. (মনে আছে দেখা হয়েছিল)\n\n• forget to do (করতে ভুলে যাওয়া)\n  vs forget doing (করেছিল ভুলে যাওয়া)',
    examples: [
      ExampleItem(english: 'She enjoys reading novels.', bangla: 'সে উপন্যাস পড়তে উপভোগ করে। (enjoy + gerund)'),
      ExampleItem(english: 'He decided to leave the country.', bangla: 'সে দেশ ছাড়ার সিদ্ধান্ত নিল। (decide + infinitive)'),
      ExampleItem(english: 'He stopped smoking last year.', bangla: 'সে গত বছর ধূমপান বন্ধ করেছে। (stop + gerund = ছেড়ে দেওয়া)'),
      ExampleItem(english: 'Remember to call me tonight.', bangla: 'আজ রাতে আমাকে ফোন করতে ভুলো না। (remember + infinitive = ভুলো না)'),
    ],
    tips: 'মনে রাখুন:\n• Preposition-এর পর সবসময় Gerund: good at swimming, interested in learning, tired of waiting\n• look forward to + gerund: I look forward to meeting you.\n• used to + V1 (অতীত অভ্যাস): I used to play.\n• be used to + gerund (অভ্যস্ত): I am used to waking up early.\n• worth + gerund: The book is worth reading.\n• busy + gerund: He is busy doing homework.',
    practiceQuestions: [
      'Fill in: She enjoys ___ (read). He wants ___ (go). They avoid ___ (make) mistakes.',
      'Choose gerund or infinitive: He stopped (to smoke/smoking). I remember (to lock/locking) the door yesterday.',
      'Correct: She is good at to cook. He used to playing cricket. I look forward to meet you.',
    ],
  ),
  const Topic(
    id: 'ch8_conditional_verb',
    title: 'Conditional Verb Forms',
    definition: 'If/Unless-যুক্ত বাক্যে verb-এর সঠিক রূপ ব্যবহারের নিয়ম।',
    formula: 'Conditional Verb Rules:\n• Type 0: If + Present, Present (চিরন্তন সত্য)\n• Type 1: If + Present, will/shall + V1 (সম্ভাব্য)\n• Type 2: If + Past, would/could + V1 (অসম্ভাব্য বর্তমান)\n• Type 3: If + had + V3, would have + V3 (অসম্ভব অতীত)\n\nUnless = If...not\nProvided (that) = If\nIn case = যদি (সতর্কতা)',
    explanation: 'Conditional-এ Verb Form:\n\n★ Type 1 (Real/Possible):\n• If clause: Present Simple → Main clause: will + V1\n• If it rains, I will stay home.\n• If you study hard, you will pass.\n\n★ Type 2 (Unreal Present):\n• If clause: Past Simple → Main clause: would + V1\n• If I were you, I would accept it.\n• If I had money, I would buy a car.\n• Note: Type 2-এ সব subject-এর সাথে were (was নয়)\n\n★ Type 3 (Unreal Past):\n• If clause: Past Perfect → Main clause: would have + V3\n• If I had studied, I would have passed.\n• If she had come, I would have helped her.\n\n★ Unless (= If...not):\n• Unless you study, you will fail. (= If you don\'t study...)\n• Unless-এর সাথে not ব্যবহার হয় না।\n\n★ Important: If clause-এ will/would বসে না।\n  WRONG: If he will come, I will go.\n  RIGHT: If he comes, I will go.',
    examples: [
      ExampleItem(english: 'If it rains, I will not go out.', bangla: 'বৃষ্টি হলে আমি বাইরে যাব না। (Type 1: present, will + V1)'),
      ExampleItem(english: 'If I were a king, I would help the poor.', bangla: 'আমি যদি রাজা হতাম, গরিবদের সাহায্য করতাম। (Type 2: were, would + V1)'),
      ExampleItem(english: 'If he had worked hard, he would have passed.', bangla: 'সে পরিশ্রম করলে পাস করত। (Type 3: had + V3, would have + V3)'),
      ExampleItem(english: 'Unless you hurry, you will miss the train.', bangla: 'তাড়াতাড়ি না করলে ট্রেন মিস করবে। (Unless = If not)'),
    ],
    tips: 'গুরুত্বপূর্ণ:\n• If clause-এ কখনো will/would বসে না।\n• Type 2-এ সব subject-এর সাথে were (I were, he were)।\n• Unless = If...not, তাই unless-এর সাথে not দ্বিতীয়বার বসবে না।\n• wish + past (present অসম্ভব): I wish I were rich.\n• wish + past perfect (past অসম্ভব): I wish I had studied.',
    practiceQuestions: [
      'Fill in: If I (be) you, I (not do) this. If he (come) yesterday, I (help) him.',
      'Correct: If he will come, I will go. Unless you do not study, you will fail.',
      'Complete Type 3: If she ___ (study), she ___ (pass) the exam.',
    ],
  ),
  const Topic(
    id: 'ch8_common_verb_rules',
    title: 'Common Verb Form Rules',
    definition: 'বিভিন্ন grammatical structure-এ verb-এর নির্দিষ্ট form ব্যবহারের গুরুত্বপূর্ণ নিয়ম।',
    formula: 'নিয়ম সংকলন:\n1. Let + Object + V1: Let him go.\n2. Make/Have/See/Hear + Obj + V1: I saw him go.\n3. Would rather/Had better + V1: I would rather die.\n4. It is time + to V1 / Past Tense: It is time to go. It is time we went.\n5. Lest + should + V1: Work hard lest you should fail.\n6. As if/As though + Past: He talks as if he were a king.\n7. wish + Past/Past Perfect: I wish I were rich.',
    explanation: 'বিস্তারিত নিয়ম:\n\n1. Causative Verb:\n• let + obj + V1: Let me go. Let him speak.\n• make + obj + V1: He made me do it.\n• have + obj + V1: I had him repair it.\n• get + obj + to + V1: I got him to repair it.\n• help + obj + V1/to V1: He helped me (to) carry it.\n\n2. Sense Verb:\n• see/hear/watch/feel + obj + V1 (সম্পূর্ণ কাজ): I saw him cross the road.\n• see/hear/watch + obj + V-ing (চলমান): I saw him crossing the road.\n\n3. Would rather / Had better:\n• would rather + V1: I would rather stay home.\n• would rather...than + V1: I would rather die than beg.\n• had better + V1: You had better go now.\n\n4. It is time:\n• It is time + to + V1: It is time to leave.\n• It is (high) time + Past Tense: It is high time we left.\n\n5. lest...should:\n• Work hard lest you should fail.\n• He ran fast lest he should miss the train.\n\n6. as if / as though + Past:\n• He talks as if he knew everything.\n• She behaves as if she were the boss.\n\n7. wish / if only:\n• Present wish: I wish I were tall. (অসম্ভব বর্তমান)\n• Past wish: I wish I had studied harder. (অতীত আক্ষেপ)\n\n8. To be + to be + V3 (need):\n• The house is to be painted. (রং করা দরকার)',
    examples: [
      ExampleItem(english: 'Let him go home.', bangla: 'তাকে বাড়ি যেতে দাও। (let + obj + V1)'),
      ExampleItem(english: 'I would rather die than beg.', bangla: 'আমি ভিক্ষা করার চেয়ে মরতে রাজি। (would rather + V1)'),
      ExampleItem(english: 'It is high time we changed our habits.', bangla: 'আমাদের অভ্যাস পরিবর্তনের সময় হয়েছে। (It is time + past)'),
      ExampleItem(english: 'He talks as if he were the president.', bangla: 'সে এমনভাবে কথা বলে যেন সে রাষ্ট্রপতি। (as if + were)'),
    ],
    tips: 'মনে রাখুন:\n• make/let/have-এর পর to বসে না (bare infinitive)।\n• get-এর পর to বসে (get him to do)।\n• would rather-এর পর V1 (to নেই)।\n• It is time-এর পর to+V1 বা past tense উভয়ই চলে।\n• lest-এর পর should বসে (lest he should fail)।\n• as if/as though-এর পর past (unreal situation)।\n• wish-এর পর were (সব subject-এ), had + V3 (past regret)।',
    practiceQuestions: [
      'Fill in: Let him ___ (go). He made me ___ (do) it. I would rather ___ (stay).',
      'Correct: He made me to go. I wish I am rich. It is time we leave.',
      'Complete: She talks as if she ___ (be) the queen. I wish I ___ (study) harder.',
    ],
  ),
];
