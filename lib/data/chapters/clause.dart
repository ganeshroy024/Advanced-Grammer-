import '../../models/topic.dart';

final List<Topic> clauseTopics = [
  const Topic(
    id: 'ch9_noun_clause',
    title: 'Noun Clause (বিশেষ্য খণ্ডবাক্য)',
    definition: 'যে Subordinate Clause বাক্যে Noun-এর কাজ করে (Subject, Object, বা Complement হিসেবে) তাকে Noun Clause বলে।',
    formula: 'Connectors: that, what, who, whom, which, where, when, how, why, whether, if\n\nPattern:\n• Subject হিসেবে: What he said is true.\n• Object হিসেবে: I know that he is honest.\n• Complement হিসেবে: The fact is that he lied.\n• Preposition-এর Object: I am sure of what he said.',
    explanation: 'Noun Clause চেনার উপায়:\n• বাক্যে who/what/that/how/whether/if দিয়ে শুরু clause যদি noun-এর কাজ করে তবে Noun Clause।\n• "কী?" প্রশ্ন করলে যে অংশ উত্তর হয়, সেটিই Noun Clause।\n\nউদাহরণ:\n• I know that he is honest. (কী জানি? - that he is honest = Object)\n• What you said is correct. (কী সঠিক? - What you said = Subject)\n• The problem is that we have no time. (সমস্যা কী? - Complement)\n• Tell me where he lives. (কী বলবে? - Object)\n• Whether he will come is uncertain. (কী অনিশ্চিত? - Subject)',
    examples: [
      ExampleItem(english: 'I know that he is a good boy.', bangla: 'আমি জানি যে সে একটি ভালো ছেলে। (that clause = Object)'),
      ExampleItem(english: 'What she said surprised me.', bangla: 'সে যা বলল তা আমাকে অবাক করল। (What clause = Subject)'),
      ExampleItem(english: 'Tell me where you live.', bangla: 'আমাকে বলো তুমি কোথায় থাকো। (where clause = Object)'),
      ExampleItem(english: 'The truth is that he failed.', bangla: 'সত্য হলো যে সে ব্যর্থ হয়েছে। (that clause = Complement)'),
    ],
    tips: 'Noun Clause vs Adjective Clause:\n• Noun Clause: noun-এর কাজ করে, কোনো noun কে modify করে না।\n• Adjective Clause: একটি noun কে modify করে।\n\nI know what he wants. (Noun Clause - Object)\nThe boy who came is my friend. (Adjective Clause - boy কে modify করে)\n\nthat-এর ব্যবহার: that প্রায়ই informal-এ বাদ দেওয়া যায়: I know (that) he is honest.',
    practiceQuestions: [
      'Identify the Noun Clause: I believe that he is innocent. What he did was wrong.',
      'Make Noun Clause: Where does he live? (Tell me ___)',
      'Is it Noun or Adjective Clause? I know the man who did it. I know what he did.',
    ],
  ),
  const Topic(
    id: 'ch9_adjective_clause',
    title: 'Adjective/Relative Clause (বিশেষণ খণ্ডবাক্য)',
    definition: 'যে Subordinate Clause কোনো Noun বা Pronoun কে modify করে (বিশেষিত করে) তাকে Adjective Clause বা Relative Clause বলে।',
    formula: 'Relative Pronouns (Connectors):\n• who: ব্যক্তি (Subject) - The man who came...\n• whom: ব্যক্তি (Object) - The man whom I met...\n• whose: অধিকার - The boy whose father...\n• which: বস্তু/প্রাণী - The book which I read...\n• that: ব্যক্তি/বস্তু উভয় - The boy that came...\n• where: স্থান - The place where I was born...\n• when: সময় - The day when he came...',
    explanation: 'Adjective Clause চেনার উপায়:\n• who/which/that/whom/whose/where/when দিয়ে শুরু।\n• পূর্বের noun (antecedent) কে বিশেষিত করে।\n• "কোন?/কেমন?/কীরকম?" প্রশ্নের উত্তর দেয়।\n\nRestrictive vs Non-restrictive:\n• Restrictive (no comma): The boy who works hard will succeed. (কোন boy নির্দিষ্ট করে)\n• Non-restrictive (comma): My father, who is a teacher, is kind. (অতিরিক্ত তথ্য)\n\nthat ব্যবহারের নিয়ম (who/which-এর বদলে that):\n• Superlative-এর পরে: the best book that I have read\n• all/only/any/every-এর পরে: all that glitters\n• both person and thing থাকলে: the man and his dog that...\n\nthat ব্যবহার করা যায় না:\n• Non-restrictive clause-এ (comma-এর পর)\n• Preposition-এর পরে (in which, NOT in that)',
    examples: [
      ExampleItem(english: 'The man who lives next door is a doctor.', bangla: 'পাশের বাড়িতে যে লোক থাকেন তিনি ডাক্তার। (who = ব্যক্তি, subject)'),
      ExampleItem(english: 'The book which I bought is interesting.', bangla: 'আমি যে বইটি কিনেছি তা আকর্ষণীয়। (which = বস্তু, object)'),
      ExampleItem(english: 'I met the girl whose father is a teacher.', bangla: 'আমি সেই মেয়েটির সাথে দেখা করলাম যার বাবা শিক্ষক। (whose = অধিকার)'),
      ExampleItem(english: 'This is the place where I was born.', bangla: 'এটি সেই জায়গা যেখানে আমি জন্মগ্রহণ করেছিলাম। (where = স্থান)'),
    ],
    tips: 'মনে রাখুন:\n• who = subject (The boy who came), whom = object (The boy whom I saw)\n• which/who vs that: Non-restrictive-এ that বসে না।\n  My mother, who is kind, helped me. (NOT that)\n• Preposition + whom/which: The man to whom I spoke. The house in which I live.\n• where = in which, when = in/on which',
    practiceQuestions: [
      'Join using Relative Pronoun: I met a man. He was very tall.',
      'Fill in who/whom/which/whose: The girl ___ I met was kind. The pen ___ you gave me is lost.',
      'Identify Adjective Clause: The students who study hard always succeed.',
    ],
  ),
  const Topic(
    id: 'ch9_adverb_clause',
    title: 'Adverb Clause (ক্রিয়া-বিশেষণ খণ্ডবাক্য)',
    definition: 'যে Subordinate Clause বাক্যে Adverb-এর কাজ করে অর্থাৎ verb কে modify করে (সময়, কারণ, শর্ত, উদ্দেশ্য ইত্যাদি বোঝায়) তাকে Adverb Clause বলে।',
    formula: 'প্রকারভেদ ও Connectors:\n• Time: when, while, before, after, since, until, as soon as\n• Cause/Reason: because, since, as, for\n• Condition: if, unless, provided that, in case\n• Purpose: so that, in order that, lest\n• Result: so...that, such...that\n• Concession: although, though, even though, even if\n• Manner: as, as if, as though\n• Comparison: than, as...as, the more...the more',
    explanation: 'Adverb Clause-এর প্রকারভেদ:\n\n1. Time (সময়): when, while, before, after, until, since, as soon as\n   I was sleeping when he came.\n   Wait until I return.\n   As soon as he arrived, the meeting started.\n\n2. Reason (কারণ): because, since, as\n   He failed because he did not study.\n   Since it was raining, we stayed home.\n\n3. Condition (শর্ত): if, unless, provided that\n   If you work hard, you will succeed.\n   Unless you hurry, you will be late.\n\n4. Purpose (উদ্দেশ্য): so that, in order that, lest\n   He studied hard so that he might pass.\n   Walk carefully lest you should fall.\n\n5. Result (ফলাফল): so...that, such...that\n   He is so weak that he cannot walk.\n   It was such a hot day that we stayed inside.\n\n6. Concession (স্বীকৃতি): although, though, even though\n   Although he is poor, he is honest.\n\n7. Manner (পদ্ধতি): as, as if\n   Do as I say. He talks as if he were a king.\n\n8. Comparison: than, as...as\n   He is taller than I am. She is as smart as her sister.',
    examples: [
      ExampleItem(english: 'I will wait until you come back.', bangla: 'তুমি ফিরে আসা পর্যন্ত আমি অপেক্ষা করব। (Time - until)'),
      ExampleItem(english: 'Since he was ill, he could not come.', bangla: 'যেহেতু সে অসুস্থ ছিল, সে আসতে পারেনি। (Reason - since)'),
      ExampleItem(english: 'He is so weak that he cannot walk.', bangla: 'সে এতই দুর্বল যে হাঁটতে পারে না। (Result - so...that)'),
      ExampleItem(english: 'Although he tried hard, he failed.', bangla: 'যদিও সে চেষ্টা করেছিল, সে ব্যর্থ হয়েছিল। (Concession - although)'),
    ],
    tips: 'মনে রাখুন:\n• although/though থাকলে but বসবে না, দুটি একসাথে ভুল।\n• because থাকলে so বসবে না।\n• so...that vs such...that: so + adj/adv, such + noun\n  He is SO tall THAT... It is SUCH a tall building THAT...\n• lest + should: Walk carefully lest you should fall.\n• Adverb Clause চেনার সহজ উপায়: connector বাদ দিলে বাক্যটি modifier হারায়।',
    practiceQuestions: [
      'Identify the type of Adverb Clause: He ran fast so that he might catch the bus.',
      'Join with suitable connector: He was absent. He was ill. (because/since/as)',
      'Fill in: He is ___ honest ___ everyone trusts him. (so...that / such...that)',
    ],
  ),
  const Topic(
    id: 'ch9_clause_conversion',
    title: 'Clause Identification ও Conversion',
    definition: 'বাক্যে Clause চিহ্নিতকরণ এবং এক ধরনের Clause থেকে অন্য ধরনে রূপান্তরের নিয়ম।',
    formula: 'চিহ্নিতকরণ:\n• Noun Clause: কী? (Subject/Object/Complement)\n• Adjective Clause: কোন? কেমন? (Noun-কে modify)\n• Adverb Clause: কখন? কেন? কীভাবে? (Verb-কে modify)\n\nConversion:\nPhrase → Clause / Clause → Phrase\nSimple → Complex → Compound',
    explanation: 'Clause Conversion নিয়ম:\n\n★ Adjective Clause → Phrase:\n• The man who is wearing a red shirt → The man wearing a red shirt\n• The book which was written by him → The book written by him\n\n★ Adverb Clause → Phrase:\n• When he reached home, he felt tired. → Reaching home, he felt tired. / On reaching home...\n• Because he was ill, he stayed home. → Being ill, he stayed home.\n• Though he is poor, he is honest. → In spite of being poor, he is honest.\n\n★ Noun Clause → Phrase:\n• I hope that I shall succeed. → I hope to succeed.\n• He confessed that he had stolen it. → He confessed to having stolen it.\n\n★ Simple → Complex:\n• He is too weak to walk. → He is so weak that he cannot walk.\n• In spite of being poor, he is happy. → Although he is poor, he is happy.\n• Working hard, he succeeded. → As he worked hard, he succeeded.',
    examples: [
      ExampleItem(english: 'The boy who is standing there is my friend. (Adjective Clause)', bangla: 'সেখানে দাঁড়িয়ে থাকা ছেলেটি আমার বন্ধু। → The boy standing there...'),
      ExampleItem(english: 'Since he was ill, he could not attend. (Adverb Clause)', bangla: 'অসুস্থ থাকায় সে আসতে পারেনি। → Being ill, he could not attend.'),
      ExampleItem(english: 'I know that he is honest. (Noun Clause)', bangla: 'আমি জানি যে সে সৎ। → I know him to be honest.'),
      ExampleItem(english: 'He is so poor that he cannot buy food. (Complex)', bangla: 'সে এতই গরিব যে খাবার কিনতে পারে না। → He is too poor to buy food. (Simple)'),
    ],
    tips: 'Clause Identification Tips:\n• who/which/that-এর পর clause কোনো noun-কে বিশেষিত করলে → Adjective Clause\n• that-এর পর clause Subject/Object হলে → Noun Clause\n• when/because/if/although-এর পর clause Verb-কে modify করলে → Adverb Clause\n\nConversion Tricks:\n• Present Participle (V-ing) = Adverb Clause of Time/Reason\n• Past Participle (V3) = Passive Adjective Clause\n• too...to = so...that...not\n• In spite of = Although/Though',
    practiceQuestions: [
      'Identify clause types: I know that he is honest. The man who came is my friend. Because he was late, he missed the bus.',
      'Convert to phrase: The boy who is sitting here is my brother.',
      'Convert Simple to Complex: Being poor, he could not buy it. He is too young to marry.',
    ],
  ),
];
