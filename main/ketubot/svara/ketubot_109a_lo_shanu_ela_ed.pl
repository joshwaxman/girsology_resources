% Compiled from ketubot_109a_lo_shanu_ela_ed.svara.yaml by compile_svara.py
% sugya: ketubot_109a_lo_shanu_ela_ed  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chachamim, collective).
voice(abaye, amora).
voice(r_chiyya, tanna).
voice(stam_109a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chachamim_ibed).
gloss(p_chachamim_ibed, 'the mishna, the Sages: [one who contests a field and is signed on it as a witness] has lost his right').
locus(p_chachamim_ibed, 'Ketubot.109a.13').
content(p_chachamim_ibed, din(orer_al_hasade_vehu_chatum_aleha_beed, ibed_zechuto)).
prop(p_abaye_ed).
gloss(p_abaye_ed, 'Abaye: they taught it only of a witness').
locus(p_abaye_ed, 'Ketubot.109a.14').
content(p_abaye_ed, scope_limited_to(ibed_zechuto_orer_al_hasade, ed)).
prop(p_abaye_dayan).
gloss(p_abaye_dayan, 'Abaye: but a judge [signed on it] has not lost his right').
locus(p_abaye_dayan, 'Ketubot.109a.14').
content(p_abaye_dayan, din(orer_al_hasade_vehu_chatum_aleha_bedayan, lo_ibed_zechuto)).
prop(p_edim_kruhu).
gloss(p_edim_kruhu, 'R\' Chiyya taught: the witnesses do not sign the document unless they have read it').
locus(p_edim_kruhu, 'Ketubot.109a.14').
content(p_edim_kruhu, requires(chatimat_edim_al_hashtar, kriat_hashtar)).
prop(p_dayanim_lo_kruhu).
gloss(p_dayanim_lo_kruhu, 'R\' Chiyya taught: but the judges sign even though they have not read it').
locus(p_dayanim_lo_kruhu, 'Ketubot.109b.1').
content(p_dayanim_lo_kruhu, not_requires(chatimat_dayanim_al_hashtar, kriat_hashtar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.109a.13
commit(chachamim, din(orer_al_hasade_vehu_chatum_aleha_beed, ibed_zechuto), assert, actual).
% Ketubot.109a.14
commit(abaye, scope_limited_to(ibed_zechuto_orer_al_hasade, ed), assert, actual).
% Ketubot.109a.14
commit(abaye, din(orer_al_hasade_vehu_chatum_aleha_bedayan, lo_ibed_zechuto), assert, actual).
% Ketubot.109a.14
commit(r_chiyya, requires(chatimat_edim_al_hashtar, kriat_hashtar), assert, actual).
% Ketubot.109b.1
commit(r_chiyya, not_requires(chatimat_dayanim_al_hashtar, kriat_hashtar), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.109a.14 -- דתני רבי חייא: אין העדים חותמין על השטר אלא אם כן קראוהו
support(scope_limited_to(ibed_zechuto_orer_al_hasade, ed), s_tani_edim).
support_kind(s_tani_edim, svara).
support_by(s_tani_edim, stam_109a).
support_source(s_tani_edim, p_edim_kruhu).
% Ketubot.109b.1 -- אבל הדיינין חותמים אף על פי שלא קראוהו
support(din(orer_al_hasade_vehu_chatum_aleha_bedayan, lo_ibed_zechuto), s_tani_dayanim).
support_kind(s_tani_dayanim, svara).
support_by(s_tani_dayanim, stam_109a).
support_source(s_tani_dayanim, p_dayanim_lo_kruhu).
