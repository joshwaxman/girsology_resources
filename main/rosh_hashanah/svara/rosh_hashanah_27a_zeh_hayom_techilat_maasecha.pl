% Compiled from rosh_hashanah_27a_zeh_hayom_techilat_maasecha.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_27a_zeh_hayom_techilat_maasecha  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_shmuel_bar_yitzchak, amora).
voice(r_eliezer, tanna).
voice(praying_community, community).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_prayer).
gloss(p_prayer, 'This day is the beginning of Your works, a memorial of the first day.').
locus(p_prayer, 'Rosh_Hashanah.27a.15').
content(p_prayer, says(praying_community, zeh_hayom_techilat_maasecha)).
prop(p_el_creation).
gloss(p_el_creation, 'The world was created in Tishrei.').
locus(p_el_creation, 'Rosh_Hashanah.27a.15').
content(p_el_creation, creation_in(tishrei)).
prop(p_practice).
gloss(p_practice, 'The current prayer accords with Rabbi Eliezer’s view.').
locus(p_practice, 'Rosh_Hashanah.27a.15').
content(p_practice, reason(zeh_hayom_techilat_maasecha, betishrei_nivra_haolam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.27a.15
commit(praying_community, says(praying_community, zeh_hayom_techilat_maasecha), assert, actual).
% Rosh_Hashanah.27a.15
commit(r_eliezer, creation_in(tishrei), assert, actual).
% Rosh_Hashanah.27a.15
commit(rav_shmuel_bar_yitzchak, reason(zeh_hayom_techilat_maasecha, betishrei_nivra_haolam), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.27a.15 -- The source expressly identifies Rabbi Eliezer as the authority for the wording.
support(reason(zeh_hayom_techilat_maasecha, betishrei_nivra_haolam), sup_el_creation).
support_kind(sup_el_creation, svara).
support_by(sup_el_creation, rav_shmuel_bar_yitzchak).
support_source(sup_el_creation, p_el_creation).
