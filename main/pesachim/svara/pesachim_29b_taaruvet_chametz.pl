% Compiled from pesachim_29b_taaruvet_chametz.svara.yaml by compile_svara.py
% sugya: pesachim_29b_taaruvet_chametz  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(shmuel, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(r_shimon, tanna).
voice(stam_29b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bz_bm_asur).
gloss(p_bz_bm_asur, 'chametz in its time mixed with its own kind is forbidden').
locus(p_bz_bm_asur, 'Pesachim.29b.6').
content(p_bz_bm_asur, din(chametz_bizmano_bemino, asur)).
prop(p_bz_sbm_asur).
gloss(p_bz_sbm_asur, 'chametz in its time mixed with another kind is forbidden').
locus(p_bz_sbm_asur, 'Pesachim.29b.6').
content(p_bz_sbm_asur, din(chametz_bizmano_shelo_bemino, asur)).
prop(p_sbz_bm_asur).
gloss(p_sbz_bm_asur, 'chametz not in its time mixed with its own kind is forbidden').
locus(p_sbz_bm_asur, 'Pesachim.29b.6').
content(p_sbz_bm_asur, din(chametz_shelo_bizmano_bemino, asur)).
prop(p_sbz_sbm_mutar).
gloss(p_sbz_sbm_mutar, 'chametz not in its time mixed with another kind is permitted').
locus(p_sbz_sbm_mutar, 'Pesachim.29b.6').
content(p_sbz_sbm_mutar, din(chametz_shelo_bizmano_shelo_bemino, mutar)).
prop(p_bz_sbm_mutar).
gloss(p_bz_sbm_mutar, 'Shmuel: chametz in its time mixed with another kind is permitted').
locus(p_bz_sbm_mutar, 'Pesachim.29b.11').
content(p_bz_sbm_mutar, din(chametz_bizmano_shelo_bemino, mutar)).
prop(p_sbz_bm_mutar).
gloss(p_sbz_bm_mutar, 'chametz not in its time mixed with its own kind is permitted').
locus(p_sbz_bm_mutar, 'Pesachim.29b.11').
content(p_sbz_bm_mutar, din(chametz_shelo_bizmano_bemino, mutar)).
prop(p_bz_bm_noten_taam).
gloss(p_bz_bm_noten_taam, 'R\' Yochanan: chametz in its time mixed with its own kind is forbidden [only] by imparted flavour').
locus(p_bz_bm_noten_taam, 'Pesachim.29b.13').
content(p_bz_bm_noten_taam, din(chametz_bizmano_bemino, asur_benoten_taam)).
prop(p_bz_sbm_noten_taam).
gloss(p_bz_sbm_noten_taam, 'R\' Yochanan: chametz in its time mixed with another kind is forbidden [only] by imparted flavour').
locus(p_bz_sbm_noten_taam, 'Pesachim.29b.13').
content(p_bz_sbm_noten_taam, din(chametz_bizmano_shelo_bemino, asur_benoten_taam)).
prop(p_bz_bm_mashehu).
gloss(p_bz_bm_mashehu, 'Rava: the halakha is that chametz in its time mixed with its own kind is forbidden in any amount').
locus(p_bz_bm_mashehu, 'Pesachim.30a.1').
content(p_bz_bm_mashehu, din(chametz_bizmano_bemino, asur_bemashehu)).
prop(p_bz_sbm_mashehu).
gloss(p_bz_sbm_mashehu, 'Rava: the halakha is that chametz in its time mixed with another kind is forbidden in any amount').
locus(p_bz_sbm_mashehu, 'Pesachim.30a.1').
content(p_bz_sbm_mashehu, din(chametz_bizmano_shelo_bemino, asur_bemashehu)).
prop(p_okimta_rav_noten_taam).
gloss(p_okimta_rav_noten_taam, '(entertained) Rav\'s memra speaks of a quantity that imparts flavour').
locus(p_okimta_rav_noten_taam, 'Pesachim.29b.7').
content(p_okimta_rav_noten_taam, okimta(memra_rav_taaruvet_chametz, benoten_taam)).
prop(p_yehiv_taama).
gloss(p_yehiv_taama, '(inside the hypothesis) then not-in-its-time not-its-kind would be forbidden -- it imparts flavour; against Rav\'s \'permitted\'').
locus(p_yehiv_taama, 'Pesachim.29b.7').
content(p_yehiv_taama, din(chametz_shelo_bizmano_shelo_bemino_benoten_taam, asur)).
prop(p_okimta_rav_mashehu).
gloss(p_okimta_rav_mashehu, 'rather, Rav\'s memra speaks of any amount').
locus(p_okimta_rav_mashehu, 'Pesachim.29b.8').
content(p_okimta_rav_mashehu, okimta(memra_rav_taaruvet_chametz, bemashehu)).
prop(p_issurin_bemino_mashehu).
gloss(p_issurin_bemino_mashehu, 'Rav and Shmuel: all Torah prohibitions, mixed with their own kind, forbid in any amount').
locus(p_issurin_bemino_mashehu, 'Pesachim.29b.8').
content(p_issurin_bemino_mashehu, din(issurin_shebatorah_bemino, asur_bemashehu)).
prop(p_issurin_shelo_bemino_noten_taam).
gloss(p_issurin_shelo_bemino_noten_taam, 'all Torah prohibitions, mixed with another kind, forbid by imparted flavour').
locus(p_issurin_shelo_bemino_noten_taam, 'Pesachim.29b.8').
content(p_issurin_shelo_bemino_noten_taam, din(issurin_shebatorah_shelo_bemino, asur_benoten_taam)).
prop(p_issurin_bemino_noten_taam).
gloss(p_issurin_bemino_noten_taam, 'R\' Yochanan and Reish Lakish: all Torah prohibitions, even with their own kind, forbid by imparted flavour').
locus(p_issurin_bemino_noten_taam, 'Pesachim.29b.14').
content(p_issurin_bemino_noten_taam, din(issurin_shebatorah_bemino, asur_benoten_taam)).
prop(p_rav_gazar).
gloss(p_rav_gazar, 'Rav decreed [forbidding] chametz in its time with another kind on account of [chametz with] its own kind').
locus(p_rav_gazar, 'Pesachim.29b.9').
content(p_rav_gazar, decreed(rav, gezera_bizmano_shelo_bemino_atu_mino, asur)).
prop(p_lo_gazrinan_shelo_bizmano).
gloss(p_lo_gazrinan_shelo_bizmano, 'not-in-its-time not-its-kind on account of its kind -- so far we do not decree').
locus(p_lo_gazrinan_shelo_bizmano, 'Pesachim.29b.10').
content(p_lo_gazrinan_shelo_bizmano, rejects_decree(gezera_shelo_bizmano_shelo_bemino_atu_mino)).
prop(p_shmuel_lo_gazar).
gloss(p_shmuel_lo_gazar, '[Shmuel] did not decree [on] not-its-kind on account of its kind').
locus(p_shmuel_lo_gazar, 'Pesachim.29b.12').
content(p_shmuel_lo_gazar, rejects_decree(gezera_bizmano_shelo_bemino_atu_mino)).
prop(p_rav_ker_yehuda).
gloss(p_rav_ker_yehuda, 'Rav\'s \'not in its time, its kind -- forbidden\' is as R\' Yehuda').
locus(p_rav_ker_yehuda, 'Pesachim.29b.9').
content(p_rav_ker_yehuda, sovar_ke_be(rav, r_yehuda, chametz_sheavar_zmano)).
prop(p_shmuel_ker_shimon).
gloss(p_shmuel_ker_shimon, 'Shmuel\'s \'not in its time, both -- permitted\' is as R\' Shimon').
locus(p_shmuel_ker_shimon, 'Pesachim.29b.12').
content(p_shmuel_ker_shimon, sovar_ke_be(shmuel, r_shimon, chametz_sheavar_zmano)).
prop(p_ry_ker_shimon).
gloss(p_ry_ker_shimon, 'R\' Yochanan\'s \'not in its time, both -- permitted\' is as R\' Shimon').
locus(p_ry_ker_shimon, 'Pesachim.29b.14').
content(p_ry_ker_shimon, sovar_ke_be(r_yochanan, r_shimon, chametz_sheavar_zmano)).
prop(p_rava_halakha_kerav).
gloss(p_rava_halakha_kerav, 'Rava: the halakha for chametz in its time is as Rav').
locus(p_rava_halakha_kerav, 'Pesachim.30a.1').
content(p_rava_halakha_kerav, halakha_ke(taaruvet_chametz_bizmano, rav)).
prop(p_rava_halakha_kershimon).
gloss(p_rava_halakha_kershimon, 'Rava: the halakha for chametz not in its time is permitted, as R\' Shimon').
locus(p_rava_halakha_kershimon, 'Pesachim.30a.1').
content(p_rava_halakha_kershimon, halakha_ke(chametz_sheavar_zmano, r_shimon)).
prop(p_rshimon_kenasa).
gloss(p_rshimon_kenasa, 'R\' Shimon imposes a fine [forbidding the chametz after Pesach], since [its owner] transgressed \'it shall not be seen\' and \'it shall not be found\'').
locus(p_rshimon_kenasa, 'Pesachim.30a.2').
content(p_rshimon_kenasa, takana(knas_chametz_sheavar_alav_hapesach, avar_bebal_yeraeh_uval_yimatze)).
prop(p_kenas_beeinei).
gloss(p_kenas_beeinei, 'that [fine] applies to [chametz] in its own form; through a mixture -- no').
locus(p_kenas_beeinei, 'Pesachim.30a.3').
content(p_kenas_beeinei, din(chametz_sheavar_alav_hapesach_betaaruvet, mutar)).
prop(p_rn_zabinu_chamira).
gloss(p_rn_zabinu_chamira, 'when the seven days of Pesach went out, Rav Nachman told us: go out and buy the soldiers\' chametz').
locus(p_rn_zabinu_chamira, 'Pesachim.30a.3').
content(p_rn_zabinu_chamira, din(kniyat_chamira_divnei_chayla_bemotzaei_pesach, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.29b.6
commit(rav, din(chametz_bizmano_bemino, asur), assert, actual).
% Pesachim.29b.6
commit(rav, din(chametz_bizmano_shelo_bemino, asur), assert, actual).
% Pesachim.29b.6
commit(rav, din(chametz_shelo_bizmano_bemino, asur), assert, actual).
% Pesachim.29b.6
commit(rav, din(chametz_shelo_bizmano_shelo_bemino, mutar), assert, actual).
% Pesachim.29b.7
commit(stam_29b, okimta(memra_rav_taaruvet_chametz, benoten_taam), entertain, hyp(h_rav_noten_taam)).
% Pesachim.29b.7 -- הא יהיב טעמא -- clashes with Rav's own p_sbz_sbm_mutar
commit(stam_29b, din(chametz_shelo_bizmano_shelo_bemino_benoten_taam, asur), assert, hyp(h_rav_noten_taam)).
% Pesachim.29b.8
commit(stam_29b, okimta(memra_rav_taaruvet_chametz, bemashehu), assert, actual).
% Pesachim.29b.8
commit(rav, din(issurin_shebatorah_bemino, asur_bemashehu), assert, actual).
% Pesachim.29b.8
commit(rav, din(issurin_shebatorah_shelo_bemino, asur_benoten_taam), assert, actual).
% Pesachim.29b.8 -- cited again for Shmuel at 29b.11
commit(shmuel, din(issurin_shebatorah_bemino, asur_bemashehu), assert, actual).
% Pesachim.29b.8
commit(shmuel, din(issurin_shebatorah_shelo_bemino, asur_benoten_taam), assert, actual).
% Pesachim.29b.14
commit(r_yochanan, din(issurin_shebatorah_bemino, asur_benoten_taam), assert, actual).
% Pesachim.29b.14
commit(r_yochanan, din(issurin_shebatorah_shelo_bemino, asur_benoten_taam), assert, actual).
% Pesachim.29b.14
commit(reish_lakish, din(issurin_shebatorah_bemino, asur_benoten_taam), assert, actual).
% Pesachim.29b.14
commit(reish_lakish, din(issurin_shebatorah_shelo_bemino, asur_benoten_taam), assert, actual).
% Pesachim.29b.9
commit(stam_29b, decreed(rav, gezera_bizmano_shelo_bemino_atu_mino, asur), assert, actual).
% Pesachim.29b.9
commit(stam_29b, sovar_ke_be(rav, r_yehuda, chametz_sheavar_zmano), assert, actual).
% Pesachim.29b.10
commit(stam_29b, rejects_decree(gezera_shelo_bizmano_shelo_bemino_atu_mino), assert, actual).
% Pesachim.29b.11
commit(shmuel, din(chametz_bizmano_bemino, asur), assert, actual).
% Pesachim.29b.11
commit(shmuel, din(chametz_bizmano_shelo_bemino, mutar), assert, actual).
% Pesachim.29b.11
commit(shmuel, din(chametz_shelo_bizmano_bemino, mutar), assert, actual).
% Pesachim.29b.11
commit(shmuel, din(chametz_shelo_bizmano_shelo_bemino, mutar), assert, actual).
% Pesachim.29b.12
commit(stam_29b, rejects_decree(gezera_bizmano_shelo_bemino_atu_mino), assert, actual).
% Pesachim.29b.12
commit(stam_29b, sovar_ke_be(shmuel, r_shimon, chametz_sheavar_zmano), assert, actual).
% Pesachim.29b.13
commit(r_yochanan, din(chametz_bizmano_bemino, asur_benoten_taam), assert, actual).
% Pesachim.29b.13
commit(r_yochanan, din(chametz_bizmano_shelo_bemino, asur_benoten_taam), assert, actual).
% Pesachim.29b.13
commit(r_yochanan, din(chametz_shelo_bizmano_bemino, mutar), assert, actual).
% Pesachim.29b.13
commit(r_yochanan, din(chametz_shelo_bizmano_shelo_bemino, mutar), assert, actual).
% Pesachim.29b.14
commit(stam_29b, sovar_ke_be(r_yochanan, r_shimon, chametz_sheavar_zmano), assert, actual).
% Pesachim.30a.1
commit(rava, din(chametz_bizmano_bemino, asur_bemashehu), assert, actual).
% Pesachim.30a.1
commit(rava, din(chametz_bizmano_shelo_bemino, asur_bemashehu), assert, actual).
% Pesachim.30a.1
commit(rava, din(chametz_shelo_bizmano_bemino, mutar), assert, actual).
% Pesachim.30a.1
commit(rava, din(chametz_shelo_bizmano_shelo_bemino, mutar), assert, actual).
% Pesachim.30a.1
commit(rava, halakha_ke(taaruvet_chametz_bizmano, rav), assert, actual).
% Pesachim.30a.1
commit(rava, halakha_ke(chametz_sheavar_zmano, r_shimon), assert, actual).
% Pesachim.30a.3
commit(stam_29b, din(chametz_sheavar_alav_hapesach_betaaruvet, mutar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taaruvet_chametz, taaruvet_chametz).
party(m_taaruvet_chametz, rav).
party(m_taaruvet_chametz, shmuel).
party(m_taaruvet_chametz, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rav_noten_taam, p_okimta_rav_noten_taam).
% Pesachim.29b.8
hypothesis_verdict(h_rav_noten_taam, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.30a.2
commit(rava, holds(r_shimon, takana(knas_chametz_sheavar_alav_hapesach, avar_bebal_yeraeh_uval_yimatze)), assert, actual).
% Pesachim.30a.3
commit(rava, holds(rav_nachman, din(kniyat_chamira_divnei_chayla_bemotzaei_pesach, mutar)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.30a.2 -- ומי אמר רבא הכי? והאמר רבא: רבי שמעון קנסא קניס הואיל ועבר עליו בבל יראה ובל ימצא -- Rava himself said R' Shimon forbids such chametz as a fine; how can he rule it permitted as R' Shimon? (kind svara under protest: no objection kind for an amoraic-memra contradiction)
objection_against(halakha_ke(chametz_sheavar_zmano, r_shimon), obj_umi_amar_rava).
objection_kind(obj_umi_amar_rava, svara).
objection_by(obj_umi_amar_rava, stam_29b).
objection_source(obj_umi_amar_rava, p_rshimon_kenasa).
%   answered at Pesachim.30a.3: הני מילי בעיניה, אבל על ידי תערובת -- לא: the fine is on chametz in its own form, not in a mixture (= p_kenas_beeinei)
objection_answered(obj_umi_amar_rava, ans_beeinei_velo_betaaruvet).
objection_answer_by(ans_beeinei_velo_betaaruvet, stam_29b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.29b.8 -- רב לטעמיה, דרב ושמואל דאמרי תרוייהו: כל איסורין שבתורה במינו במשהו
support(din(chametz_bizmano_bemino, asur), s_rav_letaameih).
support_kind(s_rav_letaameih, svara).
support_by(s_rav_letaameih, stam_29b).
support_source(s_rav_letaameih, p_issurin_bemino_mashehu).
% Pesachim.29b.9 -- רב גזר חמץ בזמנו שלא במינו אטו מינו -- why Rav forbids not-its-kind in its time though the general rule is imparted flavour
support(din(chametz_bizmano_shelo_bemino, asur), s_rav_gazar).
support_kind(s_rav_gazar, svara).
support_by(s_rav_gazar, stam_29b).
support_source(s_rav_gazar, p_rav_gazar).
% Pesachim.29b.10 -- ושלא במינו מותר, דשלא בזמנו ושלא במינו אטו מינו כולי האי לא גזרינן -- explaining Rav's 'permitted'
support(din(chametz_shelo_bizmano_shelo_bemino, mutar), s_rav_lo_gazrinan).
support_kind(s_rav_lo_gazrinan, svara).
support_by(s_rav_lo_gazrinan, stam_29b).
support_source(s_rav_lo_gazrinan, p_lo_gazrinan_shelo_bizmano).
% Pesachim.29b.11 -- שמואל לטעמיה, דרב ושמואל דאמרי תרוייהו: כל איסורין שבתורה במינו אסורין במשהו
support(din(chametz_bizmano_bemino, asur), s_shmuel_letaameih).
support_kind(s_shmuel_letaameih, svara).
support_by(s_shmuel_letaameih, stam_29b).
support_source(s_shmuel_letaameih, p_issurin_bemino_mashehu).
% Pesachim.29b.12 -- שלא במינן אטו מינן לא גזר -- explaining Shmuel's 'permitted'
support(din(chametz_bizmano_shelo_bemino, mutar), s_shmuel_lo_gazar).
support_kind(s_shmuel_lo_gazar, svara).
support_by(s_shmuel_lo_gazar, stam_29b).
support_source(s_shmuel_lo_gazar, p_shmuel_lo_gazar).
% Pesachim.29b.14 -- רבי יוחנן לטעמיה, דרבי יוחנן וריש לקיש דאמרי תרוייהו: כל איסורין שבתורה בין במינן בין שלא במינן בנותן טעם
support(din(chametz_bizmano_bemino, asur_benoten_taam), s_ry_letaameih).
support_kind(s_ry_letaameih, svara).
support_by(s_ry_letaameih, stam_29b).
support_source(s_ry_letaameih, p_issurin_bemino_noten_taam).
% Pesachim.29b.14 -- the same dictum, its 'not their kind' half
support(din(chametz_bizmano_shelo_bemino, asur_benoten_taam), s_ry_letaameih_shelo_bemino).
support_kind(s_ry_letaameih_shelo_bemino, svara).
support_by(s_ry_letaameih_shelo_bemino, stam_29b).
support_source(s_ry_letaameih_shelo_bemino, p_issurin_shelo_bemino_noten_taam).
% Pesachim.30a.3 -- ואזדא רבא לטעמיה, דאמר רבא: כי הוינן בי רב נחמן... פוקו וזבינו חמירא דבני חילא
support(halakha_ke(chametz_sheavar_zmano, r_shimon), s_rava_letaameih).
support_kind(s_rava_letaameih, svara).
support_by(s_rava_letaameih, stam_29b).
support_source(s_rava_letaameih, p_rn_zabinu_chamira).
