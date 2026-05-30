import '../../models/topic.dart';

final List<Topic> sentenceTopics = [
  const Topic(
    id: 'ch3_assertive',
    title: 'Assertive Sentence (বিবৃতিমূলক বাক্য)',
    definition: 'যে বাক্য দ্বারা কোনো বিবৃতি, বক্তব্য বা ঘোষণা প্রকাশ করা হয় তাকে Assertive Sentence বলে।',
    formula: 'Structure:\nAffirmative: Subject + Verb + Object/Complement\nNegative: Subject + Auxiliary + not + Verb + Object\n\nAffirmative চিহ্ন: no negative word\nNegative চিহ্ন: not, never, no, nothing, nobody, neither, hardly, seldom, rarely',
    explanation: 'Assertive Sentence দুই প্রকার:\n\n1. Affirmative (হ্যাঁ-বাচক): ইতিবাচক তথ্য প্রকাশ করে।\n   উদাহরণ: He is a good student.\n\n2. Negative (না-বাচক): নেতিবাচক তথ্য প্রকাশ করে।\n   উদাহরণ: He is not a bad student.\n\nAssertive Sentence সবসময় Full Stop (.) দিয়ে শেষ হয়।\nএটি সবচেয়ে সাধারণ বাক্যের ধরন - প্রতিদিনের কথোপকথনের বেশিরভাগ বাক্যই Assertive।',
    examples: [
      ExampleItem(english: 'He is a good student.', bangla: 'সে একজন ভালো ছাত্র। (Affirmative)'),
      ExampleItem(english: 'They do not play cricket on Fridays.', bangla: 'তারা শুক্রবারে ক্রিকেট খেলে না। (Negative)'),
      ExampleItem(english: 'She has completed her homework.', bangla: 'সে তার বাড়ির কাজ শেষ করেছে। (Affirmative)'),
      ExampleItem(english: 'Nobody can deny the truth.', bangla: 'কেউ সত্য অস্বীকার করতে পারে না। (Negative)'),
    ],
    tips: 'চেনার উপায়:\n• Full stop (.) দিয়ে শেষ হয়।\n• কোনো কিছু জানায়, প্রশ্ন করে না বা আদেশ দেয় না।\n• Negative word (not, never, no, nobody, nothing, hardly) থাকলে Negative Assertive।',
    practiceQuestions: [
      'Identify as Affirmative or Negative: He never tells a lie. She is happy.',
      'Convert to Negative: He is the best player. (Use: not + less than)',
      'Write 3 Affirmative and 3 Negative Assertive sentences.',
    ],
  ),
  const Topic(
    id: 'ch3_interrogative',
    title: 'Interrogative Sentence (প্রশ্নবোধক বাক্য)',
    definition: 'যে বাক্য দ্বারা কোনো প্রশ্ন করা হয় তাকে Interrogative Sentence বলে। এটি সবসময় Question Mark (?) দিয়ে শেষ হয়।',
    formula: 'দুই প্রকার:\n\n1. Yes/No Question (Auxiliary দিয়ে শুরু):\n   Auxiliary + Subject + Main Verb + Object?\n   Do you like tea? Is he coming?\n\n2. WH-Question (WH-word দিয়ে শুরু):\n   WH-word + Auxiliary + Subject + Verb + Object?\n   What do you want? Where does he live?',
    explanation: 'Yes/No Question: উত্তরে হ্যাঁ বা না বলা যায়।\n  - Do/Does/Did + Sub + V1?\n  - Is/Am/Are/Was/Were + Sub + ...?\n  - Have/Has/Had + Sub + V3?\n  - Will/Shall/Can/May + Sub + V1?\n\nWH-Question: নির্দিষ্ট তথ্য জানতে চায়।\n  WH-words: What (কী), Who (কে), When (কখন), Where (কোথায়), Why (কেন), Which (কোনটি), How (কীভাবে), Whose (কার)\n\nTag Question: বাক্যের শেষে ছোট প্রশ্ন।\n  Affirmative statement + negative tag: He is tall, isn\'t he?\n  Negative statement + positive tag: She can\'t swim, can she?',
    examples: [
      ExampleItem(english: 'Do you like tea?', bangla: 'তুমি কি চা পছন্দ করো? (Yes/No Question)'),
      ExampleItem(english: 'Where does he live?', bangla: 'সে কোথায় থাকে? (WH-Question)'),
      ExampleItem(english: 'What are you doing?', bangla: 'তুমি কী করছ? (WH-Question)'),
      ExampleItem(english: 'She is beautiful, isn\'t she?', bangla: 'সে সুন্দর, তাই না? (Tag Question)'),
    ],
    tips: 'চেনার উপায়:\n• Question Mark (?) দিয়ে শেষ হয়।\n• Auxiliary verb বা WH-word দিয়ে শুরু হয়।\n• Tag Question: statement + comma + short question\n\nTag-এর নিয়ম: Positive statement = Negative tag, Negative statement = Positive tag।',
    practiceQuestions: [
      'Convert to Interrogative: He goes to school. She has done it.',
      'Add Tag Question: You are a student, ___? He can swim, ___?',
      'Make WH-questions to get underlined answers: He lives in Dhaka. She came yesterday.',
    ],
  ),
  const Topic(
    id: 'ch3_imperative',
    title: 'Imperative Sentence (আদেশসূচক বাক্য)',
    definition: 'যে বাক্য দ্বারা আদেশ, অনুরোধ, উপদেশ, নিষেধ বা প্রস্তাব প্রকাশ করা হয় তাকে Imperative Sentence বলে। Subject (You) উহ্য থাকে।',
    formula: 'Structure:\nCommand: V1 + Object (Close the door.)\nRequest: Please + V1 + Object (Please help me.)\nAdvice: V1 / Always + V1 (Always speak the truth.)\nProhibition: Do not / Never + V1 (Do not tell a lie.)\nLet: Let + Object + V1 (Let us go.)',
    explanation: 'Imperative Sentence-এ Subject (You) সাধারণত লেখা হয় না, উহ্য থাকে।\n\nবিভিন্ন ধরন:\n1. Command (আদেশ): Stand up. Open the door.\n2. Request (অনুরোধ): Please sit down. Kindly help me.\n3. Advice (উপদেশ): Always be honest. Work hard.\n4. Prohibition (নিষেধ): Do not smoke. Never tell lies.\n5. Suggestion (প্রস্তাব): Let us play. Let him go.\n\nImperative Sentence Full Stop (.) বা Exclamation Mark (!) দিয়ে শেষ হতে পারে।',
    examples: [
      ExampleItem(english: 'Close the door.', bangla: 'দরজা বন্ধ করো। (Command)'),
      ExampleItem(english: 'Please help me with this.', bangla: 'অনুগ্রহ করে এটাতে আমাকে সাহায্য করো। (Request)'),
      ExampleItem(english: 'Do not make noise in the class.', bangla: 'ক্লাসে শব্দ করো না। (Prohibition)'),
      ExampleItem(english: 'Let us go for a walk.', bangla: 'চলো হাঁটতে যাই। (Suggestion)'),
    ],
    tips: 'চেনার উপায়:\n• Verb দিয়ে বাক্য শুরু হয় (Subject উহ্য)।\n• Please/Kindly থাকলে Request।\n• Do not/Don\'t/Never থাকলে Prohibition।\n• Let দিয়ে শুরু হলে Suggestion/Permission।',
    practiceQuestions: [
      'Identify the type: Always speak the truth. Please close the window. Let him go.',
      'Convert to Imperative: You should not tell lies. You are requested to sit down.',
      'Make Imperative sentences: one command, one request, one prohibition.',
    ],
  ),
  const Topic(
    id: 'ch3_exclamatory',
    title: 'Exclamatory Sentence (বিস্ময়সূচক বাক্য)',
    definition: 'যে বাক্য দ্বারা আকস্মিক আনন্দ, দুঃখ, বিস্ময়, ক্রোধ ইত্যাদি আবেগ প্রকাশ করা হয় তাকে Exclamatory Sentence বলে।',
    formula: 'Structure:\nWhat + a/an + Adjective + Noun + Subject + Verb!\nHow + Adjective/Adverb + Subject + Verb!\n\nPattern 1: What a beautiful flower it is!\nPattern 2: How beautiful the flower is!\nPattern 3: Interjection + clause! (Alas! He is dead.)',
    explanation: 'Exclamatory Sentence সবসময় Exclamation Mark (!) দিয়ে শেষ হয়।\n\nWhat vs How:\n• What: Noun-কে modify করলে (What a day! What a nice boy!)\n• How: Adjective/Adverb-কে modify করলে (How nice! How quickly he runs!)\n\nAssertive to Exclamatory রূপান্তর:\n• He is very intelligent. → How intelligent he is! / What an intelligent boy he is!\n• It is a very beautiful place. → What a beautiful place it is!',
    examples: [
      ExampleItem(english: 'What a beautiful day it is!', bangla: 'কী সুন্দর দিন! (What + noun)'),
      ExampleItem(english: 'How wonderful the scenery is!', bangla: 'দৃশ্যটি কতই না অপূর্ব! (How + adjective)'),
      ExampleItem(english: 'Alas! He has failed the exam.', bangla: 'হায়! সে পরীক্ষায় ফেল করেছে। (Interjection)'),
      ExampleItem(english: 'What a fool I am!', bangla: 'আমি কতই না বোকা!'),
    ],
    tips: 'চেনার উপায়:\n• Exclamation Mark (!) দিয়ে শেষ হয়।\n• What/How দিয়ে শুরু হয় (বেশিরভাগ ক্ষেত্রে)।\n• তীব্র আবেগ প্রকাশ পায়।\n\nWhat-এর পর countable singular noun হলে a/an বসে, plural/uncountable হলে বসে না।',
    practiceQuestions: [
      'Convert to Exclamatory: The flower is very beautiful. He is very brave.',
      'Fill in What/How: ___ a nice day! ___ sweetly she sings!',
      'Convert to Assertive: What a wonderful place it is!',
    ],
  ),
  const Topic(
    id: 'ch3_optative',
    title: 'Optative Sentence (ইচ্ছাসূচক বাক্য)',
    definition: 'যে বাক্য দ্বারা ইচ্ছা, প্রার্থনা, আশীর্বাদ বা অভিশাপ প্রকাশ করা হয় তাকে Optative Sentence বলে।',
    formula: 'Structure:\nMay + Subject + Verb + Object!\nWish/If only + Subject + could/would + Verb!\nLong live + Noun!\n\nPattern 1: May you be happy!\nPattern 2: May God bless you!\nPattern 3: Long live Bangladesh!\nPattern 4: If only I could fly!',
    explanation: 'Optative Sentence-এ সাধারণত May দিয়ে শুরু হয় এবং Exclamation Mark (!) দিয়ে শেষ হয়।\n\nবিভিন্ন ধরন:\n1. আশীর্বাদ (Blessing): May you live long! May God bless you!\n2. ইচ্ছা (Wish): May I get the job! If only I were rich!\n3. প্রার্থনা (Prayer): May Allah help us!\n4. অভিশাপ (Curse): May you be ruined!\n5. শুভকামনা: Long live the king! Happy birthday!',
    examples: [
      ExampleItem(english: 'May you be happy!', bangla: 'তুমি সুখী হও! (আশীর্বাদ)'),
      ExampleItem(english: 'May God bless you!', bangla: 'ঈশ্বর তোমাকে আশীর্বাদ করুন! (প্রার্থনা)'),
      ExampleItem(english: 'Long live Bangladesh!', bangla: 'বাংলাদেশ দীর্ঘজীবী হোক! (শুভকামনা)'),
      ExampleItem(english: 'If only I could help him!', bangla: 'যদি আমি তাকে সাহায্য করতে পারতাম! (ইচ্ছা)'),
    ],
    tips: 'চেনার উপায়:\n• May দিয়ে শুরু হয় (বেশিরভাগ ক্ষেত্রে)।\n• ইচ্ছা, আশীর্বাদ, প্রার্থনার ভাব থাকে।\n• Exclamation Mark (!) দিয়ে শেষ হয়।\n• Assertive রূপ: I wish/pray that + sentence.',
    practiceQuestions: [
      'Convert to Optative: I wish you to be successful.',
      'Convert to Assertive: May you live long!',
      'Write Optative sentences for: blessing a student, praying for rain, wishing for success.',
    ],
  ),
];
