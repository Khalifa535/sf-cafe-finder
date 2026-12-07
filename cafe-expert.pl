% Branch facts generated from cafe-data.json and routes.json.
:- discontiguous cafe/4, opening/5, closed/2, amenity/3, item/5.
origin('2550 Van Ness Ave, San Francisco').

cafe(sightglass, 'Sightglass SoMa', '270 7th St', 40).
opening(sightglass, 1, 5, 390, 1020).
opening(sightglass, 6, 7, 420, 1020).
amenity(sightglass, seating, yes).
amenity(sightglass, laptop, yes).
amenity(sightglass, wifi, no).
item(sightglass, coffee, 'Quick Cup Drip, 10 oz', 525, 1440).
item(sightglass, latte, 'Latte, 10 oz', 725, 1440).
item(sightglass, matcha, 'Matcha Tonic', 725, 1440).
item(sightglass, matcha, 'Matcha, 10 oz', 775, 1440).
item(sightglass, tea, 'Hot green tea, 10 oz', 575, 1440).
item(sightglass, snack, 'Butter croissant', 550, 1440).

cafe(movement, 'The Coffee Movement Chinatown', '1030 Washington St', 24).
opening(movement, 1, 5, 420, 840).
opening(movement, 6, 7, 420, 960).
amenity(movement, seating, yes).
amenity(movement, laptop, no).
amenity(movement, wifi, no).
item(movement, coffee, 'Quick Filter', 400, 1440).
item(movement, latte, 'Latte', 500, 1440).
item(movement, matcha, 'Matcha latte (seasonal listing)', 700, 1440).
item(movement, tea, 'Meadow botanical tea', 500, 1440).

cafe(philz, 'Philz Russian Hill', '2234 Polk St', 5).
opening(philz, 1, 5, 315, 1020).
opening(philz, 6, 6, 330, 1020).
opening(philz, 7, 7, 360, 1020).
amenity(philz, seating, yes).
amenity(philz, laptop, yes).
amenity(philz, wifi, yes).
item(philz, coffee, 'Philtered Soul (starting price)', 495, 1440).
item(philz, tea, 'Cold brew black tea (starting price)', 495, 1440).
item(philz, snack, 'Butter croissant', 495, 1440).
item(philz, meal, 'Green chile burrito', 715, 1440).

cafe(fort_mason, 'Equator Fort Mason', '2 Marina Blvd, Gatehouse', 16).
opening(fort_mason, 1, 5, 390, 1020).
opening(fort_mason, 6, 7, 420, 1020).
amenity(fort_mason, seating, yes).
amenity(fort_mason, laptop, yes).
amenity(fort_mason, wifi, yes).
item(fort_mason, coffee, 'Equator Blend coffee, 10 oz', 350, 1440).
item(fort_mason, latte, 'Latte', 550, 1440).
item(fort_mason, matcha, 'Matcha latte', 600, 1440).
item(fort_mason, tea, 'Tieguanyin oolong', 425, 1440).
item(fort_mason, snack, 'Butter croissant', 450, 1440).
item(fort_mason, meal, 'Breakfast frittata sandwich', 1200, 1440).

cafe(teaspoon, 'Teaspoon Polk', '2125 Polk St', 7).
opening(teaspoon, 1, 4, 660, 1260).
opening(teaspoon, 5, 6, 660, 1380).
opening(teaspoon, 7, 7, 660, 1260).
amenity(teaspoon, seating, yes).
amenity(teaspoon, laptop, yes).
amenity(teaspoon, wifi, unknown).
item(teaspoon, coffee, 'Vietnamese coffee', 675, 1440).
item(teaspoon, matcha, 'Matcha Royale Classic', 675, 1440).
item(teaspoon, tea, 'House milk tea', 625, 1440).
item(teaspoon, snack, 'Lemon cake', 400, 1440).

cafe(peets, 'Peet''s Chestnut', '2080 Chestnut St', 18).
opening(peets, 1, 7, 330, 1140).
amenity(peets, seating, yes).
amenity(peets, laptop, yes).
amenity(peets, wifi, yes).
item(peets, coffee, 'Featured dark roast, small', 380, 1440).
item(peets, latte, 'Iced caffè latte, small', 545, 1440).
item(peets, matcha, 'Matcha latte, small', 580, 1440).
item(peets, tea, 'Spring jasmine green tea, small', 365, 1440).
item(peets, snack, 'Butter croissant', 475, 1440).
item(peets, meal, 'Turkey bacon and egg white sandwich', 580, 1440).

