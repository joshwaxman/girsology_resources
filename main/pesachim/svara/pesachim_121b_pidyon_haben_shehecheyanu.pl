% Compiled from pesachim_121b_pidyon_haben_shehecheyanu.svara.yaml by compile_svara.py
% sugya: pesachim_121b_pidyon_haben_shehecheyanu  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_121b, stam).
voice(r_simlai, amora).
voice(baalei_pidyon, collective).
voice(bnei_beit_hamidrash, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_arrived).
gloss(p_arrived, 'Rabbi Simlai attended a redemption of the firstborn son').
locus(p_arrived, 'Pesachim.121b.1').
content(p_arrived, attends(r_simlai, pidyon_haben)).
prop(p_father_pidyon).
gloss(p_father_pidyon, 'The questioners take for granted that the father recites the redemption blessing').
locus(p_father_pidyon, 'Pesachim.121b.1').
content(p_father_pidyon, mevarech(avi_haben, birkat_pidyon_haben)).
prop(p_blessing_words).
gloss(p_blessing_words, 'The other quoted blessing is shehecheyanu, vekiymanu, vehigiyanu').
locus(p_blessing_words, 'Pesachim.121b.1').
content(p_blessing_words, quotes(shehecheyanu_vekiymanu_vehigiyanu)).
prop(p_kohen_option).
gloss(p_kohen_option, 'One proposal assigns shehecheyanu to the priest').
locus(p_kohen_option, 'Pesachim.121b.1').
content(p_kohen_option, reading_of(pidyon_haben_shehecheyanu, kohen)).
prop(p_father_option).
gloss(p_father_option, 'The other proposal assigns shehecheyanu to the father').
locus(p_father_option, 'Pesachim.121b.1').
content(p_father_option, reading_of(pidyon_haben_shehecheyanu, avi_haben)).
prop(p_benefit).
gloss(p_benefit, 'The proposal for the priest points to the benefit he receives').
locus(p_benefit, 'Pesachim.121b.2').
content(p_benefit, reason(kohen_mevarech_shehecheyanu, hanaat_kohen)).
prop(p_performs_mitzva).
gloss(p_performs_mitzva, 'The proposal for the father points to his performing the mitzvah').
locus(p_performs_mitzva, 'Pesachim.121b.2').
content(p_performs_mitzva, reason(avi_haben_mevarech_shehecheyanu, asiyat_mitzvat_pidyon)).
prop(p_no_answer).
gloss(p_no_answer, 'Rabbi Simlai did not have an answer').
locus(p_no_answer, 'Pesachim.121b.2').
content(p_no_answer, has_status(r_simlai, lo_haya_beyado)).
prop(p_asks_academy).
gloss(p_asks_academy, 'Rabbi Simlai came to ask in the academy').
locus(p_asks_academy, 'Pesachim.121b.2').
content(p_asks_academy, asks(r_simlai, beit_hamidrash)).
prop(p_academy_both).
gloss(p_academy_both, 'The academy answers that the father recites both blessings').
locus(p_academy_both, 'Pesachim.121b.2').
content(p_academy_both, mevarech(avi_haben, shtei_brachot_pidyon)).
prop(p_halacha).
gloss(p_halacha, 'The halakhic conclusion assigns both blessings to the father').
locus(p_halacha, 'Pesachim.121b.2').
content(p_halacha, mevarech(avi_haben, shtei_brachot_pidyon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.121b.1
commit(stam_121b, attends(r_simlai, pidyon_haben), assert, actual).
% Pesachim.121b.1
commit(baalei_pidyon, mevarech(avi_haben, birkat_pidyon_haben), assert, actual).
% Pesachim.121b.1
commit(baalei_pidyon, quotes(shehecheyanu_vekiymanu_vehigiyanu), assert, actual).
% Pesachim.121b.2
commit(baalei_pidyon, reason(kohen_mevarech_shehecheyanu, hanaat_kohen), assert, actual).
% Pesachim.121b.2
commit(baalei_pidyon, reason(avi_haben_mevarech_shehecheyanu, asiyat_mitzvat_pidyon), assert, actual).
% Pesachim.121b.2
commit(stam_121b, has_status(r_simlai, lo_haya_beyado), assert, actual).
% Pesachim.121b.2
commit(stam_121b, asks(r_simlai, beit_hamidrash), assert, actual).
% Pesachim.121b.2
commit(bnei_beit_hamidrash, mevarech(avi_haben, shtei_brachot_pidyon), assert, actual).
% Pesachim.121b.2
commit(stam_121b, mevarech(avi_haben, shtei_brachot_pidyon), assert, actual).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Pesachim.121b.2 -- The father recites both blessings.
hilcheta(ruling_father, mevarech(avi_haben, shtei_brachot_pidyon)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.121b.2
support(reading_of(pidyon_haben_shehecheyanu, kohen), sup_kohen_benefit).
support_kind(sup_kohen_benefit, svara).
support_by(sup_kohen_benefit, baalei_pidyon).
support_source(sup_kohen_benefit, p_benefit).
% Pesachim.121b.2
support(reading_of(pidyon_haben_shehecheyanu, avi_haben), sup_father_act).
support_kind(sup_father_act, svara).
support_by(sup_father_act, baalei_pidyon).
support_source(sup_father_act, p_performs_mitzva).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Pesachim.121b.1
reading_frame(frame_shehecheyanu, pidyon_haben_shehecheyanu).
% The question explicitly sets the priest and the father as the two candidates.
frame_exhaustive(frame_shehecheyanu).
frame_alternative(frame_shehecheyanu, reading_of(pidyon_haben_shehecheyanu, kohen)).
%   eliminated at Pesachim.121b.2: The academy assigns both blessings to the father.
eliminated_by(reading_of(pidyon_haben_shehecheyanu, kohen), elim_kohen).
elimination_by(elim_kohen, bnei_beit_hamidrash).
frame_alternative(frame_shehecheyanu, reading_of(pidyon_haben_shehecheyanu, avi_haben)).
