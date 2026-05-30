import '../../models/topic.dart';

final List<Topic> transformationTopics = [
  const Topic(
    id: 'ch13_aff_neg',
    title: 'Affirmative to Negative (হ্যাঁ-বাচক থেকে না-বাচক)',
    definition: 'হ্যাঁ-বাচক (Affirmative) বাক্যকে না-বাচক (Negative) বাক্যে অর্থ অপরিবর্তিত রেখে রূপান্তর করার নিয়ম।',
    formula: 'Affirmative → Negative পরিবর্তনের সূত্র:\n• Only → None but (ব্যক্তি), Nothing but (বস্তু)\n• Always → Never...not (double negative = positive)\n• Every → No...not\n• All → None\n• Must → Cannot but / Cannot help + V-ing\n• As soon as → No sooner...than / Hardly...when\n• Too...to → So...that...cannot\n• Both...and → Not only...but also',
    explanation: 'বিস্তারিত নিয়ম:\n\n1. Only → None but / Nothing but:\n   Aff: Only he can do it.\n   Neg: None but he can do it.\n   Aff: He drinks only water.\n   Neg: He drinks nothing but water.\n\n2. Always → Never + opposite:\n   Aff: He always speaks the truth.\n   Neg: He never tells a lie.\n\n3. Must → Cannot but:\n   Aff: You must obey your parents.\n   Neg: You cannot but obey your parents.\n\n4. Too...to → So...that...cannot:\n   Aff: He is too weak to walk.\n   Neg: He is so weak that he cannot walk.\n\n5. As soon as → No sooner had...than:\n   Aff: As soon as he came, I left.\n   Neg: No sooner had he come than I left.\n\n6. Both...and → Not only...but also:\n   Aff: Both he and his brother came.\n   Neg: Not only he but also his brother came.\n\n7. Every → No...not:\n   Aff: Everybody knows him.\n   Neg: There is nobody who does not know him.\n\n8. Superlative → No other...so/as...as (Comparative Negative):\n   Aff: He is the best boy.\n   Neg: No other boy is as good as he.',
    examples: [
      ExampleItem(english: 'Aff: Only God can save us.\nNeg: None but God can save us.', bangla: 'শুধু ঈশ্বর আমাদের বাঁচাতে পারেন।\nঈশ্বর ছাড়া কেউ আমাদের বাঁচাতে পারে না।'),
      ExampleItem(english: 'Aff: He is too short to reach the shelf.\nNeg: He is so short that he cannot reach the shelf.', bangla: 'সে তাকে পৌঁছানোর জন্য খুব বেঁটে।\nসে এত বেঁটে যে তাকে পৌঁছাতে পারে না।'),
      ExampleItem(english: 'Aff: As soon as the teacher came, the students stood up.\nNeg: No sooner had the teacher come than the students stood up.', bangla: 'শিক্ষক আসামাত্র ছাত্ররা দাঁড়িয়ে গেল।'),
      ExampleItem(english: 'Aff: I must go there.\nNeg: I cannot but go there.', bangla: 'আমাকে অবশ্যই সেখানে যেতে হবে।\nআমি সেখানে না গিয়ে পারি না।'),
    ],
    tips: 'গুরুত্বপূর্ণ: অর্থ কখনো পরিবর্তন হবে না!\n• Negative করতে গিয়ে positive অর্থ রাখতে হবে (double negative = positive)।\n• "No sooner had...than" - Past Perfect + than + Past Simple\n• "Hardly had...when" - Past Perfect + when + Past Simple\n• cannot but + V1 = cannot help + V-ing = must',
    practiceQuestions: [
      'Transform to Negative: Only Allah can help us. He always tells the truth.',
      'Transform to Negative: He is too poor to buy a car. Both Ram and Rahim came.',
      'Transform to Negative: As soon as I saw him, I recognized him.',
    ],
  ),
  const Topic(
    id: 'ch13_assertive_interrogative',
    title: 'Assertive to Interrogative (বিবৃতি থেকে প্রশ্ন)',
    definition: 'Assertive (বিবৃতিমূলক) বাক্যকে Interrogative (প্রশ্নবোধক) বাক্যে অর্থ অক্ষুণ্ন রেখে পরিবর্তনের নিয়ম।',
    formula: 'Assertive → Interrogative নিয়ম:\n• Affirmative Assertive → Negative Interrogative\n• Negative Assertive → Affirmative Interrogative\n\nPattern:\n• He is honest. → Isn\'t he honest? / Is he not honest?\n• Nobody can deny it. → Who can deny it? (rhetorical)\n• It doesn\'t matter. → Does it matter?\n• There is no use. → What is the use?',
    explanation: 'রূপান্তরের নিয়ম:\n\n1. Affirmative → Negative Question:\n   He is a good boy. → Isn\'t he a good boy?\n   Everybody knows it. → Who doesn\'t know it?\n   We should help the poor. → Shouldn\'t we help the poor?\n\n2. Negative → Affirmative Question:\n   He never tells lies. → Does he ever tell lies?\n   Nobody can do it. → Who can do it?\n   I shall never forget you. → Shall I ever forget you?\n\n3. Special patterns:\n   There is no use crying. → What is the use of crying?\n   It doesn\'t matter. → Does it matter?\n   It is useless to try. → What is the use of trying?\n   No one can tolerate this. → Who can tolerate this?\n\nRhetorical Question: প্রশ্ন করে কিন্তু উত্তর চায় না, বরং assertion করে।',
    examples: [
      ExampleItem(english: 'Assertive: Everybody loves flowers.\nInterrogative: Who doesn\'t love flowers?', bangla: 'সবাই ফুল ভালোবাসে।\nকে ফুল ভালোবাসে না?'),
      ExampleItem(english: 'Assertive: He never comes late.\nInterrogative: Does he ever come late?', bangla: 'সে কখনো দেরিতে আসে না।\nসে কি কখনো দেরিতে আসে?'),
      ExampleItem(english: 'Assertive: It is useless to argue.\nInterrogative: What is the use of arguing?', bangla: 'তর্ক করে লাভ নেই।\nতর্ক করে কী লাভ?'),
      ExampleItem(english: 'Assertive: We should respect our teachers.\nInterrogative: Shouldn\'t we respect our teachers?', bangla: 'আমাদের শিক্ষকদের সম্মান করা উচিত।\nআমরা কি শিক্ষকদের সম্মান করব না?'),
    ],
    tips: 'নিয়ম মনে রাখুন:\n• Affirmative → Negative question (Isn\'t he...? / Who doesn\'t...?)\n• Negative → Positive question (Does he ever...? / Who can...?)\n• Everybody/Everyone → Who doesn\'t?\n• Nobody/No one → Who? (positive question)\n• rhetorical question = উত্তর চায় না, assertion করে',
    practiceQuestions: [
      'Transform: He is the best player. → (Interrogative)',
      'Transform: Nobody can deny this truth. → (Interrogative)',
      'Transform: It is useless to cry over spilt milk. → (Interrogative)',
    ],
  ),
  const Topic(
    id: 'ch13_exclamatory_assertive',
    title: 'Exclamatory to Assertive (বিস্ময় থেকে বিবৃতি)',
    definition: 'Exclamatory বাক্যকে Assertive বাক্যে এবং Assertive বাক্যকে Exclamatory বাক্যে রূপান্তরের নিয়ম।',
    formula: 'Exclamatory → Assertive:\n• What a + adj + noun! → Subject + verb + very + adj + noun.\n• How + adj! → Subject + verb + very + adj.\n• Hurrah! → exclaimed with joy that...\n• Alas! → exclaimed with sorrow that...\n\nAssertive → Exclamatory:\n• Sub + verb + very + adj + noun → What a + adj + noun + sub + verb!\n• Sub + verb + very + adj/adv → How + adj/adv + sub + verb!',
    explanation: 'বিস্তারিত নিয়ম:\n\n★ Exclamatory → Assertive:\n1. What a/an + adj + noun + S + V!\n   → S + V + a very + adj + noun.\n   What a beautiful bird it is! → It is a very beautiful bird.\n\n2. How + adj/adv + S + V!\n   → S + V + very + adj/adv.\n   How beautiful she is! → She is very beautiful.\n\n3. Interjection sentences:\n   Hurrah! We won! → We won and we were very happy.\n   Alas! He is dead. → It is a matter of great sorrow that he is dead.\n\n4. If/Would that...! → Subject + wish/wished + ...\n   Would that I were a king! → I wish I were a king.\n\n★ Assertive → Exclamatory:\n• He is a very good boy. → What a good boy he is!\n• The scenery is very beautiful. → How beautiful the scenery is!\n• I wish I could fly. → If only I could fly!',
    examples: [
      ExampleItem(english: 'Exclamatory: What a wonderful day it is!\nAssertive: It is a very wonderful day.', bangla: 'কী অপূর্ব দিন!\nএটি একটি অত্যন্ত অপূর্ব দিন।'),
      ExampleItem(english: 'Exclamatory: How sweet the mangoes are!\nAssertive: The mangoes are very sweet.', bangla: 'আমগুলো কতই না মিষ্টি!\nআমগুলো খুবই মিষ্টি।'),
      ExampleItem(english: 'Assertive: She is a very kind woman.\nExclamatory: What a kind woman she is!', bangla: 'সে খুবই দয়ালু মহিলা।\nসে কী দয়ালু মহিলা!'),
      ExampleItem(english: 'Assertive: The view is extremely beautiful.\nExclamatory: How beautiful the view is!', bangla: 'দৃশ্যটি অত্যন্ত সুন্দর।\nদৃশ্যটি কতই না সুন্দর!'),
    ],
    tips: 'মনে রাখুন:\n• What → very + noun phrase (What a day → a very [adj] day)\n• How → very + adjective/adverb (How nice → very nice)\n• What-এর পর singular countable noun হলে a/an থাকে\n• What-এর পর plural/uncountable হলে a/an থাকে না: What beautiful flowers!\n• Exclamatory-তে (!) আর Assertive-তে (.)',
    practiceQuestions: [
      'Transform to Assertive: What a fool he is! How quickly time flies!',
      'Transform to Exclamatory: He is a very brave boy. The garden is very beautiful.',
      'Transform: Would that I could be a child again! (To Assertive)',
    ],
  ),
  const Topic(
    id: 'ch13_degree_change',
    title: 'Degree Change (Positive-Comparative-Superlative)',
    definition: 'একই অর্থ বজায় রেখে Positive, Comparative ও Superlative Degree-তে বাক্য রূপান্তরের নিয়ম।',
    formula: 'Degree Conversion:\n★ Superlative → Comparative:\n  He is the tallest boy. → He is taller than any other boy.\n\n★ Superlative → Positive:\n  He is the tallest boy. → No other boy is as tall as he.\n\n★ Comparative → Positive:\n  He is taller than Ram. → Ram is not as/so tall as he.\n\n★ Positive → Comparative:\n  No other boy is as tall as he. → He is taller than any other boy.',
    explanation: 'Degree Change-এর সূত্র:\n\n★ Superlative: Subject + verb + the + superlative + noun\n  He is the best boy in the class.\n\n★ Comparative (from Superlative):\n  He is better than any other boy in the class.\n  (any other - একই group-এ, all other - plural)\n\n★ Positive (from Superlative):\n  No other boy in the class is as good as he.\n  (No other + singular + as...as)\n\n★ Comparative → Positive:\n  He is taller than Ram.\n  → Ram is not so tall as he. (Positive - negative structure)\n\n★ Positive → Comparative:\n  Ram is not as tall as Rahim.\n  → Rahim is taller than Ram.\n\nবিশেষ ক্ষেত্র:\n• "One of the" + superlative:\n  Dhaka is one of the largest cities.\n  → Very few cities are as large as Dhaka. (Positive)\n  → Dhaka is larger than most other cities. (Comparative)',
    examples: [
      ExampleItem(english: 'Superlative: He is the tallest boy in the class.\nComparative: He is taller than any other boy in the class.\nPositive: No other boy in the class is as tall as he.', bangla: 'সে ক্লাসের সবচেয়ে লম্বা ছেলে।\nসে ক্লাসের অন্য যেকোনো ছেলের চেয়ে লম্বা।\nক্লাসে অন্য কোনো ছেলে তার মতো লম্বা নয়।'),
      ExampleItem(english: 'Positive: No other metal is as useful as iron.\nComparative: Iron is more useful than any other metal.\nSuperlative: Iron is the most useful metal.', bangla: 'অন্য কোনো ধাতু লোহার মতো উপকারী নয়।\nলোহা অন্য যেকোনো ধাতুর চেয়ে বেশি উপকারী।\nলোহা সবচেয়ে উপকারী ধাতু।'),
      ExampleItem(english: 'Comparative: He is better than me.\nPositive: I am not as good as he.', bangla: 'সে আমার চেয়ে ভালো।\nআমি তার মতো ভালো নই।'),
    ],
    tips: 'মনে রাখুন:\n• Superlative → Comparative: "than any other" (singular) / "than all other" (plural)\n• Superlative → Positive: "No other...as/so...as"\n• Comparative → Positive: reverse subjects, use "not as/so...as"\n• "One of the + superlative" → "Very few...as...as" (Positive)\n• same group → any other; different group → any (He is taller than any boy in the other class - no "other")',
    practiceQuestions: [
      'Change to Comparative and Positive: Dhaka is the largest city in Bangladesh.',
      'Change to Superlative and Comparative: No other river in Bangladesh is as long as the Padma.',
      'Change to all three degrees: Iron is more useful than any other metal.',
    ],
  ),
  const Topic(
    id: 'ch13_simple_complex_compound',
    title: 'Simple-Complex-Compound রূপান্তর',
    definition: 'Simple, Complex ও Compound Sentence পরস্পরে রূপান্তর করার নিয়ম।',
    formula: 'Simple: একটি Finite Verb (Independent clause)\nComplex: একটি Principal + একটি Subordinate clause\nCompound: দুটি Independent clause (and/but/or/so দিয়ে যুক্ত)\n\nSimple → Complex:\n• Present Participle → When/Since/As + clause\n• In spite of → Although/Though + clause\n• Too...to → So...that...cannot\n• Being + adj → Since/As + S + V + adj',
    explanation: 'রূপান্তরের নিয়ম:\n\n★ Simple → Complex:\n1. Participle → Adverb clause:\n   Working hard, he succeeded. → Since he worked hard, he succeeded.\n   Seeing the police, the thief ran. → When the thief saw the police, he ran.\n\n2. In spite of → Although:\n   In spite of being poor, he is happy. → Although he is poor, he is happy.\n\n3. Too...to → So...that:\n   He is too weak to walk. → He is so weak that he cannot walk.\n\n4. To + V1 (purpose) → so that:\n   He came here to meet me. → He came here so that he could meet me.\n\n★ Complex → Compound:\n• When/After → and (then):\n  When he came, I left. → He came and I left.\n• Because/Since → so/and so:\n  Since he was ill, he stayed home. → He was ill, so he stayed home.\n• Although/Though → but:\n  Although he is poor, he is honest. → He is poor but honest.\n• If → or/otherwise:\n  If you don\'t hurry, you will be late. → Hurry or you will be late.\n\n★ Compound → Simple:\n• S + V + and + S + V → participle:\n  He came and sat down. → Coming there, he sat down.',
    examples: [
      ExampleItem(english: 'Simple: In spite of being poor, he is happy.\nComplex: Although he is poor, he is happy.\nCompound: He is poor but he is happy.', bangla: 'গরিব হওয়া সত্ত্বেও সে সুখী।\nযদিও সে গরিব, সে সুখী।\nসে গরিব কিন্তু সুখী।'),
      ExampleItem(english: 'Simple: He came here to meet me.\nComplex: He came here so that he could meet me.\nCompound: He wanted to meet me and so he came here.', bangla: 'সে আমার সাথে দেখা করতে এখানে এসেছিল।'),
      ExampleItem(english: 'Simple: Working hard, he succeeded.\nComplex: Since he worked hard, he succeeded.\nCompound: He worked hard and so he succeeded.', bangla: 'পরিশ্রম করে সে সফল হলো।'),
    ],
    tips: 'চেনার উপায়:\n• Simple: একটিমাত্র finite verb, participle/infinitive/preposition phrase থাকতে পারে\n• Complex: Subordinating conjunction (if, when, because, although, that, who, which)\n• Compound: Coordinating conjunction (and, but, or, so, yet)\n\nRules:\n• Although ↔ But (Complex ↔ Compound)\n• Because/Since ↔ So/And so\n• If not ↔ Or/Otherwise\n• Participle ↔ When/Since/As clause',
    practiceQuestions: [
      'Convert to Complex and Compound: Being tired, he took rest.',
      'Convert to Simple and Compound: Since he was ill, he could not come.',
      'Convert to Simple and Complex: He is poor but honest.',
    ],
  ),
];
