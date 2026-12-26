% Compiled from ketubot_7b_birkat_erusin.svara.yaml by compile_svara.py
% sugya: ketubot_7b_birkat_erusin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_beveit_chatanim, tanna).
voice(r_yehuda, tanna).
voice(abaye, amora).
voice(baraita_birkat_erusin, baraita).
voice(ravin_bar_rav_adda, amora).
voice(rabba_bar_rav_adda, amora).
voice(rav_yehuda, amora).
voice(rav_acha_breih_derava, amora).
voice(man_dela_chatim, unknown).
voice(stam_7b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_beveit_chatanim).
gloss(p_beveit_chatanim, 'one recites the grooms\' blessing in the grooms\' house').
locus(p_beveit_chatanim, 'Ketubot.7b.7').
content(p_beveit_chatanim, din(birkat_chatanim, beveit_chatanim)).
prop(p_ry_beveit_erusin).
gloss(p_ry_beveit_erusin, 'R\' Yehuda: in the betrothal house too one recites it').
locus(p_ry_beveit_erusin, 'Ketubot.7b.7').
content(p_ry_beveit_erusin, din(birkat_chatanim, beveit_haerusin)).
prop(p_abaye_yehuda).
gloss(p_abaye_yehuda, 'Abaye: and it was of Judea that they taught it').
locus(p_abaye_yehuda, 'Ketubot.7b.8').
content(p_abaye_yehuda, applies_in(birkat_chatanim_beveit_haerusin, yehuda)).
prop(p_taam_mityached).
gloss(p_taam_mityached, 'because he [the betrothed man, in Judea] is secluded with her').
locus(p_taam_mityached, 'Ketubot.7b.8').
content(p_taam_mityached, reason(birkat_chatanim_beveit_haerusin, mityached_im_arusato)).
prop(p_erusin_beveit_erusin).
gloss(p_erusin_beveit_erusin, 'and the betrothal blessing in the betrothal house').
locus(p_erusin_beveit_erusin, 'Ketubot.7b.9').
content(p_erusin_beveit_erusin, din(birkat_erusin, beveit_haerusin)).
prop(p_nusach).
gloss(p_nusach, 'the betrothal blessing: \'Blessed are You, Lord our God, King of the universe, who sanctified us with His mitzvot and commanded us about forbidden relations, and forbade us the betrothed women and permitted us the married women by means of canopy and betrothal\'').
locus(p_nusach, 'Ketubot.7b.9').
content(p_nusach, nusach(birkat_erusin, asher_kideshanu_vetzivanu_al_haarayot)).
prop(p_chotem).
gloss(p_chotem, 'one concludes the betrothal blessing: \'Blessed are You, Lord, who sanctifies Israel by means of canopy and betrothal\'').
locus(p_chotem, 'Ketubot.7b.9').
content(p_chotem, chotem(birkat_erusin, mekadesh_yisrael_al_yedei_chuppah_vekiddushin)).
prop(p_lo_chatim).
gloss(p_lo_chatim, 'the one who does not conclude: the betrothal blessing has no closing formula').
locus(p_lo_chatim, 'Ketubot.7b.10').
content(p_lo_chatim, not_requires(birkat_erusin, chatima)).
prop(p_kepeirot).
gloss(p_kepeirot, '[not concluding is] as it is with the blessing on fruits').
locus(p_kepeirot, 'Ketubot.7b.10').
content(p_kepeirot, dami_le(birkat_erusin, birkat_hapeirot)).
prop(p_kemitzvot).
gloss(p_kemitzvot, 'and with the blessing on mitzvot').
locus(p_kemitzvot, 'Ketubot.7b.10').
content(p_kemitzvot, dami_le(birkat_erusin, birkat_hamitzvot)).
prop(p_kekiddush).
gloss(p_kekiddush, 'and the one who concludes: as it is with kiddush').
locus(p_kekiddush, 'Ketubot.7b.10').
content(p_kekiddush, dami_le(birkat_erusin, kiddusha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% dami_le: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.7b.7
commit(tanna_kama_beveit_chatanim, din(birkat_chatanim, beveit_chatanim), assert, actual).
% Ketubot.7b.7 -- אף -- he adds to the first tanna's place
commit(r_yehuda, din(birkat_chatanim, beveit_chatanim), assert, actual).
% Ketubot.7b.7
commit(r_yehuda, din(birkat_chatanim, beveit_haerusin), assert, actual).
% Ketubot.7b.8
commit(abaye, applies_in(birkat_chatanim_beveit_haerusin, yehuda), assert, actual).
% Ketubot.7b.8
commit(abaye, reason(birkat_chatanim_beveit_haerusin, mityached_im_arusato), assert, actual).
% Ketubot.7b.9
commit(baraita_birkat_erusin, din(birkat_chatanim, beveit_chatanim), assert, actual).
% Ketubot.7b.9
commit(baraita_birkat_erusin, din(birkat_erusin, beveit_haerusin), assert, actual).
% Ketubot.7b.9
commit(rav_yehuda, nusach(birkat_erusin, asher_kideshanu_vetzivanu_al_haarayot), assert, actual).
% Ketubot.7b.10
commit(man_dela_chatim, not_requires(birkat_erusin, chatima), assert, actual).
% Ketubot.7b.10
commit(stam_7b, dami_le(birkat_erusin, birkat_hapeirot), assert, aliba(man_dela_chatim)).
% Ketubot.7b.10
commit(stam_7b, dami_le(birkat_erusin, birkat_hamitzvot), assert, aliba(man_dela_chatim)).
% Ketubot.7b.10
commit(stam_7b, dami_le(birkat_erusin, kiddusha), assert, aliba(rav_acha_breih_derava)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makom_birkat_chatanim, makom_birkat_chatanim).
party(m_makom_birkat_chatanim, tanna_kama_beveit_chatanim).
party(m_makom_birkat_chatanim, r_yehuda).
dispute(m_chatimat_birkat_erusin, chatimat_birkat_erusin).
party(m_chatimat_birkat_erusin, man_dela_chatim).
party(m_chatimat_birkat_erusin, rav_acha_breih_derava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.7b.9
commit(ravin_bar_rav_adda, holds(rav_yehuda, nusach(birkat_erusin, asher_kideshanu_vetzivanu_al_haarayot)), assert, actual).
% Ketubot.7b.9
commit(rabba_bar_rav_adda, holds(rav_yehuda, nusach(birkat_erusin, asher_kideshanu_vetzivanu_al_haarayot)), assert, actual).
% Ketubot.7b.9
commit(rav_acha_breih_derava, holds(rav_yehuda, chotem(birkat_erusin, mekadesh_yisrael_al_yedei_chuppah_vekiddushin)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.7b.8 -- מפני שמתייחד עמה
support(applies_in(birkat_chatanim_beveit_haerusin, yehuda), s_mityached).
support_kind(s_mityached, svara).
support_by(s_mityached, abaye).
support_source(s_mityached, p_taam_mityached).
% Ketubot.7b.10 -- מאן דלא חתים, מידי דהוה אברכת פרות
support(not_requires(birkat_erusin, chatima), s_kepeirot).
support_kind(s_kepeirot, svara).
support_by(s_kepeirot, stam_7b).
support_source(s_kepeirot, p_kepeirot).
% Ketubot.7b.10 -- ... ואברכת מצות
support(not_requires(birkat_erusin, chatima), s_kemitzvot).
support_kind(s_kemitzvot, svara).
support_by(s_kemitzvot, stam_7b).
support_source(s_kemitzvot, p_kemitzvot).
% Ketubot.7b.10 -- ומאן דחתים, מידי דהוה אקידושא
support(chotem(birkat_erusin, mekadesh_yisrael_al_yedei_chuppah_vekiddushin), s_kekiddush).
support_kind(s_kekiddush, svara).
support_by(s_kekiddush, stam_7b).
support_source(s_kekiddush, p_kekiddush).