cafe(haraz, 'Haraz Coffee House Franklin', '1452 Franklin St', 18).
opening(haraz, 1, 7, 420, 1380).
amenity(haraz, seating, yes).
amenity(haraz, laptop, yes).
amenity(haraz, wifi, yes).
item(haraz, coffee, 'House brew', 350, 1440).
item(haraz, coffee, 'Sana''ani', 550, 1440).
item(haraz, latte, 'Pistachio latte', 795, 1440).
item(haraz, matcha, 'Matcha latte', 785, 1440).
item(haraz, tea, 'Saffron Adeni', 600, 1440).
item(haraz, snack, 'Walnut baklava square', 350, 1440).
item(haraz, meal, 'Turkey and Brie sandwich', 975, 1440).

cafe(le_marais, 'Le Marais Bakery Sutter', '1138 Sutter St', 19).
opening(le_marais, 1, 3, 480, 840).
opening(le_marais, 4, 7, 480, 900).
amenity(le_marais, seating, yes).
amenity(le_marais, laptop, unknown).
amenity(le_marais, wifi, unknown).
item(le_marais, coffee, 'Iced coffee', 450, 1440).
item(le_marais, latte, 'Latte', 550, 1440).
item(le_marais, matcha, 'Matcha latte', 550, 1440).
item(le_marais, tea, 'Hot tea', 450, 1440).
item(le_marais, snack, 'Butter croissant', 500, 1440).

cafe(jane, 'Jane on Fillmore', '2123 Fillmore St', 26).
opening(jane, 1, 5, 420, 1020).
opening(jane, 6, 7, 480, 1020).
amenity(jane, seating, yes).
amenity(jane, laptop, unknown).
amenity(jane, wifi, unknown).
item(jane, coffee, 'Brewed coffee', 450, 1440).
item(jane, latte, 'Latte', 725, 1440).
item(jane, tea, 'Homemade chai', 700, 1440).
item(jane, snack, 'Chocolate chip toffee cookie', 525, 1440).
item(jane, meal, 'Scrambled egg panini', 1300, 1440).

cafe(starbucks, 'Starbucks Polk Street', '2165 Polk St', 6).
opening(starbucks, 1, 7, 270, 1200).
amenity(starbucks, seating, yes).
amenity(starbucks, laptop, yes).
amenity(starbucks, wifi, yes).
item(starbucks, coffee, 'Christmas Blonde Roast (seasonal)', 415, 1440).
item(starbucks, latte, 'Caffe Latte', 575, 1440).
item(starbucks, matcha, 'Matcha Latte', 635, 1440).
item(starbucks, tea, 'Iced Chai Latte', 655, 1440).
item(starbucks, snack, 'Egg White & Roasted Red Pepper Egg Bites', 715, 1440).
item(starbucks, meal, 'Turkey Bacon, Cheddar & Egg White Sandwich', 655, 1440).

:- if(exists_source(library(json))).
:- use_module(library(json)).
:- else.
:- use_module(library(http/json)).
:- endif.
:- use_module(library(readutil)).
:- use_module(library(pairs)).

% question(Key, Prompt, NumberedMenu).
question(purpose, 'What are you going to the cafe for?',
         [takeaway-'Take coffee to go', meet-'Meet someone and sit down', work-'Work on a laptop']).
question(day, 'Which day are you going?',
         [1-'Monday',2-'Tuesday',3-'Wednesday',4-'Thursday',5-'Friday',6-'Saturday',7-'Sunday']).
question(arrival, 'What time will you arrive (San Francisco time)?', time).
question(stay, 'How long do you plan to stay?',
         [30-'30 minutes',60-'1 hour',90-'1 hour 30 minutes',120-'2 hours',
          180-'3 hours',240-'4 hours',360-'6 hours']).
question(walk, 'What is your maximum walk from the starting address?',
         [10-'10 minutes',15-'15 minutes',20-'20 minutes',30-'30 minutes',40-'40 minutes']).
question(budget, 'What can you spend per person, before tax and tip?',
         [400-'$4',600-'$6',800-'$8',1000-'$10',1400-'$14',2000-'$20',none-'No price cap']).
