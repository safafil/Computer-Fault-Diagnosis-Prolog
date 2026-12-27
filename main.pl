
:- consult('knowledge_base.pl').
:- consult('diagnosis_rules.pl').
:- consult('diagnosis_engine.pl').

% Display a diagnosis result
show_diagnosis(Problem) :-
    run_diagnosis(Problem),
    write('Diagnosis: '),
    write(Problem),
    nl,
    get_causes(Problem, Causes),
    write('Possible Causes:'),
    nl,
    write(Causes),
    nl,
    get_solutions(Problem, Solutions),
    write('Suggested Solutions:'),
    nl,
    write(Solutions),
    nl.
