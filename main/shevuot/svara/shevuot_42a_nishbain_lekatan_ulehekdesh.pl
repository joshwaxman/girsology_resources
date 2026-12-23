% Compiled from shevuot_42a_nishbain_lekatan_ulehekdesh.svara.yaml by compile_svara.py
% sugya: shevuot_42a_nishbain_lekatan_ulehekdesh  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_42a, mishnah).
voice(matnitin_shevuot_45a, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(rabba, amora).
voice(rav_huna, amora).
voice(abaye_kashisha, amora).
voice(r_eliezer_ben_yaakov, tanna).
voice(chachamim_42a, collective).
voice(baraita_taanat_atzmo_42a, baraita).
voice(stam_shevuot_42a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_nishbain_lekatan).
gloss(p_m_nishbain_lekatan, 'the mishna: but one takes an oath to a minor and to hekdesh').
locus(p_m_nishbain_lekatan, 'Shevuot.42a.13').
content(p_m_nishbain_lekatan, din(shevua_lekatan_ulehekdesh, nishbain)).
prop(p_m_ein_nishbain_taanat_katan).
gloss(p_m_ein_nishbain_taanat_katan, 'the mishna\'s reisha: one does not take an oath on the claim of a deaf-mute, an imbecile or a minor').
locus(p_m_ein_nishbain_taanat_katan, 'Shevuot.42a.13').
content(p_m_ein_nishbain_taanat_katan, din(taanat_cheresh_shoteh_vekatan, ein_nishbain)).
prop(p_rav_ba_betaanat_aviv).
gloss(p_rav_ba_betaanat_aviv, 'Rav: [the clause \'one swears to a minor\' speaks of] one who comes with his father\'s claim').
locus(p_rav_ba_betaanat_aviv, 'Shevuot.42a.14').
content(p_rav_ba_betaanat_aviv, okimta(shevua_lekatan_ulehekdesh, ba_betaanat_aviv)).
prop(p_rav_reby_hi).
gloss(p_rav_reby_hi, 'Rav: and [that clause] is R\' Eliezer ben Yaakov\'s').
locus(p_rav_reby_hi, 'Shevuot.42a.14').
content(p_rav_reby_hi, follows_view_of(shevua_lekatan_ulehekdesh, r_eliezer_ben_yaakov)).
prop(p_reby_nishba_al_taanat_atzmo).
gloss(p_reby_nishba_al_taanat_atzmo, 'R\' Eliezer ben Yaakov: at times a man swears on his own claim: \'your father had a maneh with me and I paid him half\' -- he swears').
locus(p_reby_nishba_al_taanat_atzmo, 'Shevuot.42a.14').
content(p_reby_nishba_al_taanat_atzmo, din(maneh_leavicha_beyadi_vehechaltiv_pras, nishba)).
prop(p_ch_kemeshiv_aveda_patur).
gloss(p_ch_kemeshiv_aveda_patur, 'the Sages: he is only like one returning a lost item, and is exempt').
locus(p_ch_kemeshiv_aveda_patur, 'Shevuot.42a.14').
content(p_ch_kemeshiv_aveda_patur, din(maneh_leavicha_beyadi_vehechaltiv_pras, patur)).
prop(p_ch_kemeshiv_aveda_reason).
gloss(p_ch_kemeshiv_aveda_reason, 'the Sages\' reason: he is like one returning a lost item').
locus(p_ch_kemeshiv_aveda_reason, 'Shevuot.42a.14').
content(p_ch_kemeshiv_aveda_reason, reason(ptur_maneh_leavicha_beyadi, kemeshiv_aveda)).
prop(p_rav_shetaano_katan).
gloss(p_rav_shetaano_katan, 'Rav: [the baraita speaks] where a minor claimed him').
locus(p_rav_shetaano_katan, 'Shevuot.42a.15').
content(p_rav_shetaano_katan, okimta(baraita_taanat_atzmo, shetaano_katan)).
prop(p_lolam_gadol).
gloss(p_lolam_gadol, 'actually an adult; he is called a minor because regarding his father\'s affairs he is [like] a minor').
locus(p_lolam_gadol, 'Shevuot.42a.16').
content(p_lolam_gadol, okimta(baraita_taanat_atzmo, gadol_lemilei_deavuha_katan)).
prop(p_taanat_acherim_vehodaat_atzmo).
gloss(p_taanat_acherim_vehodaat_atzmo, '[\'his own claim\' means:] the claim of others and his own admission').
locus(p_taanat_acherim_vehodaat_atzmo, 'Shevuot.42a.17').
content(p_taanat_acherim_vehodaat_atzmo, reading_of(taanat_atzmo, taanat_acherim_vehodaat_atzmo)).
prop(p_rabba_ein_meiz_panav).
gloss(p_rabba_ein_meiz_panav, 'Rabba: why did the Torah say the partial admitter swears? presumption: a man is not brazen before his creditor').
locus(p_rabba_ein_meiz_panav, 'Shevuot.42b.2').
content(p_rabba_ein_meiz_panav, principle(chazaka_ein_adam_meiz_panav_bifnei_baal_chovo)).
prop(p_rabba_lo_kafar_mishum_ein_meiz).
gloss(p_rabba_lo_kafar_mishum_ein_meiz, 'Rabba: he wants to deny all of it, and that he does not deny it is because he is not brazen before his creditor').
locus(p_rabba_lo_kafar_mishum_ein_meiz, 'Shevuot.42b.2').
content(p_rabba_lo_kafar_mishum_ein_meiz, reason(modeh_bemiktzat_lo_kafar_hakol, chazaka_ein_adam_meiz_panav_bifnei_baal_chovo)).
prop(p_rabba_ishtamutei).
gloss(p_rabba_ishtamutei, 'Rabba: he wants to admit all of it, and that he does not is because he is evading him, thinking: until I have money and repay him').
locus(p_rabba_ishtamutei, 'Shevuot.42b.3').
content(p_rabba_ishtamutei, reason(modeh_bemiktzat_lo_hoda_hakol, ishtamutei_kamishtamit)).
prop(p_rabba_rami_shevua).
gloss(p_rabba_rami_shevua, 'Rabba: and the Merciful One said: impose an oath on him, so that he admit all of it').
locus(p_rabba_rami_shevua, 'Shevuot.42b.3').
content(p_rabba_rami_shevua, purpose(shevuat_modeh_bemiktzat, sheyode_bechulo)).
prop(p_bederabba_kamiplegi).
gloss(p_bederabba_kamiplegi, 'rather, [REBY and the Sages] disagree over Rabba\'s [presumption]').
locus(p_bederabba_kamiplegi, 'Shevuot.42b.2').
content(p_bederabba_kamiplegi, hinges_on(machloket_reby_vechachamim_taanat_atzmo, chazaka_ein_adam_meiz_panav_bifnei_baal_chovo)).
prop(p_reby_ein_meiz_bivno).
gloss(p_reby_ein_meiz_bivno, 'REBY holds: whether before [the creditor] himself or before his son, he is not brazen').
locus(p_reby_ein_meiz_bivno, 'Shevuot.42b.4').
content(p_reby_ein_meiz_bivno, din(kofer_bifnei_bno_shel_baal_chov, eino_meiz)).
prop(p_reby_lav_meshiv_aveda).
gloss(p_reby_lav_meshiv_aveda, 'REBY: and therefore he is not a returner of a lost item').
locus(p_reby_lav_meshiv_aveda, 'Shevuot.42b.4').
content(p_reby_lav_meshiv_aveda, classified_as(modeh_bemiktzat_bifnei_bno, lav_meshiv_aveda)).
prop(p_rab_meiz_bivno).
gloss(p_rab_meiz_bivno, 'the Rabbis hold: before him he is not brazen, but before his son he is brazen').
locus(p_rab_meiz_bivno, 'Shevuot.42b.4').
content(p_rab_meiz_bivno, din(kofer_bifnei_bno_shel_baal_chov, meiz)).
prop(p_rab_meshiv_aveda).
gloss(p_rab_meshiv_aveda, 'the Rabbis: and since he is not brazen [though he could be], he is a returner of a lost item').
locus(p_rab_meshiv_aveda, 'Shevuot.42b.4').
content(p_rab_meshiv_aveda, classified_as(modeh_bemiktzat_bifnei_bno, kemeshiv_aveda)).
prop(p_m_reisha_maneh_leaba_patur).
gloss(p_m_reisha_maneh_leaba_patur, 'the mishna\'s reisha (quoted): \'my father had a maneh with you\' -- \'you have only fifty dinars with me\' -- exempt, for he is returning a lost item').
locus(p_m_reisha_maneh_leaba_patur, 'Shevuot.42b.5').
content(p_m_reisha_maneh_leaba_patur, din(taana_maneh_leaba_hoda_chamishim, patur)).
prop(p_bari_li_chiluk).
gloss(p_bari_li_chiluk, 'there [the reisha] he did not say \'I am certain\'; here [the seifa] he said \'I am certain\'').
locus(p_bari_li_chiluk, 'Shevuot.42b.5').
content(p_bari_li_chiluk, distinction(taana_maneh_leaba_hoda_chamishim, taana_bari_li)).
prop(p_shmuel_lipara_minichsei_katan).
gloss(p_shmuel_lipara_minichsei_katan, 'Shmuel: \'to a minor\' -- [one swears] to collect from a minor\'s property').
locus(p_shmuel_lipara_minichsei_katan, 'Shevuot.42b.6').
content(p_shmuel_lipara_minichsei_katan, okimta(shevua_lekatan, lipara_minichsei_katan)).
prop(p_shmuel_lipara_minichsei_hekdesh).
gloss(p_shmuel_lipara_minichsei_hekdesh, 'Shmuel: \'to hekdesh\' -- [one swears] to collect from hekdesh\'s property').
locus(p_shmuel_lipara_minichsei_hekdesh, 'Shevuot.42b.6').
content(p_shmuel_lipara_minichsei_hekdesh, okimta(shevua_lehekdesh, lipara_minichsei_hekdesh)).
prop(p_m45_nichsei_yetomim_bishvua).
gloss(p_m45_nichsei_yetomim_bishvua, 'the mishna (45a), quoted: from orphans\' property one collects only with an oath').
locus(p_m45_nichsei_yetomim_bishvua, 'Shevuot.42b.7').
content(p_m45_nichsei_yetomim_bishvua, din(lipara_minichsei_yetomim, bishvua)).
prop(p_abaye_kashisha_yetomim_gedolim).
gloss(p_abaye_kashisha_yetomim_gedolim, 'Abaye the Elder taught: the orphans they spoke of are adults, and needless to say minors -- both for the oath and for [collecting from] the poorest land').
locus(p_abaye_kashisha_yetomim_gedolim, 'Shevuot.42b.8').
content(p_abaye_kashisha_yetomim_gedolim, applies_to(din_nichsei_yetomim, yetomim_gedolim_veketanim)).
prop(p_m45_meshubadim_bishvua).
gloss(p_m45_meshubadim_bishvua, 'the mishna (45a), quoted: from liened property one collects only with an oath').
locus(p_m45_meshubadim_bishvua, 'Shevuot.42b.9').
content(p_m45_meshubadim_bishvua, din(lipara_minechasim_meshubadim, bishvua)).
prop(p_sd_ein_kenunya_al_hekdesh).
gloss(p_sd_ein_kenunya_al_hekdesh, 'you might have thought: a man colludes against a commoner, but against hekdesh a man does not collude [so no oath is needed]').
locus(p_sd_ein_kenunya_al_hekdesh, 'Shevuot.42b.10').
content(p_sd_ein_kenunya_al_hekdesh, rejects_concern(kenunya_al_hekdesh)).
prop(p_kml_hekdesh_bishvua).
gloss(p_kml_hekdesh_bishvua, 'it teaches us: one collects from hekdesh\'s property, too, only with an oath').
locus(p_kml_hekdesh_bishvua, 'Shevuot.42b.10').
content(p_kml_hekdesh_bishvua, din(lipara_minichsei_hekdesh, bishvua)).
prop(p_rav_huna_shechiv_mera_neeman).
gloss(p_rav_huna_shechiv_mera_neeman, 'Rav Huna: a dying man who consecrated all his property and said \'so-and-so has a maneh with me\' is believed -- presumption: a man does not collude against hekdesh').
locus(p_rav_huna_shechiv_mera_neeman, 'Shevuot.42b.11').
content(p_rav_huna_shechiv_mera_neeman, din(shechiv_mera_shehikdish_veamar_maneh_liploni, neeman)).
prop(p_ein_adam_choteh_velo_lo).
gloss(p_ein_adam_choteh_velo_lo, 'that is a dying man, for a man does not sin for no gain of his own; but with a healthy man we certainly suspect [collusion against hekdesh]').
locus(p_ein_adam_choteh_velo_lo, 'Shevuot.42b.11').
content(p_ein_adam_choteh_velo_lo, distinction(shechiv_mera_shehikdish_veamar_maneh_liploni, bari_chaishinan_lekenunya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.42a.13
commit(matnitin_shevuot_42a, din(shevua_lekatan_ulehekdesh, nishbain), assert, actual).
% Shevuot.42a.13
commit(matnitin_shevuot_42a, din(taanat_cheresh_shoteh_vekatan, ein_nishbain), assert, actual).
% Shevuot.42b.5 -- the reisha as the stam quotes it (הא קתני רישא)
commit(matnitin_shevuot_42a, din(taana_maneh_leaba_hoda_chamishim, patur), assert, actual).
% Shevuot.42a.14
commit(rav, okimta(shevua_lekatan_ulehekdesh, ba_betaanat_aviv), assert, actual).
% Shevuot.42a.14
commit(rav, follows_view_of(shevua_lekatan_ulehekdesh, r_eliezer_ben_yaakov), assert, actual).
% Shevuot.42a.15
commit(rav, okimta(baraita_taanat_atzmo, shetaano_katan), assert, actual).
% Shevuot.42a.14
commit(r_eliezer_ben_yaakov, din(maneh_leavicha_beyadi_vehechaltiv_pras, nishba), assert, actual).
% Shevuot.42a.14
commit(chachamim_42a, din(maneh_leavicha_beyadi_vehechaltiv_pras, patur), assert, actual).
% Shevuot.42a.14
commit(chachamim_42a, reason(ptur_maneh_leavicha_beyadi, kemeshiv_aveda), assert, actual).
% Shevuot.42a.16
commit(stam_shevuot_42a, okimta(baraita_taanat_atzmo, gadol_lemilei_deavuha_katan), assert, actual).
% Shevuot.42a.17
commit(stam_shevuot_42a, reading_of(taanat_atzmo, taanat_acherim_vehodaat_atzmo), assert, actual).
% Shevuot.42b.2 -- אלא -- the stam drops this line after the unanswered 42b.1 objection
commit(stam_shevuot_42a, reading_of(taanat_atzmo, taanat_acherim_vehodaat_atzmo), retract, actual).
% Shevuot.42b.2
commit(rabba, principle(chazaka_ein_adam_meiz_panav_bifnei_baal_chovo), assert, actual).
% Shevuot.42b.2
commit(rabba, reason(modeh_bemiktzat_lo_kafar_hakol, chazaka_ein_adam_meiz_panav_bifnei_baal_chovo), assert, actual).
% Shevuot.42b.3
commit(rabba, reason(modeh_bemiktzat_lo_hoda_hakol, ishtamutei_kamishtamit), assert, actual).
% Shevuot.42b.3
commit(rabba, purpose(shevuat_modeh_bemiktzat, sheyode_bechulo), assert, actual).
% Shevuot.42b.2
commit(stam_shevuot_42a, hinges_on(machloket_reby_vechachamim_taanat_atzmo, chazaka_ein_adam_meiz_panav_bifnei_baal_chovo), assert, actual).
% Shevuot.42b.4
commit(stam_shevuot_42a, din(kofer_bifnei_bno_shel_baal_chov, eino_meiz), assert, aliba(r_eliezer_ben_yaakov)).
% Shevuot.42b.4
commit(stam_shevuot_42a, classified_as(modeh_bemiktzat_bifnei_bno, lav_meshiv_aveda), assert, aliba(r_eliezer_ben_yaakov)).
% Shevuot.42b.4
commit(stam_shevuot_42a, din(kofer_bifnei_bno_shel_baal_chov, meiz), assert, aliba(chachamim_42a)).
% Shevuot.42b.4
commit(stam_shevuot_42a, classified_as(modeh_bemiktzat_bifnei_bno, kemeshiv_aveda), assert, aliba(chachamim_42a)).
% Shevuot.42b.5
commit(stam_shevuot_42a, distinction(taana_maneh_leaba_hoda_chamishim, taana_bari_li), assert, actual).
% Shevuot.42b.6
commit(shmuel, okimta(shevua_lekatan, lipara_minichsei_katan), assert, actual).
% Shevuot.42b.6
commit(shmuel, okimta(shevua_lehekdesh, lipara_minichsei_hekdesh), assert, actual).
% Shevuot.42b.7 -- quoted by תנינא
commit(matnitin_shevuot_45a, din(lipara_minichsei_yetomim, bishvua), assert, actual).
% Shevuot.42b.8
commit(abaye_kashisha, applies_to(din_nichsei_yetomim, yetomim_gedolim_veketanim), assert, actual).
% Shevuot.42b.9 -- quoted by תנינא
commit(matnitin_shevuot_45a, din(lipara_minechasim_meshubadim, bishvua), assert, actual).
% Shevuot.42b.10 -- סלקא דעתך אמינא -- the rejected supposition
commit(stam_shevuot_42a, rejects_concern(kenunya_al_hekdesh), entertain, actual).
% Shevuot.42b.10
commit(stam_shevuot_42a, din(lipara_minichsei_hekdesh, bishvua), assert, actual).
% Shevuot.42b.11
commit(rav_huna, din(shechiv_mera_shehikdish_veamar_maneh_liploni, neeman), assert, actual).
% Shevuot.42b.11 -- אמרי -- anonymous; given to the stam
commit(stam_shevuot_42a, distinction(shechiv_mera_shehikdish_veamar_maneh_liploni, bari_chaishinan_lekenunya), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_reby_chachamim_taanat_atzmo_42a, machloket_reby_vechachamim_taanat_atzmo).
party(m_reby_chachamim_taanat_atzmo_42a, r_eliezer_ben_yaakov).
party(m_reby_chachamim_taanat_atzmo_42a, chachamim_42a).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.42a.14
commit(baraita_taanat_atzmo_42a, holds(r_eliezer_ben_yaakov, din(maneh_leavicha_beyadi_vehechaltiv_pras, nishba)), assert, actual).
% Shevuot.42a.14
commit(baraita_taanat_atzmo_42a, holds(chachamim_42a, din(maneh_leavicha_beyadi_vehechaltiv_pras, patur)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.42a.13 -- והא אמרת רישא: אין נשבעין על טענת שוטה וקטן -- the seifa contradicts the reisha
objection_against(din(shevua_lekatan_ulehekdesh, nishbain), obj_reisha_ein_nishbain_katan).
objection_kind(obj_reisha_ein_nishbain_katan, svara).
objection_by(obj_reisha_ein_nishbain_katan, stam_shevuot_42a).
objection_source(obj_reisha_ein_nishbain_katan, p_m_ein_nishbain_taanat_katan).
%   answered at Shevuot.42a.14: one who comes with his father's claim, per R' Eliezer ben Yaakov (= p_rav_ba_betaanat_aviv, p_rav_reby_hi)
objection_answered(obj_reisha_ein_nishbain_katan, a_rav_ba_betaanat_aviv).
objection_answer_by(a_rav_ba_betaanat_aviv, rav).
%   answered at Shevuot.42b.6: to collect from a minor's / hekdesh's property (= p_shmuel_lipara_minichsei_katan, p_shmuel_lipara_minichsei_hekdesh)
objection_answered(obj_reisha_ein_nishbain_katan, a_shmuel_lipara).
objection_answer_by(a_shmuel_lipara, shmuel).
% Shevuot.42a.15 -- ורבי אליעזר בן יעקב לית ליה משיב אבידה פטור?!
objection_against(din(maneh_leavicha_beyadi_vehechaltiv_pras, nishba), obj_reby_meshiv_aveda).
objection_kind(obj_reby_meshiv_aveda, svara).
objection_by(obj_reby_meshiv_aveda, stam_shevuot_42a).
%   answered at Shevuot.42a.15: where a minor claimed him (= p_rav_shetaano_katan)
objection_answered(obj_reby_meshiv_aveda, a_rav_shetaano_katan).
objection_answer_by(a_rav_shetaano_katan, rav).
%   answered at Shevuot.42b.2: אלא -- they disagree over Rabba's presumption: for REBY one is not brazen before the son either, so he is no returner of a lost item (= p_bederabba_kamiplegi, p_reby_ein_meiz_bivno, p_reby_lav_meshiv_aveda)
objection_answered(obj_reby_meshiv_aveda, a_bederabba_kamiplegi).
objection_answer_by(a_bederabba_kamiplegi, stam_shevuot_42a).
% Shevuot.42a.16 -- קטן?! והאמרת: אין נשבעין על טענת חרש שוטה וקטן
objection_against(okimta(baraita_taanat_atzmo, shetaano_katan), obj_katan_ein_nishbain).
objection_kind(obj_katan_ein_nishbain, svara).
objection_by(obj_katan_ein_nishbain, stam_shevuot_42a).
objection_source(obj_katan_ein_nishbain, p_m_ein_nishbain_taanat_katan).
%   answered at Shevuot.42a.16: actually an adult, called a minor regarding his father's affairs (= p_lolam_gadol)
objection_answered(obj_katan_ein_nishbain, a_lolam_gadol).
objection_answer_by(a_lolam_gadol, stam_shevuot_42a).
% Shevuot.42a.17 -- אי הכי, טענת עצמו?! טענת אחרים היא
objection_against(okimta(baraita_taanat_atzmo, gadol_lemilei_deavuha_katan), obj_taanat_acherim_hi).
objection_kind(obj_taanat_acherim_hi, svara).
objection_by(obj_taanat_acherim_hi, stam_shevuot_42a).
%   answered at Shevuot.42a.17: the claim of others and his own admission (= p_taanat_acherim_vehodaat_atzmo)
objection_answered(obj_taanat_acherim_hi, a_taanat_acherim_vehodaat_atzmo).
objection_answer_by(a_taanat_acherim_vehodaat_atzmo, stam_shevuot_42a).
% Shevuot.42b.1 -- כולהו נמי טענת אחרים והודאת עצמו נינהו -- every partial admission is that; why 'at times'?
objection_against(reading_of(taanat_atzmo, taanat_acherim_vehodaat_atzmo), obj_kulhu_nami).
objection_kind(obj_kulhu_nami, svara).
objection_by(obj_kulhu_nami, stam_shevuot_42a).
% Shevuot.42b.5 -- מי מצית מוקמת לה כרבי אליעזר בן יעקב? הא קתני רישא: ... פטור, מפני שמשיב אבידה הוא
objection_against(follows_view_of(shevua_lekatan_ulehekdesh, r_eliezer_ben_yaakov), obj_reisha_meshiv_aveda).
objection_kind(obj_reisha_meshiv_aveda, tnan).
objection_by(obj_reisha_meshiv_aveda, stam_shevuot_42a).
objection_source(obj_reisha_meshiv_aveda, p_m_reisha_maneh_leaba_patur).
%   answered at Shevuot.42b.5: there he did not say 'I am certain', here he did (= p_bari_li_chiluk)
objection_answered(obj_reisha_meshiv_aveda, a_bari_li).
objection_answer_by(a_bari_li, stam_shevuot_42a).
% Shevuot.42b.11 -- והאמר רב הונא: ... נאמן, חזקה אין אדם עושה קנוניא על הקדש
objection_against(din(lipara_minichsei_hekdesh, bishvua), obj_rav_huna_ein_kenunya).
objection_kind(obj_rav_huna_ein_kenunya, svara).
objection_by(obj_rav_huna_ein_kenunya, stam_shevuot_42a).
objection_source(obj_rav_huna_ein_kenunya, p_rav_huna_shechiv_mera_neeman).
%   answered at Shevuot.42b.11: אמרי: that is a dying man, who does not sin for no gain of his own; with a healthy man we certainly suspect (= p_ein_adam_choteh_velo_lo)
objection_answered(obj_rav_huna_ein_kenunya, a_ein_adam_choteh_velo_lo).
objection_answer_by(a_ein_adam_choteh_velo_lo, stam_shevuot_42a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.42b.7 -- תנינא: מנכסי יתומים לא יפרע אלא בשבועה -- תרתי למה לי? (= p_m45_nichsei_yetomim_bishvua)
necessity_challenge(okimta(shevua_lekatan, lipara_minichsei_katan), nec_katan_tarti_lama_li).
necessity_kind(nec_katan_tarti_lama_li, lama_li).
necessity_by(nec_katan_tarti_lama_li, stam_shevuot_42a).
%   answered at Shevuot.42b.8: הא קמשמע לן -- like Abaye the Elder: orphans means adults and all the more minors
necessity_answered(nec_katan_tarti_lama_li, na_kedabaye_kashisha).
necessity_answer_kind(na_kedabaye_kashisha, kamashma_lan).
necessity_answer_by(na_kedabaye_kashisha, stam_shevuot_42a).
necessity_teaches(na_kedabaye_kashisha, applies_to(din_nichsei_yetomim, yetomim_gedolim_veketanim)).
% Shevuot.42b.9 -- תנינא: מנכסים משועבדים לא יפרעו אלא בשבועה; ומה לי משועבדים להדיוט ומה לי משועבדים לגבוה? (= p_m45_meshubadim_bishvua)
necessity_challenge(okimta(shevua_lehekdesh, lipara_minichsei_hekdesh), nec_hekdesh_ma_li).
necessity_kind(nec_hekdesh_ma_li, lama_li).
necessity_by(nec_hekdesh_ma_li, stam_shevuot_42a).
%   answered at Shevuot.42b.10: איצטריך: you might think no one colludes against hekdesh (= p_sd_ein_kenunya_al_hekdesh) -- קמשמע לן
necessity_answered(nec_hekdesh_ma_li, na_itztrich_kenunya).
necessity_answer_kind(na_itztrich_kenunya, itztrich).
necessity_answer_by(na_itztrich_kenunya, stam_shevuot_42a).
necessity_teaches(na_itztrich_kenunya, din(lipara_minichsei_hekdesh, bishvua)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.42a.14 -- ורבי אליעזר בן יעקב היא, דתניא: פעמים שאדם נשבע על טענת עצמו
support(follows_view_of(shevua_lekatan_ulehekdesh, r_eliezer_ben_yaakov), s_rav_detanya_reby).
support_kind(s_rav_detanya_reby, tanya_kevatei).
support_by(s_rav_detanya_reby, rav).
support_source(s_rav_detanya_reby, p_reby_nishba_al_taanat_atzmo).
% Shevuot.42b.2 -- בדרבה קמיפלגי -- דאמר רבה: חזקה אין אדם מעיז פניו בפני בעל חובו
support(hinges_on(machloket_reby_vechachamim_taanat_atzmo, chazaka_ein_adam_meiz_panav_bifnei_baal_chovo), s_bederabba).
support_kind(s_bederabba, svara).
support_by(s_bederabba, stam_shevuot_42a).
support_source(s_bederabba, p_rabba_ein_meiz_panav).