question(drink, 'What would you like to drink?',
         [coffee-'Brewed coffee',latte-'Espresso latte',matcha-'Matcha',tea-'Tea',any-'Any listed drink']).
question(food, 'Would you like food with your drink?',
         [none-'Drink only',snack-'Add a snack or pastry',meal-'Add a meal']).
question(wifi, 'Do you need the cafe to provide Wi-Fi?',
         [yes-'Wi-Fi required',any-'I can work without cafe Wi-Fi']).

relevant(stay, A) :- !, memberchk(purpose-P, A), P \== takeaway.
relevant(wifi, A) :- !, memberchk(purpose-work, A).
relevant(_, _).

next_question(A, Key, Prompt, Menu) :-
    question(NextKey, NextPrompt, NextMenu),
    relevant(NextKey, A),
    \+ memberchk(NextKey-_, A), !,
    Key = NextKey, Prompt = NextPrompt, Menu = NextMenu.

valid_value(time, V) :- !, integer(V), between(0, 1439, V).
valid_value(Menu, V) :- memberchk(V-_, Menu).

% Check that each answer could have been collected by this interview.
valid_path([], _).
valid_path([Key-Value|Rest], Earlier) :-
    next_question(Earlier, Key, _, Menu),
    valid_value(Menu, Value),
    valid_path(Rest, [Key-Value|Earlier]).

request(A, req(Purpose,Day,Start,End,Walk,Budget,Drink,Food,Wifi)) :-
    valid_path(A, []),
    \+ next_question(A, _, _, _),
    memberchk(purpose-Purpose, A), memberchk(day-Day, A),
    memberchk(arrival-Start, A), memberchk(walk-Walk, A),
    memberchk(budget-Budget, A), memberchk(drink-Drink, A),
    memberchk(food-Food, A),
    (memberchk(stay-Duration, A) -> true ; Duration = 0),
    (memberchk(wifi-Wifi, A) -> true ; Wifi = any),
    End is Start + Duration.

opening_for(Id, Day, Open, Close) :-
    opening(Id, First, Last, Open, Close),
    between(First, Last, Day).

% An arrival at closing time fails. A seated visit may end exactly at closing.
classify_hours(Id, Day, Start, End, Status) :-
    ( opening_for(Id, Day, Open, Close) ->
        ( (Start < Open ; Start >= Close) -> Status = outside_hours
        ; End > Close -> Status = closes_during_visit
        ; Status = fits )
    ; closed(Id, Day) -> Status = closed_day
    ; Status = hours_unknown ).

drink_kind(any, Kind) :- member(Kind, [coffee, latte, matcha, tea]).
drink_kind(Kind, Kind) :- Kind \== any.

food_choice(_, none, _, 0, '').
food_choice(Id, Kind, Start, Price, Name) :-
    memberchk(Kind,[snack,meal]),
    item(Id, Kind, Name, Price, Until), Start < Until.

basket(Id, Drink, Food, Start, Price, DName, FName) :-
    setof(Total-D-F,
          DC^FC^Kind^Until^(drink_kind(Drink,Kind), item(Id,Kind,D,DC,Until),
                          Start < Until, food_choice(Id, Food, Start, FC, F),
                          Total is DC + FC),
          [Price-DName-FName|_]).

needed_amenity(meet, _, seating).
needed_amenity(work, _, seating).
needed_amenity(work, _, laptop).
needed_amenity(work, yes, wifi).

% These clauses are also used by the explanation view.
failure(Id, req(_,Day,Start,End,_,_,_,_,_), _, Reason) :-
    classify_hours(Id, Day, Start, End, Reason), Reason \== fits.
failure(Id, req(_,_,_,_,Limit,_,_,_,_), _, walk_limit) :-
    cafe(Id,_,_,Walk), Walk > Limit.
failure(Id, req(Purpose,_,_,_,_,_,_,_,Wifi), _, Reason) :-
    needed_amenity(Purpose, Wifi, Key),
    amenity(Id, Key, Status),
    Status \== yes, atomic_list_concat([Key, Status], '_', Reason).
failure(_, _, none, basket_unknown).
failure(_, req(_,_,_,_,_,Cap,_,_,_), order(Price,_,_), budget) :-
    integer(Cap), Price > Cap.

