% Compiled from arakhin_32a_gamla_bagalil.svara.yaml by compile_svara.py
% sugya: arakhin_32a_gamla_bagalil  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_gamla_bagalil, baraita).
voice(stam_arakhin_32a13, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gamla_bagalil).
gloss(p_gamla_bagalil, 'Gamla is in the Galilee').
locus(p_gamla_bagalil, 'Arakhin.32a.13').
content(p_gamla_bagalil, located_in(gamla, galil)).
prop(p_gedod_beever_hayarden).
gloss(p_gedod_beever_hayarden, 'and Gedod is in Transjordan').
locus(p_gedod_beever_hayarden, 'Arakhin.32a.13').
content(p_gedod_beever_hayarden, located_in(gedod, ever_hayarden)).
prop(p_chadid_biyehuda).
gloss(p_chadid_biyehuda, 'and Chadid is in Judea').
locus(p_chadid_biyehuda, 'Arakhin.32a.13').
content(p_chadid_biyehuda, located_in(chadid, eretz_yehuda)).
prop(p_ono_biyehuda).
gloss(p_ono_biyehuda, 'and Ono is in Judea').
locus(p_ono_biyehuda, 'Arakhin.32a.13').
content(p_ono_biyehuda, located_in(ono, eretz_yehuda)).
prop(p_yerushalayim_biyehuda).
gloss(p_yerushalayim_biyehuda, 'and Jerusalem is in Judea').
locus(p_yerushalayim_biyehuda, 'Arakhin.32a.13').
content(p_yerushalayim_biyehuda, located_in(yerushalayim, eretz_yehuda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.32a.13
commit(tanna_gamla_bagalil, located_in(gamla, galil), assert, actual).
% Arakhin.32a.13
commit(tanna_gamla_bagalil, located_in(gedod, ever_hayarden), assert, actual).
% Arakhin.32a.13
commit(tanna_gamla_bagalil, located_in(chadid, eretz_yehuda), assert, actual).
% Arakhin.32a.13
commit(tanna_gamla_bagalil, located_in(ono, eretz_yehuda), assert, actual).
% Arakhin.32a.13
commit(tanna_gamla_bagalil, located_in(yerushalayim, eretz_yehuda), assert, actual).
% Arakhin.32a.13 -- מאי קאמר
commit(stam_arakhin_32a13, located_in(gamla, galil), query, actual).
% Arakhin.32a.13 -- מאי קאמר
commit(stam_arakhin_32a13, located_in(gedod, ever_hayarden), query, actual).
% Arakhin.32a.13 -- מאי קאמר
commit(stam_arakhin_32a13, located_in(chadid, eretz_yehuda), query, actual).
% Arakhin.32a.13 -- מאי קאמר
commit(stam_arakhin_32a13, located_in(ono, eretz_yehuda), query, actual).
% Arakhin.32a.13 -- מאי קאמר
commit(stam_arakhin_32a13, located_in(yerushalayim, eretz_yehuda), query, actual).
