% Compiled from ketubot_16b_kos_shel_besora.svara.yaml by compile_svara.py
% sugya: ketubot_16b_kos_shel_besora  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_adda_bar_ahava, amora).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_adda_kos_teruma).
gloss(p_adda_kos_teruma, 'Rav Adda bar Ahava: [the cup of good tidings is] a cup of teruma wine that they pass before her').
locus(p_adda_kos_teruma, 'Ketubot.16b.10').
content(p_adda_kos_teruma, identifies(kos_shel_besora, kos_yayin_shel_teruma)).
prop(p_adda_reuya).
gloss(p_adda_reuya, 'Rav Adda bar Ahava: that is to say, this one was fit to eat teruma').
locus(p_adda_reuya, 'Ketubot.16b.10').
content(p_adda_reuya, reason(kos_shel_besora, reuya_leechol_biteruma)).
prop(p_almana_ochelet).
gloss(p_almana_ochelet, 'Rav Pappa: does a widow then not eat teruma? (she does)').
locus(p_almana_ochelet, 'Ketubot.16b.10').
content(p_almana_ochelet, din(almana, ochelet_biteruma)).
prop(p_papa_reishit).
gloss(p_papa_reishit, 'Rav Pappa: this one is first, as teruma is first').
locus(p_papa_reishit, 'Ketubot.16b.10').
content(p_papa_reishit, reason(kos_shel_besora, zo_reishit_kiteruma_reishit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.16b.10
commit(rav_adda_bar_ahava, identifies(kos_shel_besora, kos_yayin_shel_teruma), assert, actual).
% Ketubot.16b.10
commit(rav_adda_bar_ahava, reason(kos_shel_besora, reuya_leechol_biteruma), assert, actual).
% Ketubot.16b.10
commit(rav_pappa, din(almana, ochelet_biteruma), assert, actual).
% Ketubot.16b.10 -- מתקיף לה ... אלא
commit(rav_pappa, reason(kos_shel_besora, reuya_leechol_biteruma), deny, actual).
% Ketubot.16b.10
commit(rav_pappa, reason(kos_shel_besora, zo_reishit_kiteruma_reishit), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.16b.10 -- מתקיף לה רב פפא: אטו אלמנה מי לא אכלה בתרומה -- does a widow then not eat teruma?
objection_against(reason(kos_shel_besora, reuya_leechol_biteruma), obj_matkif_papa).
objection_kind(obj_matkif_papa, svara).
objection_by(obj_matkif_papa, rav_pappa).
objection_source(obj_matkif_papa, p_almana_ochelet).
