% Compiled from rosh_hashanah_30a_arbaat_tenaei_ir_leyerushalayim.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_30a_arbaat_tenaei_ir_leyerushalayim  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_see).
gloss(p_see, 'Seeing excludes a town situated down in a valley.').
locus(p_see, 'Rosh_Hashanah.30a.14').
content(p_see, excludes(roah, yoshevet_banachal)).
prop(p_hear).
gloss(p_hear, 'Hearing excludes a town on top of a mountain.').
locus(p_hear, 'Rosh_Hashanah.30a.15').
content(p_hear, excludes(shomaat, yoshevet_berosh_hahar)).
prop(p_near).
gloss(p_near, 'Near excludes a town beyond the boundary.').
locus(p_near, 'Rosh_Hashanah.30a.15').
content(p_near, excludes(kerova, yoshevet_chutz_latchum)).
prop(p_arrive).
gloss(p_arrive, 'Ability to come excludes where a river separates them.').
locus(p_arrive, 'Rosh_Hashanah.30a.15').
content(p_arrive, excludes(yechola_lavo, mafsik_lah_nahara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.30a.14
commit(stam, excludes(roah, yoshevet_banachal), assert, actual).
% Rosh_Hashanah.30a.15
commit(stam, excludes(shomaat, yoshevet_berosh_hahar), assert, actual).
% Rosh_Hashanah.30a.15
commit(stam, excludes(kerova, yoshevet_chutz_latchum), assert, actual).
% Rosh_Hashanah.30a.15
commit(stam, excludes(yechola_lavo, mafsik_lah_nahara), assert, actual).
