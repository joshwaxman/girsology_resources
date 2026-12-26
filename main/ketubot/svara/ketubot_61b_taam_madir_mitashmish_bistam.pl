% Compiled from ketubot_61b_taam_madir_mitashmish_bistam.svara.yaml by compile_svara.py
% sugya: ketubot_61b_taam_madir_mitashmish_bistam  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rav, amora).
voice(shmuel, amora).
voice(mishna_madir_hanaah, mishnah).
voice(stam_61b, stam).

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
prop(p_bs_nekeva).
gloss(p_bs_nekeva, 'Beit Shammai\'s reason: they learn it from a woman who bears a female').
locus(p_bs_nekeva, 'Ketubot.61b.11').
content(p_bs_nekeva, gamar_min(shtei_shabbatot_bemadir_mitashmish, yoledet_nekeva)).
prop(p_bh_zachar).
gloss(p_bh_zachar, 'and Beit Hillel? they learn it from a woman who bears a male').
locus(p_bh_zachar, 'Ketubot.61b.11').
content(p_bh_zachar, gamar_min(shabbat_achat_bemadir_mitashmish, yoledet_zachar)).
prop(p_bh_nidda).
gloss(p_bh_nidda, 'rather, Beit Hillel learn it from a menstruant').
locus(p_bh_nidda, 'Ketubot.61b.12').
content(p_bh_nidda, gamar_min(shabbat_achat_bemadir_mitashmish, nidda)).
prop(p_shachiach).
gloss(p_shachiach, 'one holds: [one learns] a common thing from a common thing').
locus(p_shachiach, 'Ketubot.61b.13').
content(p_shachiach, gamar_min(midei_dishchiach, midei_dishchiach)).
prop(p_garim).
gloss(p_garim, 'and one holds: [one learns] a thing that he causes her from a thing that he causes her').
locus(p_garim, 'Ketubot.61b.13').
content(p_garim, gamar_min(midei_dehu_garim_lah, midei_dehu_garim_lah)).
prop(p_rav_bimefaresh).
gloss(p_rav_bimefaresh, 'Rav: the dispute is about one who specifies').
locus(p_rav_bimefaresh, 'Ketubot.61b.14').
content(p_rav_bimefaresh, dispute_scope(m_madir_mitashmish, mefaresh)).
prop(p_rav_bistam_yotzi).
gloss(p_rav_bistam_yotzi, 'Rav: but where it is unspecified, all agree he must divorce [her] at once').
locus(p_rav_bistam_yotzi, 'Ketubot.61b.14').
content(p_rav_bistam_yotzi, din(madir_et_ishto_mitashmish_hamitah_bistam, yotzi_lealtar)).
prop(p_rav_bistam_ketubah).
gloss(p_rav_bistam_ketubah, 'Rav: and [all agree he must] give [her] the ketubah').
locus(p_rav_bistam_ketubah, 'Ketubot.61b.14').
content(p_rav_bistam_ketubah, din(madir_et_ishto_mitashmish_hamitah_bistam, yiten_ketubah)).
prop(p_shmuel_bistam_yamtin).
gloss(p_shmuel_bistam_yamtin, 'Shmuel: even where it is unspecified he waits').
locus(p_shmuel_bistam_yamtin, 'Ketubot.61b.14').
content(p_shmuel_bistam_yamtin, din(madir_et_ishto_mitashmish_hamitah_bistam, yamtin)).
prop(p_shmuel_petach).
gloss(p_shmuel_petach, 'Shmuel: lest he find an opening for his vow').
locus(p_shmuel_petach, 'Ketubot.61b.14').
content(p_shmuel_petach, reason(hamtanat_madir_mitashmish_bistam, shema_yimtza_petach_lenidro)).
prop(p_mishna_parnas).
gloss(p_mishna_parnas, 'the mishna: one who vows his wife off benefit from him -- up to thirty days, he appoints a steward').
locus(p_mishna_parnas, 'Ketubot.61b.15').
content(p_mishna_parnas, din_mishnah(madir_et_ishto_milehanot_lo_ad_shloshim_yom, yaamid_parnas)).
prop(p_mishna_yotzi).
gloss(p_mishna_yotzi, 'the mishna: [for] longer than that, he must divorce [her]').
locus(p_mishna_yotzi, 'Ketubot.61b.15').
content(p_mishna_yotzi, din_mishnah(madir_et_ishto_milehanot_lo_yoter_mishloshim_yom, yotzi)).
prop(p_mishna_ketubah).
gloss(p_mishna_ketubah, 'the mishna: [for longer than that] he must also give [her] the ketubah').
locus(p_mishna_ketubah, 'Ketubot.61b.15').
content(p_mishna_ketubah, din_mishnah(madir_et_ishto_milehanot_lo_yoter_mishloshim_yom, yiten_ketubah)).
prop(p_rav_hanaah_bimefaresh).
gloss(p_rav_hanaah_bimefaresh, 'Rav [on that mishna]: they taught it only of one who specifies').
locus(p_rav_hanaah_bimefaresh, 'Ketubot.61b.15').
content(p_rav_hanaah_bimefaresh, scope_limited_to(mishnat_madir_et_ishto_milehanot_lo, mefaresh)).
prop(p_rav_hanaah_yotzi).
gloss(p_rav_hanaah_yotzi, 'Rav [on that mishna]: but where it is unspecified, he must divorce [her] at once').
locus(p_rav_hanaah_yotzi, 'Ketubot.61b.15').
content(p_rav_hanaah_yotzi, din(madir_et_ishto_milehanot_lo_bistam, yotzi_lealtar)).
prop(p_rav_hanaah_ketubah).
gloss(p_rav_hanaah_ketubah, 'Rav [on that mishna]: and give [her] the ketubah').
locus(p_rav_hanaah_ketubah, 'Ketubot.61b.15').
content(p_rav_hanaah_ketubah, din(madir_et_ishto_milehanot_lo_bistam, yiten_ketubah)).
prop(p_shmuel_hanaah_yamtin).
gloss(p_shmuel_hanaah_yamtin, 'Shmuel [on that mishna]: even where it is unspecified he waits').
locus(p_shmuel_hanaah_yamtin, 'Ketubot.61b.15').
content(p_shmuel_hanaah_yamtin, din(madir_et_ishto_milehanot_lo_bistam, yamtin)).
prop(p_shmuel_hanaah_petach).
gloss(p_shmuel_hanaah_petach, 'Shmuel [on that mishna]: lest he find an opening for his vow').
locus(p_shmuel_hanaah_petach, 'Ketubot.61b.15').
content(p_shmuel_hanaah_petach, reason(hamtanat_madir_milehanot_bistam, shema_yimtza_petach_lenidro)).
prop(p_tashmish_ein_parnas).
gloss(p_tashmish_ein_parnas, '[in this case, marital relations] a steward is not possible').
locus(p_tashmish_ein_parnas, 'Ketubot.61b.16').
content(p_tashmish_ein_parnas, lo_efshar(parnas_letashmish_hamita)).
prop(p_hanaah_yesh_parnas).
gloss(p_hanaah_yesh_parnas, 'in that case [benefit from him] a steward is possible').
locus(p_hanaah_yesh_parnas, 'Ketubot.61b.16').
content(p_hanaah_yesh_parnas, efshar(parnas_lemadir_et_ishto_milehanot_lo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% gamar_min: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.61b.9
commit(beit_shammai, din_mishnah(madir_et_ishto_mitashmish_hamitah, shtei_shabbatot), assert, actual).
% Ketubot.61b.9
commit(beit_hillel, din_mishnah(madir_et_ishto_mitashmish_hamitah, shabbat_achat), assert, actual).
% Ketubot.61b.11
commit(stam_61b, gamar_min(shtei_shabbatot_bemadir_mitashmish, yoledet_nekeva), assert, actual).
% Ketubot.61b.11
commit(stam_61b, gamar_min(shabbat_achat_bemadir_mitashmish, yoledet_zachar), assert, actual).
% Ketubot.61b.12 -- אי מיולדת גמרי לה הכי נמי, אלא -- replaced by nidda
commit(stam_61b, gamar_min(shabbat_achat_bemadir_mitashmish, yoledet_zachar), retract, actual).
% Ketubot.61b.12
commit(stam_61b, gamar_min(shabbat_achat_bemadir_mitashmish, nidda), assert, actual).
% Ketubot.61b.14
commit(rav, dispute_scope(m_madir_mitashmish, mefaresh), assert, actual).
% Ketubot.61b.14
commit(rav, din(madir_et_ishto_mitashmish_hamitah_bistam, yotzi_lealtar), assert, actual).
% Ketubot.61b.14
commit(rav, din(madir_et_ishto_mitashmish_hamitah_bistam, yiten_ketubah), assert, actual).
% Ketubot.61b.14
commit(shmuel, din(madir_et_ishto_mitashmish_hamitah_bistam, yamtin), assert, actual).
% Ketubot.61b.14
commit(shmuel, reason(hamtanat_madir_mitashmish_bistam, shema_yimtza_petach_lenidro), assert, actual).
% Ketubot.61b.15
commit(mishna_madir_hanaah, din_mishnah(madir_et_ishto_milehanot_lo_ad_shloshim_yom, yaamid_parnas), assert, actual).
% Ketubot.61b.15
commit(mishna_madir_hanaah, din_mishnah(madir_et_ishto_milehanot_lo_yoter_mishloshim_yom, yotzi), assert, actual).
% Ketubot.61b.15
commit(mishna_madir_hanaah, din_mishnah(madir_et_ishto_milehanot_lo_yoter_mishloshim_yom, yiten_ketubah), assert, actual).
% Ketubot.61b.15
commit(rav, scope_limited_to(mishnat_madir_et_ishto_milehanot_lo, mefaresh), assert, actual).
% Ketubot.61b.15
commit(rav, din(madir_et_ishto_milehanot_lo_bistam, yotzi_lealtar), assert, actual).
% Ketubot.61b.15
commit(rav, din(madir_et_ishto_milehanot_lo_bistam, yiten_ketubah), assert, actual).
% Ketubot.61b.15
commit(shmuel, din(madir_et_ishto_milehanot_lo_bistam, yamtin), assert, actual).
% Ketubot.61b.15
commit(shmuel, reason(hamtanat_madir_milehanot_bistam, shema_yimtza_petach_lenidro), assert, actual).
% Ketubot.61b.16
commit(stam_61b, lo_efshar(parnas_letashmish_hamita), assert, actual).
% Ketubot.61b.16
commit(stam_61b, efshar(parnas_lemadir_et_ishto_milehanot_lo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_madir_mitashmish, madir_et_ishto_mitashmish_hamitah).
party(m_madir_mitashmish, beit_shammai).
party(m_madir_mitashmish, beit_hillel).
dispute(m_madir_mitashmish_bistam, madir_et_ishto_mitashmish_hamitah_bistam).
party(m_madir_mitashmish_bistam, rav).
party(m_madir_mitashmish_bistam, shmuel).
dispute(m_madir_milehanot_bistam, madir_et_ishto_milehanot_lo_bistam).
party(m_madir_milehanot_bistam, rav).
party(m_madir_milehanot_bistam, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.61b.11
commit(stam_61b, holds(beit_shammai, gamar_min(shtei_shabbatot_bemadir_mitashmish, yoledet_nekeva)), assert, actual).
% Ketubot.61b.12
commit(stam_61b, holds(beit_hillel, gamar_min(shabbat_achat_bemadir_mitashmish, nidda)), assert, actual).
% Ketubot.61b.13
commit(stam_61b, holds(beit_hillel, gamar_min(midei_dishchiach, midei_dishchiach)), assert, actual).
% Ketubot.61b.13
commit(stam_61b, holds(beit_shammai, gamar_min(midei_dehu_garim_lah, midei_dehu_garim_lah)), assert, actual).
% Ketubot.61b.14
commit(rav, holds(beit_shammai, din(madir_et_ishto_mitashmish_hamitah_bistam, yotzi_lealtar)), assert, actual).
% Ketubot.61b.14
commit(rav, holds(beit_hillel, din(madir_et_ishto_mitashmish_hamitah_bistam, yotzi_lealtar)), assert, actual).
% Ketubot.61b.14
commit(rav, holds(beit_shammai, din(madir_et_ishto_mitashmish_hamitah_bistam, yiten_ketubah)), assert, actual).
% Ketubot.61b.14
commit(rav, holds(beit_hillel, din(madir_et_ishto_mitashmish_hamitah_bistam, yiten_ketubah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.61b.12 -- ובית הלל נמי נגמרו מיולדת נקבה -- let Beit Hillel too learn from a woman who bears a female! Accepted: אי מיולדת גמרי לה הכי נמי, אלא
objection_against(gamar_min(shabbat_achat_bemadir_mitashmish, yoledet_zachar), obj_bh_nami_nekeva).
objection_kind(obj_bh_nami_nekeva, svara).
objection_by(obj_bh_nami_nekeva, stam_61b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.61b.15 -- הא פליגי בה חדא זימנא -- but [Rav and Shmuel] have already disputed this once, over the mishna of one who vows his wife off benefit from him
necessity_challenge(din(madir_et_ishto_mitashmish_hamitah_bistam, yotzi_lealtar), nec_pligi_chada_zimna).
necessity_kind(nec_pligi_chada_zimna, lama_li).
necessity_by(nec_pligi_chada_zimna, stam_61b).
%   answered at Ketubot.61b.16: דאי איתמר בהא: בהא קאמר רב, משום דלא אפשר בפרנס, אבל בההיא דאפשר בפרנס אימא מודי ליה לשמואל -- were it said only here, one might say Rav concedes to Shmuel there, where a steward is possible
necessity_answered(nec_pligi_chada_zimna, ans_tzricha_hanaah).
necessity_answer_kind(ans_tzricha_hanaah, tzricha).
necessity_answer_by(ans_tzricha_hanaah, stam_61b).
necessity_teaches(ans_tzricha_hanaah, din(madir_et_ishto_milehanot_lo_bistam, yotzi_lealtar)).
necessity_teaches(ans_tzricha_hanaah, din(madir_et_ishto_milehanot_lo_bistam, yiten_ketubah)).
%   answered at Ketubot.61b.16: ואי איתמר בההיא: בהך קאמר שמואל, אבל בהא אימא מודי ליה לרב, צריכא -- were it said only there, one might say Shmuel concedes to Rav here
necessity_answered(nec_pligi_chada_zimna, ans_tzricha_tashmish).
necessity_answer_kind(ans_tzricha_tashmish, tzricha).
necessity_answer_by(ans_tzricha_tashmish, stam_61b).
necessity_teaches(ans_tzricha_tashmish, din(madir_et_ishto_mitashmish_hamitah_bistam, yamtin)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.61b.11 -- מאי טעמא דבית שמאי? גמרי מיולדת נקבה
support(din_mishnah(madir_et_ishto_mitashmish_hamitah, shtei_shabbatot), s_bs_nekeva).
support_kind(s_bs_nekeva, svara).
support_by(s_bs_nekeva, stam_61b).
support_source(s_bs_nekeva, p_bs_nekeva).
% Ketubot.61b.12 -- אלא בית הלל מנדה גמרי לה
support(din_mishnah(madir_et_ishto_mitashmish_hamitah, shabbat_achat), s_bh_nidda).
support_kind(s_bh_nidda, svara).
support_by(s_bh_nidda, stam_61b).
support_source(s_bh_nidda, p_bh_nidda).
% Ketubot.61b.13 -- במאי קמיפלגי? מר סבר: מידי דשכיח ממידי דשכיח
support(gamar_min(shabbat_achat_bemadir_mitashmish, nidda), s_bh_shachiach).
support_kind(s_bh_shachiach, svara).
support_by(s_bh_shachiach, stam_61b).
support_source(s_bh_shachiach, p_shachiach).
% Ketubot.61b.13 -- ומר סבר: מידי דהוא גרים לה ממידי דהוא גרים לה
support(gamar_min(shtei_shabbatot_bemadir_mitashmish, yoledet_nekeva), s_bs_garim).
support_kind(s_bs_garim, svara).
support_by(s_bs_garim, stam_61b).
support_source(s_bs_garim, p_garim).
% Ketubot.61b.14 -- שמא ימצא פתח לנדרו -- his reason for waiting
support(din(madir_et_ishto_mitashmish_hamitah_bistam, yamtin), s_shmuel_petach).
support_kind(s_shmuel_petach, svara).
support_by(s_shmuel_petach, shmuel).
support_source(s_shmuel_petach, p_shmuel_petach).
% Ketubot.61b.15 -- the same reason, on the mishna of benefit
support(din(madir_et_ishto_milehanot_lo_bistam, yamtin), s_shmuel_hanaah_petach).
support_kind(s_shmuel_hanaah_petach, svara).
support_by(s_shmuel_hanaah_petach, shmuel).
support_source(s_shmuel_hanaah_petach, p_shmuel_hanaah_petach).
