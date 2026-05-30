import '../../models/topic.dart';

final List<Topic> conditionalTopics = [
  const Topic(
    id: 'ch11_zero_conditional',
    title: 'Zero Conditional (শূন্য শর্ত)',
    definition: 'চিরন্তন সত্য, বৈজ্ঞানিক সত্য বা সাধারণ সত্য প্রকাশ করতে Zero Conditional ব্যবহৃত হয়। শর্ত সবসময় সত্য।',
    formula: 'Structure: If + Present Simple, Present Simple\n\nPattern: If/When + Sub + V1, Sub + V1\n\nউদাহরণ: If you heat water to 100C, it boils.\nIf = When (এখানে বিনিময়যোগ্য)',
    explanation: 'Zero Conditional ব্যবহার:\n• বৈজ্ঞানিক সত্য: If you heat ice, it melts.\n• সাধারণ সত্য: If you don\'t eat, you get hungry.\n• নিয়ম/অভ্যাস: If I am late, my father gets angry.\n\nZero Conditional-এ If = When, কারণ ফলাফল সবসময় সত্য।\nউভয় clause-এই Present Simple ব্যবহৃত হয়।',
    examples: [
      ExampleItem(english: 'If you heat water to 100 degrees, it boils.', bangla: 'পানি ১০০ ডিগ্রিতে গরম করলে তা ফুটে। (বৈজ্ঞানিক সত্য)'),
      ExampleItem(english: 'If it rains, the ground gets wet.', bangla: 'বৃষ্টি হলে মাটি ভেজে। (সাধারণ সত্য)'),
      ExampleItem(english: 'If you mix red and blue, you get purple.', bangla: 'লাল ও নীল মেশালে বেগুনি হয়।'),
      ExampleItem(english: 'Plants die if they don\'t get water.', bangla: 'পানি না পেলে গাছ মরে যায়।'),
    ],
    tips: 'Zero vs First Conditional:\n• Zero: সবসময় সত্য, ফলাফল নিশ্চিত (If + present, present)\n• First: সম্ভাব্য ভবিষ্যৎ, ফলাফল অনিশ্চিত (If + present, will + V1)\n\nIf you heat water, it boils. (Zero - সবসময় সত্য)\nIf it rains tomorrow, I will stay home. (First - হতেও পারে, না-ও পারে)',
    practiceQuestions: [
      'Make 3 Zero Conditional sentences about scientific facts.',
      'Identify Zero or First: If you study, you learn. If you study, you will pass.',
      'Complete: If you touch fire, you ___ (get) burnt.',
    ],
  ),
  const Topic(
    id: 'ch11_first_conditional',
    title: 'First Conditional (প্রথম শর্ত - সম্ভাব্য)',
    definition: 'বাস্তবে ঘটার সম্ভাবনা আছে এমন ভবিষ্যৎ পরিস্থিতি বোঝাতে First Conditional ব্যবহৃত হয়।',
    formula: 'Structure: If + Present Simple, will/shall + V1\n\nAffirmative: If + Sub + V1, Sub + will + V1\nNegative: If + Sub + don\'t/doesn\'t + V1, Sub + won\'t + V1\n\nAlternatives: can/may/must/should instead of will',
    explanation: 'First Conditional ব্যবহার:\n• সম্ভাব্য ভবিষ্যৎ: If it rains, I will stay home.\n• সতর্কতা: If you don\'t study, you will fail.\n• প্রতিশ্রুতি: If you help me, I will help you later.\n• হুমকি: If you do that again, I will call the police.\n\nগুরুত্বপূর্ণ নিয়ম:\n• If clause-এ will বসে না: If he comes (NOT If he will come)\n• Unless = If...not: Unless you study, you will fail.\n• Provided (that) / As long as = If\n• In case = যদি (সতর্কতামূলক)',
    examples: [
      ExampleItem(english: 'If you work hard, you will succeed.', bangla: 'তুমি পরিশ্রম করলে সফল হবে।'),
      ExampleItem(english: 'If she does not come, we will cancel the meeting.', bangla: 'সে না আসলে আমরা মিটিং বাতিল করব।'),
      ExampleItem(english: 'Unless you hurry, you will miss the train.', bangla: 'তাড়াতাড়ি না করলে ট্রেন মিস করবে।'),
      ExampleItem(english: 'If I find your book, I will return it.', bangla: 'তোমার বই পেলে ফেরত দেব।'),
    ],
    tips: 'মনে রাখুন:\n• If clause-এ Present Simple, Main clause-এ will + V1\n• If clause-এ কখনো will/would বসে না\n• Unless-এর সাথে not দ্বিতীয়বার বসে না (Unless you study = If you don\'t study)\n• First Conditional = Real/Possible situation in future',
    practiceQuestions: [
      'Complete: If it ___ (rain), I ___ (not go) out.',
      'Rewrite with unless: If you do not study, you will fail.',
      'Make 3 First Conditional sentences about your future plans.',
    ],
  ),
  const Topic(
    id: 'ch11_second_conditional',
    title: 'Second Conditional (দ্বিতীয় শর্ত - অসম্ভাব্য বর্তমান)',
    definition: 'বর্তমানে অসম্ভব বা কাল্পনিক পরিস্থিতি বোঝাতে Second Conditional ব্যবহৃত হয়।',
    formula: 'Structure: If + Past Simple, would/could/might + V1\n\nPattern: If + Sub + V2/were, Sub + would + V1\n\nবিশেষ: সব subject-এর সাথে were (was নয়)\nIf I were you, If he were rich, If she were here',
    explanation: 'Second Conditional ব্যবহার:\n• অসম্ভব বর্তমান: If I were a bird, I would fly.\n• কাল্পনিক পরিস্থিতি: If I had a million dollars, I would travel the world.\n• উপদেশ: If I were you, I would not do that.\n• অনুমান: If he studied harder, he would pass.\n\nFirst vs Second:\n• First: সম্ভব (If I find it, I will return it.) - হতে পারে\n• Second: অসম্ভব (If I found a diamond, I would be rich.) - হবে না\n\nwere vs was: Formal/Standard English-এ সব subject-এ were:\n• If I were you (NOT If I was you)\n• If he were rich (NOT If he was rich)',
    examples: [
      ExampleItem(english: 'If I were a bird, I would fly in the sky.', bangla: 'আমি পাখি হলে আকাশে উড়তাম। (অসম্ভব - আমি পাখি নই)'),
      ExampleItem(english: 'If I had enough money, I would buy a car.', bangla: 'আমার যথেষ্ট টাকা থাকলে গাড়ি কিনতাম। (টাকা নেই - অসম্ভব)'),
      ExampleItem(english: 'If I were you, I would accept the offer.', bangla: 'আমি তোমার জায়গায় থাকলে অফারটি গ্রহণ করতাম। (উপদেশ)'),
      ExampleItem(english: 'If she knew the answer, she would tell us.', bangla: 'সে উত্তর জানলে আমাদের বলত। (সে জানে না)'),
    ],
    tips: 'মনে রাখুন:\n• Second Conditional-এ if clause-এ Past Tense ব্যবহৃত হয় কিন্তু অর্থ Present/Future।\n• সব subject-এর সাথে were (formal): If I were, If he were, If it were\n• would = হতো/করত, could = পারত, might = হয়তো করত\n• "If I were you" = উপদেশ দেওয়ার popular pattern',
    practiceQuestions: [
      'Complete: If I ___ (be) the president, I ___ (change) the rules.',
      'First or Second? If I see him, I will tell him. If I saw him, I would tell him.',
      'Give advice using "If I were you": Your friend wants to skip school.',
    ],
  ),
  const Topic(
    id: 'ch11_third_conditional',
    title: 'Third Conditional (তৃতীয় শর্ত - অসম্ভব অতীত)',
    definition: 'অতীতে ঘটেনি এমন কাজ এবং তার কাল্পনিক ফলাফল বোঝাতে Third Conditional ব্যবহৃত হয়। এটি আক্ষেপ বা অনুতাপ প্রকাশে ব্যবহৃত হয়।',
    formula: 'Structure: If + Past Perfect (had + V3), would have + V3\n\nPattern: If + Sub + had + V3, Sub + would/could/might + have + V3\n\nNegative: If he had not done..., he would not have...',
    explanation: 'Third Conditional ব্যবহার:\n• অতীত আক্ষেপ: If I had studied harder, I would have passed.\n  (আমি পরিশ্রম করিনি, তাই পাস করিনি)\n• অতীত কাল্পনিক: If she had come, I would have helped her.\n  (সে আসেনি, তাই সাহায্য করতে পারিনি)\n• ভিন্ন ফলাফলের কল্পনা: If we had left earlier, we would have caught the train.\n  (আমরা আগে বের হইনি, ট্রেন মিস করেছি)\n\nSecond vs Third:\n• Second: বর্তমানে অসম্ভব (If I were rich = আমি ধনী নই)\n• Third: অতীতে অসম্ভব (If I had been rich = আমি ধনী ছিলাম না)',
    examples: [
      ExampleItem(english: 'If I had studied harder, I would have passed.', bangla: 'আমি বেশি পড়লে পাস করতাম। (পড়িনি, পাস করিনি - আক্ষেপ)'),
      ExampleItem(english: 'If she had told me, I would have helped her.', bangla: 'সে বললে আমি সাহায্য করতাম। (বলেনি, করিনি)'),
      ExampleItem(english: 'If they had not missed the bus, they would have arrived on time.', bangla: 'তারা বাস মিস না করলে সময়মতো পৌঁছাত।'),
      ExampleItem(english: 'If he had taken the medicine, he would not have died.', bangla: 'সে ওষুধ খেলে মারা যেত না।'),
    ],
    tips: 'মনে রাখুন:\n• Third Conditional = অতীত পরিবর্তন করা যায় না, শুধু কল্পনা।\n• if clause: had + V3 (Past Perfect)\n• main clause: would/could/might + have + V3\n• অনুতাপ প্রকাশ: I wish I had studied. = If only I had studied.\n• কখনো ঘটেনি, তাই ফলাফলও ঘটেনি।',
    practiceQuestions: [
      'Complete: If I ___ (know) earlier, I ___ (tell) you.',
      'Express regret: You didn\'t come to the party. It was amazing. (If you had...)',
      'Second or Third? If I had time, I would help. If I had had time, I would have helped.',
    ],
  ),
  const Topic(
    id: 'ch11_mixed_unless',
    title: 'Mixed Conditional ও Unless',
    definition: 'Mixed Conditional-এ দুই ধরনের conditional মিশ্রিত হয় এবং Unless হলো If not-এর সংক্ষিপ্ত রূপ।',
    formula: 'Mixed Conditional:\n• Past condition + Present result:\n  If + had + V3, would + V1\n  If I had studied medicine, I would be a doctor now.\n\n• Present condition + Past result:\n  If + V2/were, would have + V3\n  If he were smarter, he would have solved it.\n\nUnless = If...not:\n• Unless you study, you will fail.\n  = If you don\'t study, you will fail.\n• Unless-এর পর NOT বসে না।',
    explanation: 'Mixed Conditional:\n1. Past cause, Present effect:\n   If I had not broken my leg, I would be playing now.\n   (অতীতে পা ভেঙেছিলাম, তাই এখন খেলতে পারছি না)\n\n2. Present/General cause, Past effect:\n   If she were more careful, she would not have made that mistake.\n   (সে সাধারণত অসতর্ক, তাই ভুল করেছিল)\n\nUnless-এর নিয়ম:\n• Unless = If...not (শর্ত নেতিবাচক হলে)\n• Unless + affirmative verb (not বসবে না)\n  Unless you work hard... (NOT Unless you don\'t work hard)\n\n• Unless-এর সাথে অন্য word:\n  - unless otherwise stated = অন্যথায় বলা না হলে\n  - unless and until = যতক্ষণ না\n\nProvided (that) / As long as = যদি (শর্তে):\n• You can go provided (that) you finish your work.\n• As long as you are honest, people will trust you.',
    examples: [
      ExampleItem(english: 'If I had taken that job, I would be in London now.', bangla: 'সেই চাকরিটা নিলে এখন লন্ডনে থাকতাম। (Mixed: past condition, present result)'),
      ExampleItem(english: 'Unless you apologize, I will not forgive you.', bangla: 'তুমি ক্ষমা না চাইলে আমি তোমাকে ক্ষমা করব না। (Unless = If not)'),
      ExampleItem(english: 'You can borrow my car as long as you drive carefully.', bangla: 'সাবধানে চালালে তুমি আমার গাড়ি নিতে পারো। (as long as = if)'),
      ExampleItem(english: 'If he were not lazy, he would have passed last year.', bangla: 'সে অলস না হলে গত বছর পাস করত। (Mixed: present trait, past result)'),
    ],
    tips: 'Unless ব্যবহারে সতর্কতা:\n• Unless + NOT = ভুল! Unless already negative meaning বহন করে।\n  Correct: Unless you study...\n  Wrong: Unless you don\'t study...\n\n• Unless vs If not - বেশিরভাগ ক্ষেত্রে বিনিময়যোগ্য কিন্তু:\n  Unless ব্যবহার করা যায় না যখন শর্ত positive:\n  "I will be glad if he comes." (Unless he comes = ভিন্ন অর্থ)\n\nMixed Conditional চেনার উপায়: if clause ও main clause-এর time reference ভিন্ন।',
    practiceQuestions: [
      'Rewrite with unless: If you don\'t hurry, you will be late.',
      'Identify the type: If I had saved money, I would be rich now.',
      'Correct: Unless you don\'t come, I will not go. If he will study, he will pass.',
    ],
  ),
];
