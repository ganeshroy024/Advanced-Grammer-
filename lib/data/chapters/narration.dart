import '../../models/topic.dart';

final List<Topic> narrationTopics = [
  const Topic(
    id: 'ch5_narration_intro',
    title: 'Narration পরিচিতি ও মূল নিয়ম',
    definition: 'কারো কথা হুবহু উদ্ধৃত করলে Direct Speech এবং নিজের ভাষায় বলতে গেলে Indirect Speech হয়। Direct থেকে Indirect-এ পরিবর্তনকে Narration Change বলে।',
    formula: 'Direct Speech: He said, "I am happy."\nIndirect Speech: He said that he was happy.\n\nপরিবর্তনের ৩টি ধাপ:\n1. Reporting Verb পরিবর্তন (said → told/asked/ordered)\n2. Tense পরিবর্তন (Backshift rule)\n3. Pronoun/Time/Place পরিবর্তন',
    explanation: 'Tense Backshift Rule (Reporting verb past হলে):\n• Present Indefinite → Past Indefinite (am/is → was, go → went)\n• Present Continuous → Past Continuous (is going → was going)\n• Present Perfect → Past Perfect (has gone → had gone)\n• Past Indefinite → Past Perfect (went → had gone)\n• Past Continuous → Past Perfect Continuous\n• will → would, can → could, may → might\n\nPronoun পরিবর্তন (SON rule):\n• 1st person → Reporting verb-এর Subject অনুযায়ী\n• 2nd person → Reporting verb-এর Object অনুযায়ী\n• 3rd person → অপরিবর্তিত\n\nTime/Place পরিবর্তন:\n• now → then, today → that day, yesterday → the previous day\n• tomorrow → the next day, here → there, this → that, ago → before',
    examples: [
      ExampleItem(english: 'Direct: He said, "I am busy."\nIndirect: He said that he was busy.', bangla: 'সে বলল, "আমি ব্যস্ত।"\nসে বলল যে সে ব্যস্ত ছিল।'),
      ExampleItem(english: 'Direct: She said to me, "I will help you."\nIndirect: She told me that she would help me.', bangla: 'সে আমাকে বলল, "আমি তোমাকে সাহায্য করব।"\nসে আমাকে বলল যে সে আমাকে সাহায্য করবে।'),
      ExampleItem(english: 'Direct: He said, "I went there yesterday."\nIndirect: He said that he had gone there the previous day.', bangla: 'সে বলল, "আমি গতকাল সেখানে গিয়েছিলাম।"\nসে বলল যে সে আগের দিন সেখানে গিয়েছিল।'),
    ],
    tips: 'Tense পরিবর্তন হয় না যখন:\n• চিরন্তন সত্য: He said, "The earth moves round the sun." (moves অপরিবর্তিত)\n• অভ্যাসগত সত্য: She said, "I always get up early."\n• Reporting verb Present Tense-এ থাকলে\n• Historical fact বলা হলে',
    practiceQuestions: [
      'Change to Indirect: He said, "I am writing a letter."',
      'Change to Direct: She told me that she had been there the previous day.',
      'Identify the changes needed: He said to me, "You should study now."',
    ],
  ),
  const Topic(
    id: 'ch5_narration_assertive',
    title: 'Assertive Sentence-এর Narration Change',
    definition: 'Assertive (বিবৃতিমূলক) বাক্যের Direct থেকে Indirect Speech-এ পরিবর্তনের নিয়ম।',
    formula: 'Structure:\nDirect: Subject + said/said to, "Assertive sentence."\nIndirect: Subject + said/told + that + changed sentence.\n\nReporting Verb:\n• said → said (object না থাকলে)\n• said to → told (object থাকলে)\n• Comma ও Inverted Comma বাদ যায়\n• that connector যোগ হয়',
    explanation: 'Assertive Narration-এর ধাপ:\n\n1. said to → told (object থাকলে), said → said (object না থাকলে)\n2. Comma ও Inverted Comma বাদ\n3. that যোগ\n4. Pronoun পরিবর্তন (SON rule)\n5. Tense Backshift\n6. Time/Place word পরিবর্তন\n\nবিস্তারিত উদাহরণ:\n• He said, "I am happy." → He said that he was happy.\n• She said to me, "I love you." → She told me that she loved me.\n• Ram said, "I have done my work." → Ram said that he had done his work.\n• They said, "We shall go tomorrow." → They said that they would go the next day.',
    examples: [
      ExampleItem(english: 'Direct: He said, "I am a student."\nIndirect: He said that he was a student.', bangla: 'সে বলল, "আমি একজন ছাত্র।"\nসে বলল যে সে একজন ছাত্র ছিল।'),
      ExampleItem(english: 'Direct: She said to me, "I will call you tomorrow."\nIndirect: She told me that she would call me the next day.', bangla: 'সে আমাকে বলল, "আমি তোমাকে কাল ফোন করব।"\nসে আমাকে বলল যে সে আমাকে পরের দিন ফোন করবে।'),
      ExampleItem(english: 'Direct: They said, "We have finished our work."\nIndirect: They said that they had finished their work.', bangla: 'তারা বলল, "আমরা আমাদের কাজ শেষ করেছি।"\nতারা বলল যে তারা তাদের কাজ শেষ করেছিল।'),
    ],
    tips: 'মনে রাখুন:\n• said to + person = told + person (She said to me → She told me)\n• Negative-এ: "I do not know." → ...that he did not know.\n• Universal truth-এ tense change হয় না।\n• that বাদ দেওয়া যায় (informal): He said he was happy.',
    practiceQuestions: [
      'Change to Indirect: He said to me, "I am going to market today."',
      'Change to Direct: She told him that she had met his brother the previous day.',
      'Narrate: Father said to son, "You must study hard or you will fail."',
    ],
  ),
  const Topic(
    id: 'ch5_narration_interrogative',
    title: 'Interrogative Sentence-এর Narration Change',
    definition: 'প্রশ্নবোধক বাক্যের (Yes/No Question ও WH-Question) Narration পরিবর্তনের নিয়ম।',
    formula: 'Yes/No Question:\nDirect: He said to me, "Do you play cricket?"\nIndirect: He asked me if/whether I played cricket.\n\nWH-Question:\nDirect: She said, "Where do you live?"\nIndirect: She asked where I lived.\n\nReporting Verb: said to → asked/enquired/wanted to know\nConnector: if/whether (Yes/No), WH-word (WH-question)\nInterrogative → Assertive word order (Sub + Verb)',
    explanation: 'Interrogative Narration-এর নিয়ম:\n\n1. said to → asked / enquired of / wanted to know\n2. Comma, Inverted comma, Question mark বাদ\n3. Yes/No question → if/whether যোগ\n4. WH-question → WH-word-ই connector\n5. Interrogative order → Assertive order (Sub + Verb)\n6. do/does/did বাদ যায় (V1 → V2)\n7. Tense backshift ও Pronoun change\n\n• "Are you happy?" → asked if I was happy\n• "Do you know?" → asked if I knew\n• "What is your name?" → asked what my name was\n• "Where did you go?" → asked where I had gone',
    examples: [
      ExampleItem(english: 'Direct: He said to me, "Are you a student?"\nIndirect: He asked me if I was a student.', bangla: 'সে আমাকে বলল, "তুমি কি ছাত্র?"\nসে আমাকে জিজ্ঞেস করল আমি ছাত্র কিনা।'),
      ExampleItem(english: 'Direct: She said, "Where do you live?"\nIndirect: She asked where I lived.', bangla: 'সে বলল, "তুমি কোথায় থাকো?"\nসে জিজ্ঞেস করল আমি কোথায় থাকি।'),
      ExampleItem(english: 'Direct: He said to her, "Will you help me?"\nIndirect: He asked her if she would help him.', bangla: 'সে তাকে বলল, "তুমি কি আমাকে সাহায্য করবে?"\nসে তাকে জিজ্ঞেস করল সে তাকে সাহায্য করবে কিনা।'),
      ExampleItem(english: 'Direct: "What have you done?" said mother.\nIndirect: Mother asked what I had done.', bangla: '"তুমি কী করেছ?" মা বললেন।\nমা জিজ্ঞেস করলেন আমি কী করেছি।'),
    ],
    tips: 'গুরুত্বপূর্ণ:\n• Interrogative sentence Indirect-এ Assertive হয়ে যায় (question mark বাদ, full stop আসে)।\n• do/does/did auxiliary Indirect-এ বাদ যায়, main verb-এর tense change হয়।\n• Yes/No → if/whether, WH → WH-word নিজেই connector।\n• Who/What subject হলে word order একই থাকে: "Who did it?" → asked who had done it.',
    practiceQuestions: [
      'Change to Indirect: He said, "What is your name?" She asked, "Can you swim?"',
      'Change to Direct: He asked me where I had been the previous night.',
      'Narrate: Teacher said to me, "Why are you late? Did you miss the bus?"',
    ],
  ),
  const Topic(
    id: 'ch5_narration_imperative',
    title: 'Imperative Sentence-এর Narration Change',
    definition: 'আদেশ, অনুরোধ, উপদেশ ও নিষেধমূলক বাক্যের Narration পরিবর্তনের নিয়ম।',
    formula: 'Structure:\nDirect: He said to me, "Do this." / "Please help me." / "Don\'t go."\nIndirect: He ordered/requested/advised me + to + V1\n         He forbade me + to + V1 (নিষেধ)\n\nReporting Verb (ভাব অনুযায়ী):\n• Command → ordered/commanded\n• Request → requested/begged\n• Advice → advised/suggested\n• Prohibition → forbade/prohibited',
    explanation: 'Imperative Narration-এর নিয়ম:\n\n1. Reporting Verb ভাব অনুযায়ী পরিবর্তন:\n   • বসের কথা/আদেশ → ordered/commanded\n   • Please/Kindly থাকলে → requested\n   • উপদেশ → advised\n   • Do not/Never → forbade + to / ordered not to\n\n2. that বসে না, to + V1 ব্যবহৃত হয়\n3. Don\'t → ordered/told + not to + V1 অথবা forbade + to + V1\n4. Inverted comma, comma বাদ\n5. Pronoun change\n\nউদাহরণ:\n• "Open the door." → He ordered me to open the door.\n• "Please help me." → He requested me to help him.\n• "Don\'t make noise." → He forbade them to make noise. / He told them not to make noise.',
    examples: [
      ExampleItem(english: 'Direct: He said to me, "Go home."\nIndirect: He ordered me to go home.', bangla: 'সে আমাকে বলল, "বাড়ি যাও।"\nসে আমাকে বাড়ি যেতে আদেশ দিল।'),
      ExampleItem(english: 'Direct: She said to him, "Please help me."\nIndirect: She requested him to help her.', bangla: 'সে তাকে বলল, "দয়া করে আমাকে সাহায্য করো।"\nসে তাকে তাকে সাহায্য করতে অনুরোধ করল।'),
      ExampleItem(english: 'Direct: Father said to me, "Do not waste time."\nIndirect: Father forbade me to waste time.', bangla: 'বাবা আমাকে বললেন, "সময় নষ্ট করো না।"\nবাবা আমাকে সময় নষ্ট করতে নিষেধ করলেন।'),
      ExampleItem(english: 'Direct: Teacher said, "Always speak the truth."\nIndirect: Teacher advised to always speak the truth.', bangla: 'শিক্ষক বললেন, "সবসময় সত্য বলো।"\nশিক্ষক সবসময় সত্য বলতে উপদেশ দিলেন।'),
    ],
    tips: 'Reporting Verb নির্বাচন:\n• বড় → ছোট/অধীনস্থ = ordered/commanded\n• ছোট → বড়/সমান + Please = requested\n• বড় → ছোট (ভালোর জন্য) = advised\n• নিষেধ = forbade / told...not to\n• "Let us..." = proposed/suggested + that they should',
    practiceQuestions: [
      'Change to Indirect: Captain said, "Attack the enemy." She said, "Please forgive me."',
      'Change to Direct: The doctor advised me to take rest.',
      'Narrate: Mother said to son, "Get up early. Don\'t be lazy. Always work hard."',
    ],
  ),
  const Topic(
    id: 'ch5_narration_exclamatory',
    title: 'Exclamatory ও Optative Sentence-এর Narration Change',
    definition: 'বিস্ময়সূচক (Exclamatory) ও ইচ্ছাসূচক (Optative) বাক্যের Narration পরিবর্তনের নিয়ম।',
    formula: 'Exclamatory:\nDirect: He said, "What a beautiful day!"\nIndirect: He exclaimed with joy that it was a very beautiful day.\n\nOptative:\nDirect: He said, "May you be happy!"\nIndirect: He wished/prayed that I might be happy.\n\nReporting Verb:\n• আনন্দ → exclaimed with joy/delight\n• দুঃখ → exclaimed with sorrow/grief\n• বিস্ময় → exclaimed with surprise/wonder\n• ইচ্ছা/প্রার্থনা → wished/prayed/cursed',
    explanation: 'Exclamatory Narration নিয়ম:\n1. Reporting Verb: exclaimed with joy/sorrow/surprise\n2. What a/How → very/great (adverb/adjective)\n3. Exclamation mark → Full stop\n4. that connector যোগ\n\n• "What a fool!" → exclaimed that he was a great fool.\n• "How beautiful!" → exclaimed with joy that it was very beautiful.\n• "Alas! I am ruined." → exclaimed with sorrow that he was ruined.\n• "Hurrah! We won!" → exclaimed with joy that they had won.\n\nOptative Narration নিয়ম:\n1. said → wished/prayed (আশীর্বাদ), cursed (অভিশাপ)\n2. May → might\n3. that connector যোগ\n• "May you live long!" → wished that I might live long.',
    examples: [
      ExampleItem(english: 'Direct: He said, "What a beautiful flower!"\nIndirect: He exclaimed with joy that it was a very beautiful flower.', bangla: 'সে বলল, "কী সুন্দর ফুল!"\nসে আনন্দের সাথে বলল যে সেটি একটি খুব সুন্দর ফুল ছিল।'),
      ExampleItem(english: 'Direct: She said, "Alas! I have lost my purse."\nIndirect: She exclaimed with sorrow that she had lost her purse.', bangla: 'সে বলল, "হায়! আমি আমার পার্স হারিয়ে ফেলেছি।"\nসে দুঃখের সাথে বলল যে সে তার পার্স হারিয়ে ফেলেছিল।'),
      ExampleItem(english: 'Direct: He said to me, "May you be happy!"\nIndirect: He wished that I might be happy.', bangla: 'সে আমাকে বলল, "তুমি সুখী হও!"\nসে কামনা করল যে আমি সুখী হই।'),
      ExampleItem(english: 'Direct: She said, "Hurrah! We have won the match!"\nIndirect: She exclaimed with delight that they had won the match.', bangla: 'সে বলল, "বাহ! আমরা ম্যাচ জিতেছি!"\nসে আনন্দিত হয়ে বলল যে তারা ম্যাচ জিতেছিল।'),
    ],
    tips: 'মনে রাখুন:\n• What a/an + adj + noun → very + adj + noun\n• How + adj/adv → very + adj/adv\n• Hurrah/Wow → exclaimed with joy\n• Alas/Oh → exclaimed with sorrow\n• What/Oh (surprise) → exclaimed with surprise\n• May → wished/prayed + might\n• Bravo → applauded/praised',
    practiceQuestions: [
      'Change to Indirect: "What a nice bird it is!" she said.',
      'Change to Indirect: He said, "May God bless you!"',
      'Change to Direct: He exclaimed with sorrow that he was undone.',
    ],
  ),
];
