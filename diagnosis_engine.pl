:- consult('knowledge_base.pl').
:- consult('diagnosis_rules.pl').

:- dynamic answer/2.

% Store the user's answer
record_answer(Problem, Response) :-
    retractall(answer(Problem, _)),
    assertz(answer(Problem, Response)).

% Run the diagnosis
run_diagnosis(Problem) :-
    diagnosis(Problem).

% Get possible causes
get_causes(Problem, Causes) :-
    causes(Problem, Causes).

% Get suggested solutions
get_solutions(Problem, Solutions) :-
    solutions(Problem, Solutions).
