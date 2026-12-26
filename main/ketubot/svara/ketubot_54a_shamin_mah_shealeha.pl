% Compiled from ketubot_54a_shamin_mah_shealeha.svara.yaml by compile_svara.py
% sugya: ketubot_54a_shamin_mah_shealeha  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(shmuel, amora).
voice(rav_nachman, amora).
voice(amru_leh_lerav_nachman, unknown).
voice(rav_chiyya_bar_avin, amora).
voice(rav_kahana, amora).
voice(rava, amora).
voice(matnitin_arakhin_24a, mishnah).
voice(stam_54a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_yehuda).
gloss(p_rav_yehuda, 'Rav: the halakha [on the widow\'s clause] is like the men of Judea').
locus(p_rav_yehuda, 'Ketubot.54a.13').
content(p_rav_yehuda, halakha_ke(mezonot_almana, anshei_yehuda)).
prop(p_shmuel_galil).
gloss(p_shmuel_galil, 'Shmuel: the halakha [on the widow\'s clause] is like the men of Galilee').
locus(p_shmuel_galil, 'Ketubot.54a.13').
content(p_shmuel_galil, halakha_ke(mezonot_almana, anshei_galil)).
prop(p_bavel).
gloss(p_bavel, 'Babylonia and all its environs act like Rav').
locus(p_bavel, 'Ketubot.54a.14').
content(p_bavel, practice(bavel_vechol_parvodeha, nahug_kerav)).
prop(p_nehardea).
gloss(p_nehardea, 'Neharde\'a and all its environs act like Shmuel').
locus(p_nehardea, 'Ketubot.54a.14').
content(p_nehardea, practice(nehardea_vechol_parvodeha, nahug_kishmuel)).
prop(p_maaseh).
gloss(p_maaseh, 'a certain woman of Mechoza was married to Neharde\'a; they came before Rav Nachman').
locus(p_maaseh, 'Ketubot.54a.14').
content(p_maaseh, narrative_event(bat_mechoza_nesuah_linhardea_lifnei_rav_nachman)).
prop(p_kala).
gloss(p_kala, 'he heard by her voice that she was a woman of Mechoza').
locus(p_kala, 'Ketubot.54a.14').
content(p_kala, narrative_event(rav_nachman_shama_bekolah_shebat_mechoza_hi)).
prop(p_rn_kerav).
gloss(p_rn_kerav, 'Rav Nachman\'s first reply in her case: Babylonia and all its environs act like Rav [so she is judged like Rav]').
locus(p_rn_kerav, 'Ketubot.54a.15').
content(p_rn_kerav, ruled_case(bat_mechoza_nesuah_linhardea, nahug_kerav)).
prop(p_nesiva).
gloss(p_nesiva, 'but she is married to Neharde\'a').
locus(p_nesiva, 'Ketubot.54a.15').
prop(p_rn_kishmuel).
gloss(p_rn_kishmuel, 'Rav Nachman: if so, Neharde\'a and all its environs act like Shmuel [so she is judged like Shmuel]').
locus(p_rn_kishmuel, 'Ketubot.54a.15').
content(p_rn_kishmuel, ruled_case(bat_mechoza_nesuah_linhardea, nahug_kishmuel)).
prop(p_gvul).
gloss(p_gvul, 'how far does Neharde\'a extend? As far as the kav of Neharde\'a is current').
locus(p_gvul, 'Ketubot.54a.15').
content(p_gvul, defined_as(gvul_nehardea, heicha_desagei_kaba_dinhardea)).
prop(p_rav).
gloss(p_rav, 'a widow -- Rav: what is on her is appraised').
locus(p_rav, 'Ketubot.54a.16').
content(p_rav, din(mah_shealeha_shel_almana, shamin)).
prop(p_shmuel).
gloss(p_shmuel, 'Shmuel: what is on her is not appraised').
locus(p_shmuel, 'Ketubot.54a.16').
content(p_shmuel, din(mah_shealeha_shel_almana, ein_shamin)).
prop(p_lakit_ein).
gloss(p_lakit_ein, 'a lakit: what is on him is not appraised (Rav by \'the reverse for a lakit\'; Shmuel by \'and so for a lakit\')').
locus(p_lakit_ein, 'Ketubot.54a.16').
content(p_lakit_ein, din(mah_shealav_shel_lakit, ein_shamin)).
prop(p_lakit_shamin).
gloss(p_lakit_shamin, 'a lakit: what is on him is appraised (Shmuel by \'the reverse for a lakit\', here; Rav by Rav Kahana\'s \'and so for a lakit\', 54a.17)').
locus(p_lakit_shamin, 'Ketubot.54a.16').
content(p_lakit_shamin, din(mah_shealav_shel_lakit, shamin)).
prop(p_siman).
gloss(p_siman, 'Rav Kahana set a mnemonic for it: \'orphan and widow, strip and go out\'').
locus(p_siman, 'Ketubot.54a.17').
content(p_siman, mnemonic(shumat_mah_shealav_almana_velakit, yatma_vearmalta_shlach_ufok)).
prop(p_mishna_kishmuel).
gloss(p_mishna_kishmuel, 'we learned in the mishna like Shmuel').
locus(p_mishna_kishmuel, 'Ketubot.54a.18').
content(p_mishna_kishmuel, follows_view_of(mishnat_ein_lo_bichsut_ishto, shmuel)).
prop(p_halakha_kerav).
gloss(p_halakha_kerav, 'the halakha is like Rav').
locus(p_halakha_kerav, 'Ketubot.54a.18').
content(p_halakha_kerav, halakha_ke(shumat_mah_shealeha_shel_almana, rav)).
prop(p_ar_kesut_ishto).
gloss(p_ar_kesut_ishto, 'the mishna: both for one who consecrates his property and for one who valuates himself, he [the treasurer] has no claim on his wife\'s garment').
locus(p_ar_kesut_ishto, 'Ketubot.54a.18').
content(p_ar_kesut_ishto, din(kesut_ishto, ein_lahekdesh_bo)).
prop(p_ar_kesut_banav).
gloss(p_ar_kesut_banav, 'the mishna: nor on his children\'s garment').
locus(p_ar_kesut_banav, 'Ketubot.54a.18').
content(p_ar_kesut_banav, din(kesut_banav, ein_lahekdesh_bo)).
prop(p_ar_tzeva).
gloss(p_ar_tzeva, 'the mishna: nor on dye with which he dyed for their sake').
locus(p_ar_tzeva, 'Ketubot.54a.18').
content(p_ar_tzeva, din(tzeva_shetzava_lishman, ein_lahekdesh_bo)).
prop(p_ar_sandalim).
gloss(p_ar_sandalim, 'the mishna: nor on new sandals he bought for their sake').
locus(p_ar_sandalim, 'Ketubot.54a.18').
content(p_ar_sandalim, din(sandalim_chadashim_shelakchan_lishman, ein_lahekdesh_bo)).
prop(p_lichora).
gloss(p_lichora, 'Rav Nachman: on the face of it [the mishna] runs like Shmuel; when you look into it, the halakha is like Rav').
locus(p_lichora, 'Ketubot.54a.19').
content(p_lichora, reading_of(mishnat_ein_lo_bichsut_ishto, lichora_kishmuel_velo_beiyun)).
prop(p_taam_lemeikam).
gloss(p_taam_lemeikam, 'when he transferred [them] to her, it was with the intention that she stand before him').
locus(p_taam_lemeikam, 'Ketubot.54a.20').
content(p_taam_lemeikam, reason(shumat_mah_shealeha_shel_almana, akni_lah_adaata_lemeikam_kameih)).
prop(p_taam_lemishkal).
gloss(p_taam_lemishkal, 'with the intention that she take [them] and leave, he did not transfer [them] to her').
locus(p_taam_lemishkal, 'Ketubot.54a.20').
content(p_taam_lemishkal, reason(shumat_mah_shealeha_shel_almana, lo_akni_lah_adaata_lemishkal_ulemeipak)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_lakit_ein vs p_lakit_shamin
incompatible_content(din(mah_shealav_shel_lakit, ein_shamin), din(mah_shealav_shel_lakit, shamin)).
% p_rav vs p_shmuel
incompatible_content(din(mah_shealeha_shel_almana, shamin), din(mah_shealeha_shel_almana, ein_shamin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.54a.13
commit(rav, halakha_ke(mezonot_almana, anshei_yehuda), assert, actual).
% Ketubot.54a.13
commit(shmuel, halakha_ke(mezonot_almana, anshei_galil), assert, actual).
% Ketubot.54a.14
commit(stam_54a, practice(bavel_vechol_parvodeha, nahug_kerav), assert, actual).
% Ketubot.54a.14
commit(stam_54a, practice(nehardea_vechol_parvodeha, nahug_kishmuel), assert, actual).
% Ketubot.54a.14
commit(stam_54a, narrative_event(bat_mechoza_nesuah_linhardea_lifnei_rav_nachman), assert, actual).
% Ketubot.54a.14
commit(stam_54a, narrative_event(rav_nachman_shama_bekolah_shebat_mechoza_hi), assert, actual).
% Ketubot.54a.15
commit(rav_nachman, practice(bavel_vechol_parvodeha, nahug_kerav), assert, actual).
% Ketubot.54a.15
commit(rav_nachman, ruled_case(bat_mechoza_nesuah_linhardea, nahug_kerav), assert, actual).
% Ketubot.54a.15
commit(amru_leh_lerav_nachman, p_nesiva, assert, actual).
% Ketubot.54a.15 -- אי הכי -- told she is married to Neharde'a, he changes the ruling
commit(rav_nachman, ruled_case(bat_mechoza_nesuah_linhardea, nahug_kerav), retract, actual).
% Ketubot.54a.15
commit(rav_nachman, practice(nehardea_vechol_parvodeha, nahug_kishmuel), assert, actual).
% Ketubot.54a.15
commit(rav_nachman, ruled_case(bat_mechoza_nesuah_linhardea, nahug_kishmuel), assert, actual).
% Ketubot.54a.15
commit(stam_54a, defined_as(gvul_nehardea, heicha_desagei_kaba_dinhardea), assert, actual).
% Ketubot.54a.16
commit(rav, din(mah_shealeha_shel_almana, shamin), assert, actual).
% Ketubot.54a.16
commit(shmuel, din(mah_shealeha_shel_almana, ein_shamin), assert, actual).
% Ketubot.54a.17
commit(rav_kahana, mnemonic(shumat_mah_shealav_almana_velakit, yatma_vearmalta_shlach_ufok), assert, actual).
% Ketubot.54a.18
commit(rav_nachman, follows_view_of(mishnat_ein_lo_bichsut_ishto, shmuel), assert, actual).
% Ketubot.54a.19 -- לכאורה כשמואל רהיטא -- only on the face of it; replaced by p_lichora
commit(rav_nachman, follows_view_of(mishnat_ein_lo_bichsut_ishto, shmuel), retract, actual).
% Ketubot.54a.18
commit(rav_nachman, halakha_ke(shumat_mah_shealeha_shel_almana, rav), assert, actual).
% Ketubot.54a.18
commit(matnitin_arakhin_24a, din(kesut_ishto, ein_lahekdesh_bo), assert, actual).
% Ketubot.54a.18
commit(matnitin_arakhin_24a, din(kesut_banav, ein_lahekdesh_bo), assert, actual).
% Ketubot.54a.18
commit(matnitin_arakhin_24a, din(tzeva_shetzava_lishman, ein_lahekdesh_bo), assert, actual).
% Ketubot.54a.18
commit(matnitin_arakhin_24a, din(sandalim_chadashim_shelakchan_lishman, ein_lahekdesh_bo), assert, actual).
% Ketubot.54a.19
commit(rav_nachman, reading_of(mishnat_ein_lo_bichsut_ishto, lichora_kishmuel_velo_beiyun), assert, actual).
% Ketubot.54a.20
commit(stam_54a, reason(shumat_mah_shealeha_shel_almana, akni_lah_adaata_lemeikam_kameih), assert, actual).
% Ketubot.54a.20
commit(stam_54a, reason(shumat_mah_shealeha_shel_almana, lo_akni_lah_adaata_lemishkal_ulemeipak), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mezonot_almana, mezonot_almana).
party(m_mezonot_almana, rav).
party(m_mezonot_almana, shmuel).
dispute(m_shumat_mah_shealeha, shumat_mah_shealeha_shel_almana).
party(m_shumat_mah_shealeha, rav).
party(m_shumat_mah_shealeha, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.54a.16
commit(rav_chiyya_bar_avin, holds(rav, din(mah_shealav_shel_lakit, ein_shamin)), assert, actual).
% Ketubot.54a.16
commit(rav_chiyya_bar_avin, holds(shmuel, din(mah_shealav_shel_lakit, shamin)), assert, actual).
% Ketubot.54a.17
commit(rav_kahana, holds(rav, din(mah_shealav_shel_lakit, shamin)), assert, actual).
% Ketubot.54a.17
commit(rav_kahana, holds(shmuel, din(mah_shealav_shel_lakit, ein_shamin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.54a.15 -- והא לנהרדעא נסיבא! -- unanswered: Rav Nachman accepts it (אי הכי) and rules like Shmuel (= p_rn_kishmuel)
objection_against(ruled_case(bat_mechoza_nesuah_linhardea, nahug_kerav), obj_linhardea).
objection_kind(obj_linhardea, svara).
objection_by(obj_linhardea, amru_leh_lerav_nachman).
objection_source(obj_linhardea, p_nesiva).
% Ketubot.54a.19 -- וכי מאחר דתנן מתניתין כוותיה דשמואל, אמאי הלכתא כוותיה דרב?
objection_against(halakha_ke(shumat_mah_shealeha_shel_almana, rav), obj_rava).
objection_kind(obj_rava, tnan).
objection_by(obj_rava, rava).
objection_source(obj_rava, p_mishna_kishmuel).
%   answered at Ketubot.54a.19: לכאורה כשמואל רהיטא, כי מעיינת בה הלכתא כוותיה דרב (= p_lichora)
objection_answered(obj_rava, ans_lichora).
objection_answer_by(ans_lichora, rav_nachman).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.54a.18 -- דתנן: אחד המקדיש נכסיו ... אין לו לא בכסות אשתו -- the mishna quoted as being like Shmuel
support(follows_view_of(mishnat_ein_lo_bichsut_ishto, shmuel), s_ditnan_kesut_ishto).
support_kind(s_ditnan_kesut_ishto, svara).
support_by(s_ditnan_kesut_ishto, rav_nachman).
support_source(s_ditnan_kesut_ishto, p_ar_kesut_ishto).
% Ketubot.54a.20 -- מאי טעמא? כי אקני לה, אדעתא למיקם קמיה
support(halakha_ke(shumat_mah_shealeha_shel_almana, rav), s_taam_lemeikam).
support_kind(s_taam_lemeikam, svara).
support_by(s_taam_lemeikam, stam_54a).
support_source(s_taam_lemeikam, p_taam_lemeikam).
% Ketubot.54a.20 -- אדעתא למשקל ולמיפק לא אקני לה
support(halakha_ke(shumat_mah_shealeha_shel_almana, rav), s_taam_lemishkal).
support_kind(s_taam_lemishkal, svara).
support_by(s_taam_lemishkal, stam_54a).
support_source(s_taam_lemishkal, p_taam_lemishkal).
