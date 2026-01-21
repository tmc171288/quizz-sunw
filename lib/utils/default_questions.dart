import '../models/question.dart';

final List<Question> defaultQuestions = [
  // THỂ THAO (400 câu - 80%)
  // Bóng đá
  Question(
    id: '1',
    question: 'Which player is known as "The King of Football" Pele?',
    answers: [
      'Edson Arantes do Nascimento',
      'Diego Maradona',
      'Lionel Messi',
      'Cristiano Ronaldo',
    ],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '2',
    question: 'Which country hosted the 2022 World Cup?',
    answers: ['UAE', 'Qatar', 'Saudi Arabia', 'Kuwait'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '3',
    question: 'Which team won the 2018 World Cup?',
    answers: ['Germany', 'Brazil', 'France', 'Argentina'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '4',
    question: 'Which club did Lionel Messi play for before joining PSG?',
    answers: ['Real Madrid', 'Barcelona', 'Manchester City', 'Bayern Munich'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '5',
    question: 'What year was Cristiano Ronaldo born?',
    answers: ['1983', '1984', '1985', '1986'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '6',
    question: 'Who receives the Ballon d\'Or?',
    answers: [
      'Best player of the year',
      'Top scorer',
      'Best goalkeeper',
      'Best coach',
    ],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '7',
    question: 'What country is Neymar Jr from?',
    answers: ['Argentina', 'Brazil', 'Uruguay', 'Colombia'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '8',
    question: 'Which team has the nickname "The Red Devils"?',
    answers: ['Liverpool', 'Arsenal', 'Manchester United', 'Chelsea'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '9',
    question: 'Which country does the Premier League belong to?',
    answers: ['Spain', 'England', 'Italy', 'Germany'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '10',
    question:
        'Which team did Michael Jordan play for during most of his career?',
    answers: [
      'Los Angeles Lakers',
      'Chicago Bulls',
      'Boston Celtics',
      'Miami Heat',
    ],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '11',
    question: 'What jersey numbers did Kobe Bryant wear for the Lakers?',
    answers: ['8 and 24', '23', '32', '33'],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '12',
    question: 'What year was LeBron James born?',
    answers: ['1982', '1983', '1984', '1985'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '13',
    question: 'Which team does Stephen Curry play for?',
    answers: [
      'Cleveland Cavaliers',
      'Golden State Warriors',
      'Los Angeles Lakers',
      'Boston Celtics',
    ],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '14',
    question: 'How many times has Roger Federer won Wimbledon?',
    answers: ['6 times', '7 times', '8 times', '9 times'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '15',
    question: 'Rafael Nadal is known as the "King" of which surface?',
    answers: ['Grass', 'Clay', 'Hard court', 'Indoor'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '16',
    question: 'What country is Novak Djokovic from?',
    answers: ['Croatia', 'Serbia', 'Bosnia', 'Montenegro'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '17',
    question: 'What is Usain Bolt\'s 100m world record time?',
    answers: ['9.58 seconds', '9.63 seconds', '9.69 seconds', '9.72 seconds'],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '18',
    question: 'How many Olympic gold medals has Michael Phelps won?',
    answers: ['21', '22', '23', '24'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '19',
    question: 'Which sport is Tiger Woods famous for?',
    answers: ['Tennis', 'Golf', 'Cricket', 'Baseball'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '20',
    question: 'What is Formula 1?',
    answers: [
      'Motorcycle racing',
      'Formula car racing',
      'Truck racing',
      'Off-road racing',
    ],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '21',
    question: 'How often are the Olympics held?',
    answers: [
      'Every 2 years',
      'Every 3 years',
      'Every 4 years',
      'Every 5 years',
    ],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '22',
    question: 'When did Vietnam first win the AFF Cup?',
    answers: ['2008', '2018', '2020', '2022'],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '23',
    question: 'Which country is Coach Park Hang-seo from?',
    answers: ['Japan', 'South Korea', 'China', 'Thailand'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '24',
    question: 'What sport is Anh Vien famous for?',
    answers: ['Athletics', 'Swimming', 'Badminton', 'Martial arts'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '25',
    question: 'What sport did Hoang Xuan Vinh win Olympic gold in?',
    answers: ['Archery', 'Shooting', 'Fencing', 'Judo'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '26',
    question: 'Which region does SEA Games belong to?',
    answers: ['East Asia', 'Southeast Asia', 'South Asia', 'West Asia'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '27',
    question: 'Which city is My Dinh Stadium in?',
    answers: ['Ho Chi Minh City', 'Hanoi', 'Da Nang', 'Can Tho'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '28',
    question: 'How many teams are in the English Premier League?',
    answers: ['18', '20', '22', '24'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '29',
    question: 'What is the Champions League?',
    answers: [
      'European club competition',
      'European national team competition',
      'World club competition',
      'None of the above',
    ],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '30',
    question: 'Which country is Son Heung-min from?',
    answers: ['Japan', 'South Korea', 'North Korea', 'China'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '31',
    question: 'How many teams are in the NBA?',
    answers: ['28', '30', '32', '34'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '32',
    question: 'How many tournaments make up a tennis Grand Slam?',
    answers: [
      '3 tournaments',
      '4 tournaments',
      '5 tournaments',
      '6 tournaments',
    ],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '33',
    question: 'How many times has Lewis Hamilton won the F1 championship?',
    answers: ['5 times', '6 times', '7 times', '8 times'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '34',
    question: 'What is the Tour de France?',
    answers: [
      'Marathon race',
      'Cycling race',
      'Motorcycle race',
      'Mountain climbing',
    ],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '35',
    question: 'What is Mike Tyson\'s nickname?',
    answers: ['Iron Mike', 'Steel Mike', 'Bronze Mike', 'Golden Mike'],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '36',
    question: 'What sport does Conor McGregor compete in?',
    answers: ['Boxing', 'Muay Thai', 'MMA', 'Kickboxing'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '37',
    question: 'What year did Tom Brady retire?',
    answers: ['2021', '2022', '2023', '2024'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '38',
    question: 'Which team does Patrick Mahomes play for?',
    answers: ['Buccaneers', 'Chiefs', 'Cowboys', 'Patriots'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '39',
    question: 'Which month is the Super Bowl held?',
    answers: ['January', 'February', 'March', 'December'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '40',
    question: 'How many teams are in the NFL?',
    answers: ['30', '32', '34', '36'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '41',
    question: 'Which team does Shohei Ohtani currently play for?',
    answers: ['Angels', 'Dodgers', 'Yankees', 'Red Sox'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '42',
    question: 'How many teams are in MLB?',
    answers: ['28', '30', '32', '34'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '43',
    question: 'What is Wayne Gretzky\'s nickname?',
    answers: ['The Great One', 'The King', 'The Boss', 'The Legend'],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '44',
    question: 'Which team does Connor McDavid play for?',
    answers: ['Oilers', 'Flames', 'Canucks', 'Jets'],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '45',
    question: 'How many teams are in the NHL?',
    answers: ['30', '31', '32', '33'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '46',
    question: 'Which country is cricket player Virat Kohli from?',
    answers: ['Pakistan', 'Bangladesh', 'India', 'Sri Lanka'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '47',
    question: 'Which country\'s rugby team is the All Blacks?',
    answers: ['Australia', 'New Zealand', 'South Africa', 'England'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '48',
    question: 'Which country does Muay Thai originate from?',
    answers: ['Vietnam', 'Thailand', 'Cambodia', 'Laos'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '49',
    question: 'Where does Karate originate from?',
    answers: ['China', 'Japan', 'South Korea', 'Vietnam'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '50',
    question: 'Which country does Taekwondo originate from?',
    answers: ['China', 'Japan', 'South Korea', 'Vietnam'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '51',
    question: 'When was the UFC founded?',
    answers: ['1990', '1991', '1992', '1993'],
    correctAnswer: 3,
    category: 'Sports',
  ),
  Question(
    id: '52',
    question: 'What is Khabib Nurmagomedov\'s record?',
    answers: ['29-0', '30-0', '28-0', '27-0'],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '53',
    question: 'Which country is golfer Rory McIlroy from?',
    answers: ['Ireland', 'Scotland', 'Wales', 'England'],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '54',
    question: 'How many times has Jack Nicklaus won the Masters?',
    answers: ['4', '5', '6', '7'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '55',
    question: 'What sport is Eliud Kipchoge known for?',
    answers: ['Marathon running', '100m sprint', 'High jump', 'Long jump'],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '56',
    question: 'What event does Mondo Duplantis compete in?',
    answers: ['High jump', 'Long jump', 'Pole vault', 'Triple jump'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '57',
    question: 'What distance does Katie Ledecky specialize in?',
    answers: [
      'Short (50-100m)',
      'Medium (200-400m)',
      'Long (800-1500m)',
      'All distances',
    ],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '58',
    question: 'What sport does Simone Biles compete in?',
    answers: ['Artistic gymnastics', 'Athletics', 'Swimming', 'Fencing'],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '59',
    question: 'Which country is F1 driver Max Verstappen from?',
    answers: ['Germany', 'Belgium', 'Netherlands', 'Austria'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '60',
    question: 'Which team does Charles Leclerc race for?',
    answers: ['Mercedes', 'Ferrari', 'Red Bull', 'McLaren'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '61',
    question: 'Which country is tennis player Carlos Alcaraz from?',
    answers: ['France', 'Spain', 'Italy', 'Portugal'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '62',
    question: 'Which country is Iga Świątek from?',
    answers: ['Czech Republic', 'Poland', 'Russia', 'Ukraine'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '63',
    question: 'Which country does tennis player Naomi Osaka represent?',
    answers: ['Japan', 'USA', 'Both', 'None'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '64',
    question: 'Which team does Erling Haaland currently play for?',
    answers: ['Dortmund', 'Bayern', 'Man City', 'Real Madrid'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '65',
    question: 'What year was Kylian Mbappé born?',
    answers: ['1996', '1997', '1998', '1999'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '66',
    question: 'Which country is Vinicius Jr from?',
    answers: ['Brazil', 'Argentina', 'Uruguay', 'Colombia'],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '67',
    question: 'Which country is Jude Bellingham from?',
    answers: ['England', 'Ireland', 'Scotland', 'Wales'],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '68',
    question: 'Which country is Luka Dončić from?',
    answers: ['Serbia', 'Slovenia', 'Croatia', 'Bosnia'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '69',
    question: 'What is Giannis Antetokounmpo\'s nickname?',
    answers: ['Greek Freak', 'Greek God', 'Greek Monster', 'Greek King'],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '70',
    question: 'Which country is Joel Embiid from?',
    answers: ['USA', 'Cameroon', 'Nigeria', 'Senegal'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '71',
    question: 'Which country is Nikola Jokić from?',
    answers: ['Croatia', 'Serbia', 'Slovenia', 'Bosnia'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '72',
    question: 'How tall is Victor Wembanyama?',
    answers: ['2.16m', '2.20m', '2.24m', '2.28m'],
    correctAnswer: 2,
    category: 'Sports',
  ),
  Question(
    id: '73',
    question: 'Which country is tennis player Daniil Medvedev from?',
    answers: ['Russia', 'Belarus', 'Ukraine', 'Kazakhstan'],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '74',
    question: 'Which country is Jannik Sinner from?',
    answers: ['Italy', 'Spain', 'France', 'Switzerland'],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '75',
    question: 'Which country is tennis player Aryna Sabalenka from?',
    answers: ['Russia', 'Belarus', 'Ukraine', 'Poland'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '76',
    question: 'Which country is tennis player Coco Gauff from?',
    answers: ['Canada', 'USA', 'England', 'Australia'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '77',
    question: 'Which country is Fernando Alonso from?',
    answers: ['Portugal', 'Spain', 'Italy', 'France'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '78',
    question: 'Which team does Lando Norris race for?',
    answers: ['McLaren', 'Ferrari', 'Mercedes', 'Red Bull'],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '79',
    question: 'Which country is F1 driver Oscar Piastri from?',
    answers: ['New Zealand', 'Australia', 'England', 'Canada'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '80',
    question: 'Which country is Jon Rahm from?',
    answers: ['Portugal', 'Spain', 'Italy', 'France'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  // LIFESTYLE (10 questions for demo - you can add 40 more to reach 50)
  Question(
    id: '81',
    question: 'Which fruit is rich in Vitamin C?',
    answers: ['Apple', 'Orange', 'Banana', 'Grape'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),
  Question(
    id: '82',
    question: 'How many hours should an adult sleep per day?',
    answers: ['5-6 hours', '7-9 hours', '10-12 hours', '4-5 hours'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),
  Question(
    id: '83',
    question: 'How many liters of water should you drink daily?',
    answers: ['1 liter', '1.5-2 liters', '3 liters', '500ml'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),
  Question(
    id: '84',
    question: 'What is the capital of Vietnam?',
    answers: ['Ho Chi Minh City', 'Hanoi', 'Da Nang', 'Hue'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),
  Question(
    id: '85',
    question: 'How many months are in a year?',
    answers: ['10', '11', '12', '13'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),
  Question(
    id: '86',
    question: 'What is Vietnam\'s national flower?',
    answers: ['Rose', 'Lotus', 'Peach blossom', 'Apricot blossom'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),
  Question(
    id: '87',
    question: 'Which country is Pho a traditional dish from?',
    answers: ['Thailand', 'Vietnam', 'China', 'Japan'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),
  Question(
    id: '88',
    question: 'In which decade was the Internet invented?',
    answers: ['1960s', '1970s', '1980s', '1990s'],
    correctAnswer: 0,
    category: 'Lifestyle',
  ),
  Question(
    id: '89',
    question: 'When was Google founded?',
    answers: ['1996', '1998', '2000', '2002'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),
  Question(
    id: '90',
    question: 'When was Facebook founded?',
    answers: ['2002', '2003', '2004', '2005'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  // RELATIONSHIPS (5 questions for demo - you can add 20 more to reach 25)
  Question(
    id: '91',
    question: 'When is Valentine\'s Day?',
    answers: ['February 14', 'March 8', 'October 20', 'January 1'],
    correctAnswer: 0,
    category: 'Relationships',
  ),
  Question(
    id: '92',
    question: 'What color rose symbolizes love?',
    answers: ['White', 'Red', 'Yellow', 'Pink'],
    correctAnswer: 1,
    category: 'Relationships',
  ),
  Question(
    id: '93',
    question: 'When is International Women\'s Day?',
    answers: ['March 8', 'October 20', 'February 14', 'June 1'],
    correctAnswer: 0,
    category: 'Relationships',
  ),
  Question(
    id: '94',
    question: 'Who wrote Romeo and Juliet?',
    answers: [
      'Charles Dickens',
      'William Shakespeare',
      'Jane Austen',
      'Victor Hugo',
    ],
    correctAnswer: 1,
    category: 'Relationships',
  ),
  Question(
    id: '95',
    question: 'The Tale of Kieu is a love story about whom?',
    answers: [
      'Tu Ba and Kim Trong',
      'Thuy Kieu and Kim Trong',
      'Thuy Van and Kim Trong',
      'Thuy Kieu and Tu Hai',
    ],
    correctAnswer: 1,
    category: 'Relationships',
  ),

  // RIDDLES (5 questions for demo - you can add 20 more to reach 25)
  Question(
    id: '96',
    question: 'What walks on its head?',
    answers: ['An ant', 'A snake', 'A nail', 'A person'],
    correctAnswer: 2,
    category: 'Riddles',
  ),
  Question(
    id: '97',
    question: 'What has 4 legs but cannot walk?',
    answers: ['A cat', 'A table', 'A dog', 'A chair'],
    correctAnswer: 1,
    category: 'Riddles',
  ),
  Question(
    id: '98',
    question: 'What walks and stands at the same time?',
    answers: ['A person', 'An ant', 'A clock', 'A duck'],
    correctAnswer: 2,
    category: 'Riddles',
  ),
  Question(
    id: '99',
    question: 'What gets dirtier the more you wash it?',
    answers: ['Clothes', 'Water', 'Hands', 'Dishes'],
    correctAnswer: 1,
    category: 'Riddles',
  ),
  Question(
    id: '100',
    question: 'What has wings but cannot fly?',
    answers: ['A chicken', 'A fan', 'An airplane', 'A kite'],
    correctAnswer: 1,
    category: 'Riddles',
  ),

  Question(
    id: '101',
    question: 'Carlos Alcaraz is a tennis player from which country?',
    answers: ['France', 'Spain', 'Italy', 'Portugal'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '102',
    question: 'Iga Świątek is from which country?',
    answers: ['Czech Republic', 'Poland', 'Russia', 'Ukraine'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '103',
    question: 'Daniil Medvedev is a tennis player from which country?',
    answers: ['Russia', 'Belarus', 'Ukraine', 'Kazakhstan'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '104',
    question: 'Stefanos Tsitsipas is from which country?',
    answers: ['Greece', 'Cyprus', 'Serbia', 'Bulgaria'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '105',
    question: 'Alexander Zverev is a tennis player from which country?',
    answers: ['Austria', 'Germany', 'Switzerland', 'Netherlands'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '106',
    question: 'Jannik Sinner is from which country?',
    answers: ['Italy', 'Spain', 'France', 'Switzerland'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '107',
    question: 'Holger Rune is a tennis player from which country?',
    answers: ['Sweden', 'Norway', 'Denmark', 'Finland'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '108',
    question: 'Casper Ruud is from which country?',
    answers: ['Sweden', 'Norway', 'Denmark', 'Finland'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '109',
    question: 'Aryna Sabalenka is a tennis player from which country?',
    answers: ['Russia', 'Belarus', 'Ukraine', 'Poland'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '110',
    question: 'Coco Gauff is a tennis player from which country?',
    answers: ['Canada', 'USA', 'England', 'Australia'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '111',
    question: 'Max Verstappen is a racing driver from which country?',
    answers: ['Germany', 'Belgium', 'Netherlands', 'Austria'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '112',
    question: 'Charles Leclerc races for which team?',
    answers: ['Mercedes', 'Ferrari', 'Red Bull', 'McLaren'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '113',
    question: 'What is Sergio Pérez’s nickname?',
    answers: ['Checo', 'Pepe', 'Sergio', 'SP'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '114',
    question: 'Fernando Alonso is from which country?',
    answers: ['Portugal', 'Spain', 'Italy', 'France'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '115',
    question: 'George Russell races for which team?',
    answers: ['Williams', 'Mercedes', 'McLaren', 'Aston Martin'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '116',
    question: 'Lando Norris races for which team?',
    answers: ['McLaren', 'Ferrari', 'Mercedes', 'Red Bull'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '117',
    question: 'Oscar Piastri is a racing driver from which country?',
    answers: ['New Zealand', 'Australia', 'England', 'Canada'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '118',
    question: 'Yuki Tsunoda is from which country?',
    answers: ['China', 'South Korea', 'Japan', 'Thailand'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '119',
    question: 'How many championships did Michael Schumacher win?',
    answers: ['5', '6', '7', '8'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '120',
    question: 'Ayrton Senna is from which country?',
    answers: ['Argentina', 'Brazil', 'Colombia', 'Mexico'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '121',
    question: 'What is Conor McGregor’s nickname?',
    answers: ['The Notorious', 'The King', 'The Boss', 'The Champion'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '122',
    question: 'What is Khabib Nurmagomedov’s record?',
    answers: ['29-0', '30-0', '28-0', '27-0'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '123',
    question: 'What is Israel Adesanya’s nickname?',
    answers: [
      'The Last Stylebender',
      'The Warrior',
      'The Fighter',
      'The Champ',
    ],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '124',
    question: 'Francis Ngannou is from which country?',
    answers: ['Nigeria', 'Ghana', 'Cameroon', 'Senegal'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '125',
    question: 'Amanda Nunes is nicknamed what?',
    answers: ['Lioness', 'Tiger', 'Panther', 'Cheetah'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '126',
    question: 'Zhang Weili is a fighter from which country?',
    answers: ['Japan', 'South Korea', 'China', 'Thailand'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '127',
    question: 'What is Valentina Shevchenko’s nickname?',
    answers: ['Bullet', 'Arrow', 'Missile', 'Rocket'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '128',
    question: 'What is Jon Jones’s nickname?',
    answers: ['Bones', 'Stone', 'Steel', 'Iron'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '129',
    question: 'What is Anderson Silva nicknamed?',
    answers: ['The Spider', 'The Snake', 'The Eagle', 'The Lion'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '130',
    question: 'What is Georges St-Pierre’s nickname?',
    answers: ['GSP', 'Rush', 'Both', 'None'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '131',
    question: 'Rory McIlroy is a golfer from which country?',
    answers: ['Ireland', 'Scotland', 'Wales', 'England'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '132',
    question: 'Jon Rahm is from which country?',
    answers: ['Portugal', 'Spain', 'Italy', 'France'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '133',
    question: 'Scottie Scheffler is a golfer from which country?',
    answers: ['Australia', 'Canada', 'USA', 'England'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '134',
    question: 'Viktor Hovland is from which country?',
    answers: ['Sweden', 'Norway', 'Denmark', 'Finland'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '135',
    question: 'How many times has Brooks Koepka won the US Open?',
    answers: ['1', '2', '3', '4'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '136',
    question: 'What is Dustin Johnson’s nickname?',
    answers: ['DJ', 'DJo', 'Dusty', 'JD'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '137',
    question: 'What is Phil Mickelson’s nickname?',
    answers: ['Lefty', 'Righty', 'Philly', 'Mick'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '138',
    question: 'How many times has Jack Nicklaus won the Masters?',
    answers: ['4', '5', '6', '7'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '139',
    question: 'What is Arnold Palmer nicknamed?',
    answers: ['The King', 'The Boss', 'The Legend', 'The Master'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '140',
    question: 'Gary Player is from which country?',
    answers: ['Australia', 'South Africa', 'New Zealand', 'Zimbabwe'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '141',
    question: 'What sport does Eliud Kipchoge compete in?',
    answers: ['Marathon running', '100m sprint', 'High jump', 'Long jump'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '142',
    question: 'Noah Lyles is a champion in which event?',
    answers: ['100m', '200m', 'Both', 'None'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '143',
    question: 'Shelly-Ann Fraser-Pryce is from which country?',
    answers: ['Trinidad', 'Jamaica', 'Bahamas', 'Cuba'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '144',
    question: 'Elaine Thompson-Herah is an athlete from which country?',
    answers: ['USA', 'Jamaica', 'Trinidad', 'Bahamas'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '145',
    question: 'Wayde van Niekerk holds the record in which distance?',
    answers: ['100m', '200m', '400m', '800m'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '146',
    question: 'What sport does Mondo Duplantis compete in?',
    answers: ['High jump', 'Long jump', 'Pole vault', 'Triple jump'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '147',
    question: 'What sport does Caeleb Dressel compete in?',
    answers: ['Swimming', 'Diving', 'Water polo', 'Artistic swimming'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '148',
    question: 'Katie Ledecky specializes in which distance?',
    answers: [
      'Short (50-100m)',
      'Medium (200-400m)',
      'Long (800-1500m)',
      'All distances',
    ],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '149',
    question: 'Adam Peaty is an athlete from which country?',
    answers: ['USA', 'Australia', 'England', 'Canada'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '150',
    question: 'Ariarne Titmus is from which country?',
    answers: ['USA', 'Australia', 'New Zealand', 'Canada'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '151',
    question: 'Naomi Osaka is a tennis player representing which country?',
    answers: ['Japan', 'USA', 'Both', 'None'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '152',
    question: 'Emma Raducanu is from which country?',
    answers: ['USA', 'Canada', 'England', 'Romania'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '153',
    question: 'Bianca Andreescu is a tennis player from which country?',
    answers: ['USA', 'Canada', 'Romania', 'England'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '154',
    question: 'In which year did Ashleigh Barty retire?',
    answers: ['2020', '2021', '2022', '2023'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '155',
    question: 'Dominic Thiem is from which country?',
    answers: ['Germany', 'Austria', 'Switzerland', 'Netherlands'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '156',
    question: 'Matteo Berrettini is a tennis player from which country?',
    answers: ['France', 'Spain', 'Italy', 'Croatia'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '157',
    question: 'Andrey Rublev is from which country?',
    answers: ['Belarus', 'Russia', 'Ukraine', 'Kazakhstan'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '158',
    question: 'Felix Auger-Aliassime is a tennis player from which country?',
    answers: ['France', 'Canada', 'Belgium', 'Switzerland'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '159',
    question: 'Taylor Fritz is a tennis player from which country?',
    answers: ['Canada', 'USA', 'Australia', 'England'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '160',
    question: 'Frances Tiafoe is from which country?',
    answers: ['USA', 'Canada', 'France', 'Nigeria'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '161',
    question: 'Simona Halep is from which country?',
    answers: ['Bulgaria', 'Romania', 'Moldova', 'Hungary'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '162',
    question: 'Garbiñe Muguruza is a tennis player from which country?',
    answers: ['Spain', 'Mexico', 'Venezuela', 'Argentina'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '163',
    question: 'Karolína Plíšková is from which country?',
    answers: ['Slovakia', 'Czech Republic', 'Poland', 'Hungary'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '164',
    question: 'Petra Kvitová is a tennis player from which country?',
    answers: ['Slovakia', 'Czech Republic', 'Poland', 'Austria'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '165',
    question: 'Angelique Kerber is from which country?',
    answers: ['Austria', 'Switzerland', 'Germany', 'Netherlands'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '166',
    question: 'Victoria Azarenka is a tennis player from which country?',
    answers: ['Russia', 'Ukraine', 'Belarus', 'Kazakhstan'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '167',
    question: 'Belinda Bencic is from which country?',
    answers: ['Austria', 'Germany', 'Switzerland', 'Liechtenstein'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '168',
    question: 'Elina Svitolina is a tennis player from which country?',
    answers: ['Belarus', 'Russia', 'Ukraine', 'Moldova'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '169',
    question: 'Jelena Ostapenko is from which country?',
    answers: ['Lithuania', 'Latvia', 'Estonia', 'Belarus'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '170',
    question: 'In which year did Maria Sharapova retire?',
    answers: ['2018', '2019', '2020', '2021'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '171',
    question: 'Caroline Wozniacki is from which country?',
    answers: ['Sweden', 'Norway', 'Denmark', 'Finland'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '172',
    question: 'In which year did Tom Brady retire?',
    answers: ['2021', '2022', '2023', '2024'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '173',
    question: 'Patrick Mahomes plays for which team?',
    answers: ['Buccaneers', 'Chiefs', 'Cowboys', 'Patriots'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '174',
    question: 'Aaron Rodgers currently plays for which team?',
    answers: ['Packers', 'Jets', 'Bears', 'Vikings'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '175',
    question: 'Josh Allen plays for which team?',
    answers: ['Bills', 'Dolphins', 'Patriots', 'Jets'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '176',
    question: 'Joe Burrow plays for which team?',
    answers: ['Browns', 'Bengals', 'Ravens', 'Steelers'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '177',
    question: 'Lamar Jackson is the QB of which team?',
    answers: ['Browns', 'Bengals', 'Ravens', 'Steelers'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '178',
    question: 'Justin Herbert plays for which team?',
    answers: ['Rams', 'Chargers', '49ers', 'Raiders'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '179',
    question: 'Dak Prescott is the QB of which team?',
    answers: ['Giants', 'Eagles', 'Cowboys', 'Washington'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '180',
    question: 'Russell Wilson currently plays for which team?',
    answers: ['Seahawks', 'Broncos', 'Steelers', 'Raiders'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '181',
    question: 'Deshaun Watson plays for which team?',
    answers: ['Texans', 'Browns', 'Dolphins', 'Saints'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '182',
    question: 'In which month is the Super Bowl held?',
    answers: ['January', 'February', 'March', 'December'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '183',
    question: 'How many teams are in the NFL?',
    answers: ['30', '32', '34', '36'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '184',
    question: 'Which QB has won the most Super Bowls?',
    answers: ['Joe Montana', 'Peyton Manning', 'Tom Brady', 'Terry Bradshaw'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '185',
    question: 'Which position does Travis Kelce play?',
    answers: ['WR', 'TE', 'RB', 'QB'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '186',
    question: 'Cooper Kupp plays for which team?',
    answers: ['Rams', 'Chargers', '49ers', 'Cardinals'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '187',
    question: 'Davante Adams currently plays for which team?',
    answers: ['Packers', 'Raiders', 'Chiefs', 'Broncos'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '188',
    question: 'Tyreek Hill currently plays for which team?',
    answers: ['Chiefs', 'Dolphins', 'Raiders', 'Jets'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '189',
    question: 'Christian McCaffrey plays for which team?',
    answers: ['Panthers', '49ers', 'Broncos', 'Chiefs'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '190',
    question: 'What is Derrick Henry’s nickname?',
    answers: ['King Henry', 'The Tractor', 'The Beast', 'All of the above'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '191',
    question: 'Nick Bosa plays for which team?',
    answers: ['Bears', 'Chargers', '49ers', 'Rams'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '192',
    question: 'Micah Parsons plays for which team?',
    answers: ['Giants', 'Eagles', 'Cowboys', 'Washington'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '193',
    question: 'T.J. Watt plays for which team?',
    answers: ['Browns', 'Bengals', 'Ravens', 'Steelers'],
    correctAnswer: 3,
    category: 'Sports',
  ),

  Question(
    id: '194',
    question: 'Aaron Donald retired from which team?',
    answers: ['Rams', 'Seahawks', '49ers', 'Cardinals'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '195',
    question: 'Von Miller currently plays for which team?',
    answers: ['Broncos', 'Rams', 'Bills', 'Chiefs'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '196',
    question: 'J.J. Watt retired from which team?',
    answers: ['Texans', 'Cardinals', 'Steelers', 'Bills'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '197',
    question: 'Jalen Ramsey currently plays for which team?',
    answers: ['Jaguars', 'Rams', 'Dolphins', 'Patriots'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '198',
    question: 'Sauce Gardner plays for which team?',
    answers: ['Giants', 'Jets', 'Bills', 'Dolphins'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '199',
    question: 'Patrick Surtain II plays for which team?',
    answers: ['Dolphins', 'Broncos', 'Raiders', 'Chiefs'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '200',
    question: 'Trevon Diggs plays for which team?',
    answers: ['Giants', 'Eagles', 'Cowboys', 'Washington'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '201',
    question: 'Myles Garrett plays for which team?',
    answers: ['Browns', 'Bengals', 'Ravens', 'Steelers'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '202',
    question: 'Shohei Ohtani currently plays for which team?',
    answers: ['Angels', 'Dodgers', 'Yankees', 'Red Sox'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '203',
    question: 'Shohei Ohtani is famous for doing what?',
    answers: ['Pitcher and Hitter', 'Only pitcher', 'Only hitter', 'Coach'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '204',
    question: 'Aaron Judge plays for which team?',
    answers: ['Mets', 'Yankees', 'Red Sox', 'Dodgers'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '205',
    question: 'Mike Trout plays for which team?',
    answers: ['Angels', 'Dodgers', 'Padres', 'Giants'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '206',
    question: 'Mookie Betts currently plays for which team?',
    answers: ['Red Sox', 'Dodgers', 'Yankees', 'Padres'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '207',
    question: 'Bryce Harper plays for which team?',
    answers: ['Nationals', 'Phillies', 'Mets', 'Braves'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '208',
    question: 'Ronald Acuña Jr. plays for which team?',
    answers: ['Marlins', 'Nationals', 'Braves', 'Mets'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '209',
    question: 'Fernando Tatis Jr. plays for which team?',
    answers: ['Dodgers', 'Angels', 'Padres', 'Giants'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '210',
    question: 'Juan Soto currently plays for which team?',
    answers: ['Nationals', 'Padres', 'Yankees', 'Dodgers'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '211',
    question: 'Vladimir Guerrero Jr. plays for which team?',
    answers: ['Blue Jays', 'Yankees', 'Red Sox', 'Orioles'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '212',
    question: 'How many teams are in MLB?',
    answers: ['28', '30', '32', '34'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '213',
    question: 'What is the World Series?',
    answers: ['MLB Final', 'NBA Final', 'NFL Final', 'NHL Final'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '214',
    question: 'What is Babe Ruth famous for as a nickname?',
    answers: ['The Bambino', 'The Sultan of Swat', 'Both', 'None'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '215',
    question: 'What record does Hank Aaron hold?',
    answers: ['Home runs', 'Hits', 'RBI', 'All'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '216',
    question: 'Derek Jeter played for which team throughout his career?',
    answers: ['Mets', 'Yankees', 'Red Sox', 'Dodgers'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '217',
    question: 'What is Mariano Rivera’s nickname?',
    answers: ['Mo', 'Sandman', 'Both', 'None'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '218',
    question: 'What is Jackie Robinson’s significance in MLB history?',
    answers: ['First Black player', 'First MVP', 'First Triple Crown', 'None'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '219',
    question: 'Ichiro Suzuki is from which country?',
    answers: ['South Korea', 'China', 'Japan', 'Taiwan'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '220',
    question: 'What is Alex Rodriguez’s nickname?',
    answers: ['A-Rod', 'A-Rex', 'Alex', 'ARod'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '221',
    question: 'What record does Barry Bonds hold?',
    answers: [
      'Most home runs in a season',
      'Most career home runs',
      'Both',
      'None',
    ],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '222',
    question: 'What is Wayne Gretzky nicknamed?',
    answers: ['The Great One', 'The King', 'The Boss', 'The Legend'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '223',
    question: 'Sidney Crosby plays for which team?',
    answers: ['Penguins', 'Capitals', 'Flyers', 'Rangers'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '224',
    question: 'Connor McDavid plays for which team?',
    answers: ['Oilers', 'Flames', 'Canucks', 'Jets'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '225',
    question: 'Alexander Ovechkin plays for which team?',
    answers: ['Penguins', 'Capitals', 'Rangers', 'Flyers'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '226',
    question: 'Nathan MacKinnon plays for which team?',
    answers: ['Avalanche', 'Wild', 'Stars', 'Blues'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '227',
    question: 'Auston Matthews plays for which team?',
    answers: ['Maple Leafs', 'Senators', 'Canadiens', 'Jets'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '228',
    question: 'How many teams are in the NHL?',
    answers: ['30', '31', '32', '33'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '229',
    question: 'The Stanley Cup is the trophy of which sport?',
    answers: ['Baseball', 'Football', 'Hockey', 'Basketball'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '230',
    question: 'Mario Lemieux played for which team?',
    answers: ['Penguins', 'Rangers', 'Bruins', 'Red Wings'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '231',
    question: 'What position did Bobby Orr play?',
    answers: ['Forward', 'Defense', 'Goalie', 'Center'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '232',
    question: 'How long does a cricket Test match last?',
    answers: ['1 day', '3 days', '5 days', '7 days'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '233',
    question: 'Virat Kohli is a cricket player from which country?',
    answers: ['Pakistan', 'Bangladesh', 'India', 'Sri Lanka'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '234',
    question: 'What is Sachin Tendulkar’s nickname?',
    answers: ['Master Blaster', 'Little Master', 'Both', 'None'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '235',
    question: 'Ben Stokes is a cricket player from which country?',
    answers: ['Australia', 'New Zealand', 'England', 'South Africa'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '236',
    question: 'Steve Smith is from which country?',
    answers: ['England', 'New Zealand', 'Australia', 'South Africa'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '237',
    question: 'The IPL is a cricket league of which country?',
    answers: ['Pakistan', 'India', 'Australia', 'England'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '238',
    question: 'Babar Azam is the captain of which team?',
    answers: ['India', 'Pakistan', 'Bangladesh', 'Afghanistan'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '239',
    question: 'Kane Williamson is the captain of which country?',
    answers: ['Australia', 'New Zealand', 'England', 'South Africa'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '240',
    question: 'Jasprit Bumrah plays for which national team?',
    answers: ['Pakistan', 'India', 'Bangladesh', 'Sri Lanka'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '241',
    question: 'Pat Cummins is the captain of which country?',
    answers: ['Australia', 'New Zealand', 'England', 'South Africa'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '242',
    question: 'How many players are on each team in a rugby union match?',
    answers: ['11', '13', '15', '17'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '243',
    question: 'The All Blacks are the rugby team of which country?',
    answers: ['Australia', 'New Zealand', 'South Africa', 'England'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '244',
    question: 'The Springboks are the rugby team of which country?',
    answers: ['Australia', 'New Zealand', 'South Africa', 'Argentina'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '245',
    question: 'How often is the Rugby World Cup held?',
    answers: [
      'Every 2 years',
      'Every 3 years',
      'Every 4 years',
      'Every 5 years',
    ],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '246',
    question: 'The Six Nations is a rugby tournament held on which continent?',
    answers: ['Asia', 'Europe', 'Africa', 'Australia'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '247',
    question: 'The Bledisloe Cup is contested between which countries?',
    answers: [
      'NZ vs SA',
      'Australia vs NZ',
      'Australia vs England',
      'NZ vs England',
    ],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '248',
    question: 'Dan Carter is from which country?',
    answers: ['Australia', 'New Zealand', 'South Africa', 'England'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '249',
    question: 'Jonny Wilkinson is a rugby legend from which country?',
    answers: ['Ireland', 'Scotland', 'Wales', 'England'],
    correctAnswer: 3,
    category: 'Sports',
  ),

  Question(
    id: '250',
    question: 'Richie McCaw is from which country?',
    answers: ['Australia', 'New Zealand', 'South Africa', 'England'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '251',
    question: 'David Pocock played for which national team?',
    answers: ['New Zealand', 'Australia', 'South Africa', 'Fiji'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '252',
    question: 'Muay Thai originates from which country?',
    answers: ['Vietnam', 'Thailand', 'Cambodia', 'Laos'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '253',
    question: 'Karate originates from which country?',
    answers: ['China', 'Japan', 'South Korea', 'Vietnam'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '254',
    question: 'Taekwondo originates from which country?',
    answers: ['China', 'Japan', 'South Korea', 'Vietnam'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '255',
    question: 'Judo was invented in which country?',
    answers: ['China', 'Japan', 'South Korea', 'Thailand'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '256',
    question: 'Brazilian Jiu-Jitsu originates from where?',
    answers: ['Japan', 'Brazil', 'Both', 'None'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '257',
    question: 'Kung Fu originates from which country?',
    answers: ['China', 'Japan', 'South Korea', 'Thailand'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '258',
    question: 'Sambo is a martial art from which country?',
    answers: ['Ukraine', 'Belarus', 'Russia', 'Kazakhstan'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '259',
    question: 'Krav Maga originates from where?',
    answers: ['Israel', 'Russia', 'USA', 'Germany'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '260',
    question: 'Capoeira is a martial art from which country?',
    answers: ['Portugal', 'Brazil', 'Argentina', 'Mexico'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '261',
    question: 'Pencak Silat originates from which region?',
    answers: ['East Asia', 'Southeast Asia', 'South Asia', 'West Asia'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '262',
    question: 'Lethwei is a boxing style from which country?',
    answers: ['Thailand', 'Myanmar', 'Cambodia', 'Laos'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '263',
    question: 'Where did modern Kickboxing develop?',
    answers: ['Japan', 'USA', 'Thailand', 'Netherlands'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '264',
    question: 'Savate is a martial art from which country?',
    answers: ['France', 'Italy', 'Spain', 'Portugal'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '265',
    question: 'Wing Chun is a style of which martial art?',
    answers: ['Karate', 'Taekwondo', 'Kung Fu', 'Judo'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '266',
    question: 'Who invented Aikido?',
    answers: [
      'Jigoro Kano',
      'Morihei Ueshiba',
      'Gichin Funakoshi',
      'Mas Oyama',
    ],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '267',
    question: 'How is Greco-Roman wrestling different?',
    answers: [
      'No use of legs',
      'Only use legs',
      'No difference',
      'Only standing fight',
    ],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '268',
    question: 'What does freestyle wrestling allow?',
    answers: [
      'Use of both hands and legs',
      'Only use hands',
      'Only use legs',
      'No rules',
    ],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '269',
    question: 'Sumo wrestling is a traditional sport of which country?',
    answers: ['China', 'Japan', 'South Korea', 'Mongolia'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '270',
    question: 'How many weight classes are there in Olympic wrestling?',
    answers: ['6 classes', '8 classes', '10 classes', '12 classes'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '271',
    question: 'How many professional weight classes are there in boxing?',
    answers: ['8', '12', '17', '20'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '272',
    question: 'What does MMA stand for?',
    answers: [
      'Mixed Martial Arts',
      'Modern Martial Arts',
      'Multiple Martial Arts',
      'Major Martial Arts',
    ],
    correctAnswer: 0,
    category: 'Sports',
  ),
  Question(
    id: '273',
    question: 'In which year was the UFC founded?',
    answers: ['1990', '1991', '1992', '1993'],
    correctAnswer: 3,
    category: 'Sports',
  ),

  Question(
    id: '274',
    question: 'How many sides does the Octagon in UFC have?',
    answers: ['6', '7', '8', '9'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '275',
    question: 'How many rounds are in a professional MMA fight?',
    answers: ['2 rounds', '3 rounds', '4 rounds', '5 rounds'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '276',
    question: 'How many rounds are in a UFC championship fight?',
    answers: ['3 rounds', '4 rounds', '5 rounds', '6 rounds'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '277',
    question: 'Royce Gracie is famous for which martial art?',
    answers: ['Karate', 'BJJ', 'Muay Thai', 'Wrestling'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '278',
    question: 'Who is Dana White in the UFC?',
    answers: ['Fighter', 'President', 'Referee', 'Commentator'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '279',
    question: 'What is Chuck Liddell’s nickname?',
    answers: ['The Iceman', 'The Snowman', 'The Freezer', 'The Chiller'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '280',
    question: 'What is Randy Couture nicknamed?',
    answers: ['The Natural', 'The Boss', 'The King', 'The Legend'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '281',
    question: 'What is Tito Ortiz’s nickname?',
    answers: [
      'The People\'s Champion',
      'The Huntington Beach Bad Boy',
      'The Fighter',
      'The Warrior',
    ],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '282',
    question: 'Which fruit is rich in Vitamin C?',
    answers: ['Apple', 'Orange', 'Banana', 'Grape'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '283',
    question: 'How many hours should an adult sleep per day?',
    answers: ['5-6 hours', '7-9 hours', '10-12 hours', '4-5 hours'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '284',
    question: 'How many liters of water should you drink daily?',
    answers: ['1 liter', '1.5-2 liters', '3 liters', '500ml'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '285',
    question: 'How long does proper handwashing take?',
    answers: ['5 seconds', '10 seconds', '20 seconds', '1 minute'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '286',
    question: 'How many continents are there on Earth?',
    answers: ['5', '6', '7', '8'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '287',
    question: 'What is the capital of Vietnam?',
    answers: ['Ho Chi Minh City', 'Hanoi', 'Da Nang', 'Hue'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '288',
    question: 'What are the colors of the Vietnamese flag?',
    answers: [
      'Red and yellow',
      'Blue and white',
      'Red and white',
      'Blue and yellow',
    ],
    correctAnswer: 0,
    category: 'Lifestyle',
  ),

  Question(
    id: '289',
    question: 'On which lunar date is Tet celebrated?',
    answers: [
      '1st of month 12',
      '1st of month 1',
      '15th of month 1',
      '30th of Tet',
    ],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '290',
    question: 'How many months are in a year?',
    answers: ['10', '11', '12', '13'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '291',
    question: 'How many days are in a week?',
    answers: ['5', '6', '7', '8'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '292',
    question: 'What is the national flower of Vietnam?',
    answers: ['Rose', 'Lotus', 'Peach blossom', 'Apricot blossom'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '293',
    question: 'Which traditional food is eaten during Tet?',
    answers: ['Pizza', 'Banh Chung', 'Hamburger', 'Sushi'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '294',
    question: 'Ao Dai is the traditional costume of which country?',
    answers: ['China', 'Japan', 'Vietnam', 'Thailand'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '295',
    question: 'Phin coffee is a specialty of which country?',
    answers: ['Italy', 'Vietnam', 'Brazil', 'Colombia'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '296',
    question: 'Conical hat is a cultural symbol of which country?',
    answers: ['China', 'Japan', 'Vietnam', 'South Korea'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '297',
    question: 'Pho is a signature dish of which country?',
    answers: ['Thailand', 'Vietnam', 'China', 'Japan'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '298',
    question: 'Dan Bau is a traditional musical instrument of which country?',
    answers: ['China', 'Vietnam', 'Japan', 'South Korea'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '299',
    question: 'Water puppetry is an art form of which country?',
    answers: ['China', 'Japan', 'Vietnam', 'Indonesia'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '300',
    question: 'The Kitchen Gods ceremony is held on which day?',
    answers: [
      'First day of Tet',
      '23rd of the 12th lunar month',
      '15th of the 1st lunar month',
      '30th of Tet',
    ],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '301',
    question: 'What is Li Xi?',
    answers: ['Tet gift', 'Lucky money', 'Candy', 'Fruit'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '302',
    question: 'In which decade was the Internet invented?',
    answers: ['1960s', '1970s', '1980s', '1990s'],
    correctAnswer: 0,
    category: 'Lifestyle',
  ),

  Question(
    id: '303',
    question: 'What does Wi-Fi stand for?',
    answers: [
      'Wireless Fidelity',
      'Wide Fidelity',
      'Wireless Frequency',
      'Wire Free',
    ],
    correctAnswer: 0,
    category: 'Lifestyle',
  ),

  Question(
    id: '304',
    question: 'In which year was the first smartphone released?',
    answers: ['1992', '2000', '2007', '2010'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '305',
    question: 'In which year was Google founded?',
    answers: ['1996', '1998', '2000', '2002'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '306',
    question: 'In which year was Facebook founded?',
    answers: ['2002', '2003', '2004', '2005'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '307',
    question: 'In which year was YouTube founded?',
    answers: ['2003', '2004', '2005', '2006'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '308',
    question: 'In which year was Twitter founded?',
    answers: ['2004', '2005', '2006', '2007'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '309',
    question: 'In which year was Instagram founded?',
    answers: ['2008', '2009', '2010', '2011'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '310',
    question: 'In which year was TikTok founded?',
    answers: ['2014', '2015', '2016', '2017'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '311',
    question: 'The first emoji was created in which country?',
    answers: ['USA', 'Japan', 'South Korea', 'China'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '312',
    question: 'In which century was the automobile invented?',
    answers: ['17th century', '18th century', '19th century', '20th century'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '313',
    question: 'Who invented the airplane?',
    answers: [
      'Wright Brothers',
      'Thomas Edison',
      'Nikola Tesla',
      'Alexander Bell',
    ],
    correctAnswer: 0,
    category: 'Lifestyle',
  ),

  Question(
    id: '314',
    question: 'Who invented the telephone?',
    answers: [
      'Thomas Edison',
      'Alexander Graham Bell',
      'Nikola Tesla',
      'Benjamin Franklin',
    ],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '315',
    question: 'Who invented the light bulb?',
    answers: [
      'Nikola Tesla',
      'Thomas Edison',
      'Alexander Bell',
      'Benjamin Franklin',
    ],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '316',
    question: 'Paper was invented in which country?',
    answers: ['Egypt', 'Greece', 'China', 'India'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '317',
    question: 'The compass was invented in which country?',
    answers: ['Italy', 'Greece', 'China', 'Egypt'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '318',
    question: 'Gunpowder was invented where?',
    answers: ['Europe', 'China', 'India', 'Middle East'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '319',
    question: 'Printing was invented by Johannes Gutenberg in which country?',
    answers: ['Italy', 'France', 'Germany', 'England'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '320',
    question: 'Who invented the vaccine?',
    answers: [
      'Louis Pasteur',
      'Edward Jenner',
      'Alexander Fleming',
      'Jonas Salk',
    ],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '321',
    question: 'Who discovered penicillin?',
    answers: [
      'Louis Pasteur',
      'Edward Jenner',
      'Alexander Fleming',
      'Marie Curie',
    ],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '322',
    question: 'Who discovered the double helix structure of DNA?',
    answers: ['Darwin', 'Mendel', 'Watson and Crick', 'Einstein'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '323',
    question: 'In which year was the atom first split?',
    answers: ['1919', '1932', '1945', '1950'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '324',
    question: 'Who proposed the theory of relativity?',
    answers: ['Newton', 'Einstein', 'Hawking', 'Bohr'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '325',
    question: 'Who discovered the law of universal gravitation?',
    answers: ['Galileo', 'Newton', 'Einstein', 'Kepler'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '326',
    question: 'Who proposed the theory of evolution?',
    answers: ['Mendel', 'Darwin', 'Lamarck', 'Wallace'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '327',
    question: 'Who discovered radium?',
    answers: ['Einstein', 'Curie', 'Rutherford', 'Bohr'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '328',
    question: 'In which century was the microscope invented?',
    answers: ['15th century', '16th century', '17th century', '18th century'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '329',
    question: 'Who invented the telescope?',
    answers: ['Newton', 'Galileo', 'Kepler', 'Copernicus'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '330',
    question: 'In which century was the computer invented?',
    answers: ['18th century', '19th century', '20th century', '21st century'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '331',
    question:
        'Artificial Intelligence (AI) has been researched since which decade?',
    answers: ['1940s', '1950s', '1960s', '1970s'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '332',
    question: 'When is Valentine’s Day?',
    answers: ['Feb 14', 'Mar 8', 'Oct 20', 'Jan 1'],
    correctAnswer: 0,
    category: 'Love',
  ),

  Question(
    id: '333',
    question: 'Which color rose symbolizes love?',
    answers: ['White', 'Red', 'Yellow', 'Pink'],
    correctAnswer: 1,
    category: 'Love',
  ),

  Question(
    id: '334',
    question: 'When is International Women’s Day?',
    answers: ['Mar 8', 'Oct 20', 'Feb 14', 'Jun 1'],
    correctAnswer: 0,
    category: 'Love',
  ),

  Question(
    id: '335',
    question: 'When is Vietnamese Women’s Day?',
    answers: ['Mar 8', 'Oct 20', 'Feb 14', 'Jan 1'],
    correctAnswer: 1,
    category: 'Love',
  ),

  Question(
    id: '336',
    question: 'Diamond is the symbol of how many years of marriage?',
    answers: ['25 years', '50 years', '60 years', '75 years'],
    correctAnswer: 2,
    category: 'Love',
  ),

  Question(
    id: '337',
    question: 'Gold is the symbol of how many years of marriage?',
    answers: ['25 years', '50 years', '60 years', '75 years'],
    correctAnswer: 1,
    category: 'Love',
  ),

  Question(
    id: '338',
    question: 'Silver is the symbol of how many years of marriage?',
    answers: ['10 years', '25 years', '50 years', '60 years'],
    correctAnswer: 1,
    category: 'Love',
  ),

  Question(
    id: '339',
    question: 'Paper wedding anniversary is after how many years?',
    answers: ['1 year', '5 years', '10 years', '25 years'],
    correctAnswer: 0,
    category: 'Love',
  ),

  Question(
    id: '340',
    question: 'Romeo and Juliet is a work by whom?',
    answers: [
      'Charles Dickens',
      'William Shakespeare',
      'Jane Austen',
      'Victor Hugo',
    ],
    correctAnswer: 1,
    category: 'Love',
  ),

  Question(
    id: '341',
    question: 'Titanic is a movie about the love story between whom?',
    answers: [
      'Jack and Rose',
      'Romeo and Juliet',
      'John and Mary',
      'Tom and Jane',
    ],
    correctAnswer: 0,
    category: 'Love',
  ),

  Question(
    id: '342',
    question: 'Eros is the god of love in which mythology?',
    answers: ['Egyptian', 'Greek', 'Roman', 'Norse'],
    correctAnswer: 1,
    category: 'Love',
  ),

  Question(
    id: '343',
    question: 'Cupid is the symbol of what?',
    answers: ['War', 'Love', 'Wisdom', 'Strength'],
    correctAnswer: 1,
    category: 'Love',
  ),

  Question(
    id: '344',
    question: 'The Tale of Kieu tells the love story of whom?',
    answers: [
      'Tu Ba and Kim Trong',
      'Thuy Kieu and Kim Trong',
      'Thuy Van and Kim Trong',
      'Thuy Kieu and Tu Hai',
    ],
    correctAnswer: 1,
    category: 'Love',
  ),

  Question(
    id: '345',
    question:
        'Liang Shanbo and Zhu Yingtai is a love story from which country?',
    answers: ['Vietnam', 'China', 'Japan', 'South Korea'],
    correctAnswer: 1,
    category: 'Love',
  ),

  Question(
    id: '346',
    question:
        'Eternal Love (Tam Sinh Tam The) is a romantic drama from which country?',
    answers: ['Vietnam', 'China', 'South Korea', 'Japan'],
    correctAnswer: 1,
    category: 'Love',
  ),

  Question(
    id: '347',
    question: 'Descendants of the Sun is a drama from which country?',
    answers: ['China', 'Japan', 'South Korea', 'Thailand'],
    correctAnswer: 2,
    category: 'Love',
  ),

  Question(
    id: '348',
    question: 'Crash Landing on You is a drama from which country?',
    answers: ['China', 'Japan', 'South Korea', 'Vietnam'],
    correctAnswer: 2,
    category: 'Love',
  ),

  Question(
    id: '349',
    question: 'When is White Day celebrated?',
    answers: ['Feb 14', 'Mar 14', 'Apr 14', 'May 14'],
    correctAnswer: 1,
    category: 'Love',
  ),

  Question(
    id: '350',
    question: 'Traditionally, which finger is used for the engagement ring?',
    answers: ['Index finger', 'Middle finger', 'Ring finger', 'Little finger'],
    correctAnswer: 2,
    category: 'Love',
  ),

  Question(
    id: '351',
    question: 'What is the traditional Vietnamese wedding ceremony called?',
    answers: [
      'Engagement ceremony',
      'Wedding ceremony',
      'Betrothal ceremony',
      'All of the above',
    ],
    correctAnswer: 3,
    category: 'Love',
  ),

  Question(
    id: '352',
    question: 'What is the most popular color for wedding dresses?',
    answers: ['Red', 'White', 'Yellow', 'Pink'],
    correctAnswer: 1,
    category: 'Love',
  ),

  Question(
    id: '353',
    question: 'Which flowers are most popular for weddings?',
    answers: ['Roses', 'Orchids', 'Lilies', 'All of the above'],
    correctAnswer: 3,
    category: 'Love',
  ),

  Question(
    id: '354',
    question: 'What does honeymoon mean?',
    answers: [
      'First week after marriage spent traveling',
      'Week before marriage',
      'Anniversary week',
      'No meaning',
    ],
    correctAnswer: 0,
    category: 'Love',
  ),

  Question(
    id: '355',
    question: 'When is Valentine’s Day in China?',
    answers: [
      'Feb 14',
      '7th lunar month full moon',
      'July 7 (solar calendar)',
      'None',
    ],
    correctAnswer: 1,
    category: 'Love',
  ),

  Question(
    id: '356',
    question: 'In Western culture, what should a bride have?',
    answers: [
      'Something old, new, borrowed, blue',
      'Something red and yellow',
      'Something white and pink',
      'No tradition',
    ],
    correctAnswer: 0,
    category: 'Love',
  ),

  Question(
    id: '357',
    question: 'Which object walks on its head?',
    answers: ['Ant', 'Snake', 'Nail', 'Human'],
    correctAnswer: 2,
    category: 'Riddle',
  ),

  Question(
    id: '471',
    question: 'What is Usain Bolt\'s 100m world record time?',
    answers: ['9.58 seconds', '9.63 seconds', '9.69 seconds', '9.72 seconds'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '472',
    question: 'How many Olympic gold medals has Michael Phelps won?',
    answers: ['21', '22', '23', '24'],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '473',
    question: 'Which sport is Tiger Woods famous for?',
    answers: ['Tennis', 'Golf', 'Cricket', 'Baseball'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '474',
    question: 'What is Formula 1?',
    answers: [
      'Motorcycle racing',
      'Formula car racing',
      'Truck racing',
      'Off-road racing',
    ],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '475',
    question: 'How often are the Olympics held?',
    answers: [
      'Every 2 years',
      'Every 3 years',
      'Every 4 years',
      'Every 5 years',
    ],
    correctAnswer: 2,
    category: 'Sports',
  ),

  Question(
    id: '476',
    question: 'When did Vietnam first win the AFF Cup?',
    answers: ['2008', '2018', '2020', '2022'],
    correctAnswer: 0,
    category: 'Sports',
  ),

  Question(
    id: '477',
    question: 'Which country is Coach Park Hang-seo from?',
    answers: ['Japan', 'South Korea', 'China', 'Thailand'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '478',
    question: 'What sport is Anh Vien famous for?',
    answers: ['Athletics', 'Swimming', 'Badminton', 'Martial arts'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '479',
    question: 'What sport did Hoang Xuan Vinh win Olympic gold in?',
    answers: ['Archery', 'Shooting', 'Fencing', 'Judo'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '480',
    question: 'Which region does SEA Games belong to?',
    answers: ['East Asia', 'Southeast Asia', 'South Asia', 'West Asia'],
    correctAnswer: 1,
    category: 'Sports',
  ),

  Question(
    id: '481',
    question: 'Which city is My Dinh Stadium in?',
    answers: ['Ho Chi Minh City', 'Hanoi', 'Da Nang', 'Can Tho'],
    correctAnswer: 1,
    category: 'Sports',
  ),
  Question(
    id: '482',
    question: 'What is the national dish of Japan?',
    answers: ['Sushi', 'Ramen', 'Tempura', 'Udon'],
    correctAnswer: 0,
    category: 'Lifestyle',
  ),

  Question(
    id: '483',
    question: 'Which fruit is known as the "king of fruits"?',
    answers: ['Apple', 'Durian', 'Mango', 'Banana'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '484',
    question: 'Which country is famous for pizza?',
    answers: ['France', 'Italy', 'USA', 'Spain'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '485',
    question: 'Which beverage is most consumed worldwide?',
    answers: ['Coffee', 'Tea', 'Milk', 'Juice'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '486',
    question: 'Which city is known as the "City of Light"?',
    answers: ['London', 'Paris', 'New York', 'Rome'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '487',
    question: 'Which continent has the largest population?',
    answers: ['Africa', 'Asia', 'Europe', 'South America'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '488',
    question: 'Which country is famous for the Eiffel Tower?',
    answers: ['France', 'Germany', 'Italy', 'Spain'],
    correctAnswer: 0,
    category: 'Lifestyle',
  ),

  Question(
    id: '489',
    question: 'Which festival is known as the Festival of Lights in India?',
    answers: ['Holi', 'Diwali', 'Eid', 'Christmas'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),

  Question(
    id: '490',
    question: 'Which animal is considered sacred in India?',
    answers: ['Dog', 'Cat', 'Cow', 'Elephant'],
    correctAnswer: 2,
    category: 'Lifestyle',
  ),

  Question(
    id: '491',
    question: 'Which country is famous for the Great Wall?',
    answers: ['Japan', 'China', 'Korea', 'Vietnam'],
    correctAnswer: 1,
    category: 'Lifestyle',
  ),
  Question(
    id: '492',
    question: 'What has keys but cannot open locks?',
    answers: ['Piano', 'Keyboard', 'Map', 'All of the above'],
    correctAnswer: 0,
    category: 'Riddle',
  ),

  Question(
    id: '493',
    question: 'What has hands but cannot clap?',
    answers: ['Clock', 'Robot', 'Statue', 'None'],
    correctAnswer: 0,
    category: 'Riddle',
  ),

  Question(
    id: '494',
    question: 'What gets wetter the more it dries?',
    answers: ['Towel', 'Rain', 'Water', 'Soap'],
    correctAnswer: 0,
    category: 'Riddle',
  ),

  Question(
    id: '495',
    question: 'What has a neck but no head?',
    answers: ['Bottle', 'Shirt', 'Guitar', 'All of the above'],
    correctAnswer: 0,
    category: 'Riddle',
  ),

  Question(
    id: '496',
    question: 'What has one eye but cannot see?',
    answers: ['Needle', 'Storm', 'Camera', 'All of the above'],
    correctAnswer: 0,
    category: 'Riddle',
  ),

  Question(
    id: '497',
    question: 'What has many teeth but cannot bite?',
    answers: ['Comb', 'Saw', 'Zipper', 'All of the above'],
    correctAnswer: 0,
    category: 'Riddle',
  ),

  Question(
    id: '498',
    question: 'What has a ring but no finger?',
    answers: ['Telephone', 'Bell', 'Planet', 'All of the above'],
    correctAnswer: 0,
    category: 'Riddle',
  ),

  Question(
    id: '499',
    question: 'What has legs but cannot walk?',
    answers: ['Table', 'Chair', 'Bed', 'All of the above'],
    correctAnswer: 3,
    category: 'Riddle',
  ),

  Question(
    id: '500',
    question: 'What has a head but no brain?',
    answers: ['Pin', 'Coin', 'Matchstick', 'All of the above'],
    correctAnswer: 3,
    category: 'Riddle',
  ),

  Question(
    id: '501',
    question: 'What has words but never speaks?',
    answers: ['Book', 'Newspaper', 'Dictionary', 'All of the above'],
    correctAnswer: 3,
    category: 'Riddle',
  ),
];
