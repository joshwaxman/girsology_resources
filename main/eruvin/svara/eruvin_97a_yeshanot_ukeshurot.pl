% Compiled from eruvin_97a_yeshanot_ukeshurot.svara.yaml by compile_svara.py
% sugya: eruvin_97a_yeshanot_ukeshurot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_97a, stam).
voice(father_shmuel_bar_rav_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_old).
gloss(p_old, 'Old phylacteries have straps that are already tied.').
locus(p_old, 'Eruvin.97a.2').
content(p_old, defines(tefillin_yeshanot, retzuot_keshurot)).
prop(p_new).
gloss(p_new, 'New phylacteries have straps but are untied.').
locus(p_new, 'Eruvin.97a.2').
content(p_new, defines(tefillin_chadashot, retzuot_sheeinan_keshurot)).
prop(p_no_effort).
gloss(p_no_effort, 'Both parties agree a person does not take the trouble to fashion an amulet that looks like phylacteries.').
locus(p_no_effort, 'Eruvin.97a.2').
content(p_no_effort, reason(tefillin_chadashot, kulei_alma_lo_tarach_inish)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.97a.2
commit(father_shmuel_bar_rav_yitzchak, defines(tefillin_yeshanot, retzuot_keshurot), assert, actual).
% Eruvin.97a.2
commit(father_shmuel_bar_rav_yitzchak, defines(tefillin_chadashot, retzuot_sheeinan_keshurot), assert, actual).
% Eruvin.97a.2
commit(stam_97a, reason(tefillin_chadashot, kulei_alma_lo_tarach_inish), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.97a.2 -- The stated definition explains the old/new distinction through tying, without presuming an amulet.
support(reason(tefillin_chadashot, kulei_alma_lo_tarach_inish), sup_new).
support_kind(sup_new, svara).
support_by(sup_new, stam_97a).
support_source(sup_new, p_new).
