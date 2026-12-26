% Compiled from kiddushin_27a_agav_ukni.svara.yaml by compile_svara.py
% sugya: kiddushin_27a_agav_ukni  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_27a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_baeinan_agav).
gloss(p_lo_baeinan_agav, 'do we require \'agav\' or not? -- the side that it is not required').
locus(p_lo_baeinan_agav, 'Kiddushin.27a.6').
content(p_lo_baeinan_agav, not_requires(kinyan_metaltelin_agav_karka, amirat_agav)).
prop(p_lo_katani_agav).
gloss(p_lo_katani_agav, 'all these are taught, and \'agav\' is not taught').
locus(p_lo_katani_agav, 'Kiddushin.27a.6').
prop(p_lo_katani_kni).
gloss(p_lo_katani_kni, 'is \'acquire\' taught? [it is not]').
locus(p_lo_katani_kni, 'Kiddushin.27a.6').
prop(p_baeinan_kni).
gloss(p_baeinan_kni, 'it is effective only once he says \'acquire\'; \'acquire\' is required').
locus(p_baeinan_kni, 'Kiddushin.27a.7').
content(p_baeinan_kni, requires(kinyan_metaltelin_agav_karka, amirat_kni)).
prop(p_baeinan_agav).
gloss(p_baeinan_agav, 'here too, it is effective only once he says \'agav\'; \'agav\' is required').
locus(p_baeinan_agav, 'Kiddushin.27a.7').
content(p_baeinan_agav, requires(kinyan_metaltelin_agav_karka, amirat_agav)).
prop(p_lo_baeinan_tzvurim).
gloss(p_lo_baeinan_tzvurim, 'piled up [on the land] -- not required').
locus(p_lo_baeinan_tzvurim, 'Kiddushin.27a.7').
content(p_lo_baeinan_tzvurim, not_requires(kinyan_metaltelin_agav_karka, tzvurim_al_hakarka)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.27a.6 -- איבעיא להו
commit(stam_27a, not_requires(kinyan_metaltelin_agav_karka, amirat_agav), query, actual).
% Kiddushin.27a.6
commit(stam_27a, p_lo_katani_agav, assert, actual).
% Kiddushin.27a.6 -- a rhetorical question
commit(stam_27a, p_lo_katani_kni, assert, actual).
% Kiddushin.27a.7
commit(stam_27a, requires(kinyan_metaltelin_agav_karka, amirat_kni), assert, actual).
% Kiddushin.27a.7
commit(stam_27a, requires(kinyan_metaltelin_agav_karka, amirat_agav), assert, actual).
% Kiddushin.27a.7 -- והלכתא
commit(stam_27a, not_requires(kinyan_metaltelin_agav_karka, tzvurim_al_hakarka), assert, actual).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Kiddushin.27a.7 -- והלכתא: צבורים -- לא בעינן
hilcheta(r_tzvurim, not_requires(kinyan_metaltelin_agav_karka, tzvurim_al_hakarka)).
% Kiddushin.27a.7 -- והלכתא: אגב ... בעינן
hilcheta(r_agav, requires(kinyan_metaltelin_agav_karka, amirat_agav)).
% Kiddushin.27a.7 -- והלכתא: ... וקני בעינן
hilcheta(r_kni, requires(kinyan_metaltelin_agav_karka, amirat_kni)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.27a.6 -- תא שמע, דקתני כל הני ולא קתני אגב
support(not_requires(kinyan_metaltelin_agav_karka, amirat_agav), s_lo_katani_agav).
support_kind(s_lo_katani_agav, ta_shema).
support_by(s_lo_katani_agav, stam_27a).
support_source(s_lo_katani_agav, p_lo_katani_agav).
%   deflected at Kiddushin.27a.6: ולטעמיך, קני מי קתני? אלא עד דאמר קני, הכא נמי עד דאמר אגב -- by your reasoning, is 'acquire' taught? Rather, [it is not effective] until he says 'acquire'; here too, until he says 'agav' (the retort runs into 27a.7)
support_deflected(s_lo_katani_agav, defl_kni_mi_katani).
deflection_by(defl_kni_mi_katani, stam_27a).
