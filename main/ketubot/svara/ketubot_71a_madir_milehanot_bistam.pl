% Compiled from ketubot_71a_madir_milehanot_bistam.svara.yaml by compile_svara.py
% sugya: ketubot_71a_madir_milehanot_bistam  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_70a, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rav, amora).
voice(shmuel, amora).
voice(stam_71a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ad_shloshim_parnas).
gloss(p_ad_shloshim_parnas, 'the mishna: one who vows his wife off benefit from him -- up to thirty days, he appoints a parnas (steward)').
locus(p_ad_shloshim_parnas, 'Ketubot.70a.7').
content(p_ad_shloshim_parnas, din_mishnah(madir_et_ishto_milehanot_lo_ad_shloshim_yom, yaamid_parnas)).
prop(p_rav_hanaah_bimefaresh).
gloss(p_rav_hanaah_bimefaresh, 'Rav: they taught it only of one who specifies').
locus(p_rav_hanaah_bimefaresh, 'Ketubot.71a.3').
content(p_rav_hanaah_bimefaresh, scope_limited_to(mishnat_madir_et_ishto_milehanot_lo, mefaresh)).
prop(p_rav_hanaah_yotzi).
gloss(p_rav_hanaah_yotzi, 'Rav: but where it is unspecified, he must divorce [her] at once').
locus(p_rav_hanaah_yotzi, 'Ketubot.71a.3').
content(p_rav_hanaah_yotzi, din(madir_et_ishto_milehanot_lo_bistam, yotzi_lealtar)).
prop(p_rav_hanaah_ketubah).
gloss(p_rav_hanaah_ketubah, 'Rav: and give [her] the ketubah').
locus(p_rav_hanaah_ketubah, 'Ketubot.71a.3').
content(p_rav_hanaah_ketubah, din(madir_et_ishto_milehanot_lo_bistam, yiten_ketubah)).
prop(p_shmuel_hanaah_lo_yotzi).
gloss(p_shmuel_hanaah_lo_yotzi, 'Shmuel: even where it is unspecified he does not divorce [her]').
locus(p_shmuel_hanaah_lo_yotzi, 'Ketubot.71a.3').
content(p_shmuel_hanaah_lo_yotzi, din(madir_et_ishto_milehanot_lo_bistam, lo_yotzi)).
prop(p_shmuel_hanaah_petach).
gloss(p_shmuel_hanaah_petach, 'Shmuel: lest he find an opening for his vow').
locus(p_shmuel_hanaah_petach, 'Ketubot.71a.3').
content(p_shmuel_hanaah_petach, reason(hamtanat_madir_milehanot_bistam, shema_yimtza_petach_lenidro)).
prop(p_bs_shtei_shabbatot).
gloss(p_bs_shtei_shabbatot, 'the mishna: one who vows his wife off marital relations -- Beit Shammai: two weeks').
locus(p_bs_shtei_shabbatot, 'Ketubot.71a.4').
content(p_bs_shtei_shabbatot, din_mishnah(madir_et_ishto_mitashmish_hamitah, shtei_shabbatot)).
prop(p_bh_shabbat_achat).
gloss(p_bh_shabbat_achat, 'the mishna: [one who vows his wife off marital relations --] Beit Hillel: one week').
locus(p_bh_shabbat_achat, 'Ketubot.71a.4').
content(p_bh_shabbat_achat, din_mishnah(madir_et_ishto_mitashmish_hamitah, shabbat_achat)).
prop(p_rav_bimefaresh).
gloss(p_rav_bimefaresh, 'Rav [on that mishna]: the dispute is about one who specifies').
locus(p_rav_bimefaresh, 'Ketubot.71a.4').
content(p_rav_bimefaresh, dispute_scope(m_madir_mitashmish, mefaresh)).
prop(p_rav_bistam_yotzi).
gloss(p_rav_bistam_yotzi, 'Rav [on that mishna]: but where it is unspecified, he must divorce [her] at once').
locus(p_rav_bistam_yotzi, 'Ketubot.71a.4').
content(p_rav_bistam_yotzi, din(madir_et_ishto_mitashmish_hamitah_bistam, yotzi_lealtar)).
prop(p_rav_bistam_ketubah).
gloss(p_rav_bistam_ketubah, 'Rav [on that mishna]: and give [her] the ketubah').
locus(p_rav_bistam_ketubah, 'Ketubot.71a.4').
content(p_rav_bistam_ketubah, din(madir_et_ishto_mitashmish_hamitah_bistam, yiten_ketubah)).
prop(p_shmuel_bistam_lo_yotzi).
gloss(p_shmuel_bistam_lo_yotzi, 'Shmuel [on that mishna]: even where it is unspecified, too, he does not divorce [her]').
locus(p_shmuel_bistam_lo_yotzi, 'Ketubot.71a.4').
content(p_shmuel_bistam_lo_yotzi, din(madir_et_ishto_mitashmish_hamitah_bistam, lo_yotzi)).
prop(p_shmuel_petach).
gloss(p_shmuel_petach, 'Shmuel [on that mishna]: lest he find an opening for his vow').
locus(p_shmuel_petach, 'Ketubot.71a.4').
content(p_shmuel_petach, reason(hamtanat_madir_mitashmish_bistam, shema_yimtza_petach_lenidro)).
prop(p_tashmish_ein_parnas).
gloss(p_tashmish_ein_parnas, 'in that case [marital relations] a parnas is not possible').
locus(p_tashmish_ein_parnas, 'Ketubot.71a.5').
content(p_tashmish_ein_parnas, lo_efshar(parnas_letashmish_hamita)).
prop(p_hanaah_yesh_parnas).
gloss(p_hanaah_yesh_parnas, 'in this case [benefit from him] a parnas is possible').
locus(p_hanaah_yesh_parnas, 'Ketubot.71a.5').
content(p_hanaah_yesh_parnas, efshar(parnas_lemadir_et_ishto_milehanot_lo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.70a.7
commit(matnitin_70a, din_mishnah(madir_et_ishto_milehanot_lo_ad_shloshim_yom, yaamid_parnas), assert, actual).
% Ketubot.71a.3
commit(rav, scope_limited_to(mishnat_madir_et_ishto_milehanot_lo, mefaresh), assert, actual).
% Ketubot.71a.3
commit(rav, din(madir_et_ishto_milehanot_lo_bistam, yotzi_lealtar), assert, actual).
% Ketubot.71a.3
commit(rav, din(madir_et_ishto_milehanot_lo_bistam, yiten_ketubah), assert, actual).
% Ketubot.71a.3
commit(shmuel, din(madir_et_ishto_milehanot_lo_bistam, lo_yotzi), assert, actual).
% Ketubot.71a.3
commit(shmuel, reason(hamtanat_madir_milehanot_bistam, shema_yimtza_petach_lenidro), assert, actual).
% Ketubot.71a.4
commit(beit_shammai, din_mishnah(madir_et_ishto_mitashmish_hamitah, shtei_shabbatot), assert, actual).
% Ketubot.71a.4
commit(beit_hillel, din_mishnah(madir_et_ishto_mitashmish_hamitah, shabbat_achat), assert, actual).
% Ketubot.71a.4
commit(rav, dispute_scope(m_madir_mitashmish, mefaresh), assert, actual).
% Ketubot.71a.4
commit(rav, din(madir_et_ishto_mitashmish_hamitah_bistam, yotzi_lealtar), assert, actual).
% Ketubot.71a.4
commit(rav, din(madir_et_ishto_mitashmish_hamitah_bistam, yiten_ketubah), assert, actual).
% Ketubot.71a.4
commit(shmuel, din(madir_et_ishto_mitashmish_hamitah_bistam, lo_yotzi), assert, actual).
% Ketubot.71a.4
commit(shmuel, reason(hamtanat_madir_mitashmish_bistam, shema_yimtza_petach_lenidro), assert, actual).
% Ketubot.71a.5
commit(stam_71a, lo_efshar(parnas_letashmish_hamita), assert, actual).
% Ketubot.71a.5
commit(stam_71a, efshar(parnas_lemadir_et_ishto_milehanot_lo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_madir_milehanot_bistam, madir_et_ishto_milehanot_lo_bistam).
party(m_madir_milehanot_bistam, rav).
party(m_madir_milehanot_bistam, shmuel).
dispute(m_madir_mitashmish, madir_et_ishto_mitashmish_hamitah).
party(m_madir_mitashmish, beit_shammai).
party(m_madir_mitashmish, beit_hillel).
dispute(m_madir_mitashmish_bistam, madir_et_ishto_mitashmish_hamitah_bistam).
party(m_madir_mitashmish_bistam, rav).
party(m_madir_mitashmish_bistam, shmuel).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.71a.4 -- והא איפלגו ביה חדא זימנא -- but [Rav and Shmuel] have already disputed this once, over the mishna of one who vows his wife off marital relations
necessity_challenge(din(madir_et_ishto_milehanot_lo_bistam, yotzi_lealtar), nec_pligi_chada_zimna).
necessity_kind(nec_pligi_chada_zimna, lama_li).
necessity_by(nec_pligi_chada_zimna, stam_71a).
%   answered at Ketubot.71a.5: דאי איתמר בההיא: בההיא קאמר רב, משום דלא אפשר בפרנס, אבל בהא דאפשר בפרנס אימא מודה ליה לשמואל -- were it said only there, one might say Rav concedes to Shmuel here, where a parnas is possible
necessity_answered(nec_pligi_chada_zimna, ans_tzricha_hanaah).
necessity_answer_kind(ans_tzricha_hanaah, tzricha).
necessity_answer_by(ans_tzricha_hanaah, stam_71a).
necessity_teaches(ans_tzricha_hanaah, din(madir_et_ishto_milehanot_lo_bistam, yotzi_lealtar)).
necessity_teaches(ans_tzricha_hanaah, din(madir_et_ishto_milehanot_lo_bistam, yiten_ketubah)).
%   answered at Ketubot.71a.5: ואי אתמר בהא: בהא קאמר שמואל, משום דאפשר בפרנס, אבל בההיא אימא מודה ליה לרב, צריכא -- were it said only here, one might say Shmuel concedes to Rav there
necessity_answered(nec_pligi_chada_zimna, ans_tzricha_tashmish).
necessity_answer_kind(ans_tzricha_tashmish, tzricha).
necessity_answer_by(ans_tzricha_tashmish, stam_71a).
necessity_teaches(ans_tzricha_tashmish, din(madir_et_ishto_mitashmish_hamitah_bistam, lo_yotzi)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.71a.3 -- שמא ימצא פתח לנדרו -- his reason for not divorcing
support(din(madir_et_ishto_milehanot_lo_bistam, lo_yotzi), s_shmuel_hanaah_petach).
support_kind(s_shmuel_hanaah_petach, svara).
support_by(s_shmuel_hanaah_petach, shmuel).
support_source(s_shmuel_hanaah_petach, p_shmuel_hanaah_petach).
% Ketubot.71a.4 -- the same reason, on the mishna of marital relations
support(din(madir_et_ishto_mitashmish_hamitah_bistam, lo_yotzi), s_shmuel_petach).
support_kind(s_shmuel_petach, svara).
support_by(s_shmuel_petach, shmuel).
support_source(s_shmuel_petach, p_shmuel_petach).