assessment(Id, Req, Result) :-
    cafe(Id, Name, Address, Walk),
    Req = req(_,Day,Start,_,_,_,Drink,Food,_),
    (basket(Id, Drink, Food, Start, Price, D, F) ->
        Order = order(Price,D,F), Menu = _{cents:Price,drink:D,food:F}
        ; Order = none, Menu = null),
    findall(Reason, failure(Id, Req, Order, Reason), Reasons),
    (opening_for(Id,Day,Open,Close) -> Hours = [Open,Close] ; Hours = []),
    Result = _{id:Id,name:Name,address:Address,walk:Walk,basket:Menu,
               reasons:Reasons,hours:Hours}.

rank_key(R, R.walk-Cents-R.id) :- Cents = R.basket.cents.

recommend(A, Matches, Excluded) :-
    request(A, Req),
    findall(Key-R, (assessment(_,Req,R), R.reasons == [], rank_key(R,Key)), Pairs),
    keysort(Pairs, Ranked), pairs_values(Ranked, Matches),
    findall(R, (assessment(_,Req,R), R.reasons \== []), Excluded).

% Plain JSON bridge for the WebAssembly browser UI.
input_pairs(Json, Pairs) :-
    atom_json_dict(Json, Entries, [value_string_as(atom)]),
    maplist(input_pair, Entries, Pairs),
    valid_path(Pairs, []).
input_pair([Key,Value], Key-Value).
menu_item(V-L, _{value:V,label:L}).
ask_json(Json, Output) :-
    input_pairs(Json,A),
    (next_question(A, Key, Prompt, Menu) ->
        (Menu == time -> Kind=time, Choices=[]
         ; Kind=menu, maplist(menu_item,Menu,Choices)),
        Data = _{key:Key,prompt:Prompt,kind:Kind,choices:Choices}
        ; Data = null),
    atom_json_dict(Output,Data,[]).
evaluate_json(Json, Output) :-
    input_pairs(Json,A),
    recommend(A,Matches,Excluded),
    atom_json_dict(Output,_{matches:Matches,excluded:Excluded},[]).

% Native Prolog front end required by the assignment.
start :-
    origin(Origin), format('SF Cafe Finder | Walks from ~w~n', [Origin]),
    writeln('Regular hours and listed prices before tax and tip.'),
    catch(interview([]), end_of_input, true).

interview(A) :-
    ( next_question(A, Key, Prompt, Menu) ->
        nl, writeln(Prompt), ask_value(Menu, Value),
        append(A, [Key-Value], Next), interview(Next)
    ; recommend(A, Matches, Excluded), nl,
      (Matches == [] -> writeln('No verified match.') ; maplist(show_match, Matches)),
      forall(member(R, Excluded), format('Excluded: ~w (~w)~n', [R.name,R.reasons])) ).

read_answer(Line) :-
    current_input(Input), read_line_to_string(Input, Raw),
    (Raw == end_of_file -> throw(end_of_input) ; normalize_space(string(Line),Raw)).

ask_value(time, Value) :- !,
    repeat,
      write('Enter HH:MM (24-hour): '), flush_output, read_answer(Line),
      (parse_time(Line, Value) -> ! ; writeln('Enter a valid time. '), fail).
ask_value(Menu, Value) :-
    forall(nth1(N,Menu,_-Label), format('  ~d. ~w~n',[N,Label])),
    repeat,
      write('Enter a number: '), flush_output, read_answer(Line),
      ( catch(number_string(N,Line),_,fail), integer(N), nth1(N,Menu,Value-_) -> !
        ; writeln('Choose a number from the menu.'), fail ).

parse_time(Line, Minutes) :-
    split_string(Line, ':', '', [H,M]),
    string_length(H,2), string_length(M,2),
    string_codes(H, HC), string_codes(M, MC),
    maplist(ascii_digit, HC), maplist(ascii_digit, MC),
    number_string(Hour,H), number_string(Min,M),
    between(0,23,Hour), between(0,59,Min),
    Minutes is Hour*60+Min.
ascii_digit(Code) :- between(48,57,Code).

show_match(R) :-
    Money is R.basket.cents / 100,
    format('~w | ~w | ~d min walk | $~2f | ~w',
           [R.name,R.address,R.walk,Money,R.basket.drink]),
    (R.basket.food == '' -> nl ; format(' + ~w~n', [R.basket.food])).

