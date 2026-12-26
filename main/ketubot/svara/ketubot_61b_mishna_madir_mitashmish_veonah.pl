% Compiled from ketubot_61b_mishna_madir_mitashmish_veonah.svara.yaml by compile_svara.py
% sugya: ketubot_61b_mishna_madir_mitashmish_veonah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_shtei_shabbatot).
gloss(p_bs_shtei_shabbatot, 'one who vows his wife off marital relations -- Beit Shammai: two weeks').
locus(p_bs_shtei_shabbatot, 'Ketubot.61b.9').
content(p_bs_shtei_shabbatot, din_mishnah(madir_et_ishto_mitashmish_hamitah, shtei_shabbatot)).
prop(p_bh_shabbat_achat).
gloss(p_bh_shabbat_achat, '[one who vows his wife off marital relations --] Beit Hillel: one week').
locus(p_bh_shabbat_achat, 'Ketubot.61b.9').
content(p_bh_shabbat_achat, din_mishnah(madir_et_ishto_mitashmish_hamitah, shabbat_achat)).
prop(p_talmidim_shloshim).
gloss(p_talmidim_shloshim, 'the students go out for Torah study without permission for thirty days').
locus(p_talmidim_shloshim, 'Ketubot.61b.10').
content(p_talmidim_shloshim, din_mishnah(talmidim_yotzin_letalmud_torah_shelo_birshut, shloshim_yom)).
prop(p_poalim_shabbat).
gloss(p_poalim_shabbat, 'the laborers -- one week').
locus(p_poalim_shabbat, 'Ketubot.61b.10').
content(p_poalim_shabbat, din_mishnah(poalim_yotzin_shelo_birshut, shabbat_achat)).
prop(p_onah_tayalin).
gloss(p_onah_tayalin, 'the conjugal due stated in the Torah: the men of leisure -- every day').
locus(p_onah_tayalin, 'Ketubot.61b.10').
content(p_onah_tayalin, din_mishnah(onat_tayalin, bechol_yom)).
prop(p_onah_poalim).
gloss(p_onah_poalim, 'the conjugal due stated in the Torah: the laborers -- twice a week').
locus(p_onah_poalim, 'Ketubot.61b.10').
content(p_onah_poalim, din_mishnah(onat_poalim, shtayim_beshabbat)).
prop(p_onah_chamarim).
gloss(p_onah_chamarim, 'the conjugal due stated in the Torah: the donkey drivers -- once a week').
locus(p_onah_chamarim, 'Ketubot.61b.10').
content(p_onah_chamarim, din_mishnah(onat_chamarim, achat_beshabbat)).
prop(p_onah_gamalim).
gloss(p_onah_gamalim, 'the conjugal due stated in the Torah: the camel drivers -- once in thirty days').
locus(p_onah_gamalim, 'Ketubot.61b.10').
content(p_onah_gamalim, din_mishnah(onat_gamalim, achat_lishloshim_yom)).
prop(p_onah_sapanim).
gloss(p_onah_sapanim, 'the conjugal due stated in the Torah: the sailors -- once in six months').
locus(p_onah_sapanim, 'Ketubot.61b.10').
content(p_onah_sapanim, din_mishnah(onat_sapanim, achat_leshisha_chodashim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.61b.9
commit(beit_shammai, din_mishnah(madir_et_ishto_mitashmish_hamitah, shtei_shabbatot), assert, actual).
% Ketubot.61b.9
commit(beit_hillel, din_mishnah(madir_et_ishto_mitashmish_hamitah, shabbat_achat), assert, actual).
% Ketubot.61b.10
commit(r_eliezer, din_mishnah(talmidim_yotzin_letalmud_torah_shelo_birshut, shloshim_yom), assert, actual).
% Ketubot.61b.10
commit(r_eliezer, din_mishnah(poalim_yotzin_shelo_birshut, shabbat_achat), assert, actual).
% Ketubot.61b.10
commit(r_eliezer, din_mishnah(onat_tayalin, bechol_yom), assert, actual).
% Ketubot.61b.10
commit(r_eliezer, din_mishnah(onat_poalim, shtayim_beshabbat), assert, actual).
% Ketubot.61b.10
commit(r_eliezer, din_mishnah(onat_chamarim, achat_beshabbat), assert, actual).
% Ketubot.61b.10
commit(r_eliezer, din_mishnah(onat_gamalim, achat_lishloshim_yom), assert, actual).
% Ketubot.61b.10
commit(r_eliezer, din_mishnah(onat_sapanim, achat_leshisha_chodashim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_madir_mitashmish, madir_et_ishto_mitashmish_hamitah).
party(m_madir_mitashmish, beit_shammai).
party(m_madir_mitashmish, beit_hillel).
