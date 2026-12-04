% Compiled from makkot_2b_zomemin_ein_golin.svara.yaml by compile_svara.py
% sugya: makkot_2b_zomemin_ein_golin  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_makkot_2a, mishnah).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(ulla, amora).
voice(baraita_arbaa_devarim, baraita).
voice(r_akiva, tanna).
voice(rav_chisda, amora).
voice(rav_pappa, amora).
voice(rabbanan_pidyon, collective).
voice(r_yishmael_bryb, tanna).
voice(rav_hamnuna, amora).
voice(rava, amora).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_ein_golin).
gloss(p_matnitin_ein_golin, 'the mishnah: witnesses who testified that a man is liable to exile and were found conspiring are not exiled in his place').
locus(p_matnitin_ein_golin, 'Makkot.2b.2').
content(p_matnitin_ein_golin, din(edim_zomemin, ein_golin)).
prop(p_rl_hu_velo_zomemin).
gloss(p_rl_hu_velo_zomemin, 'Reish Lakish: \'HE shall flee to one of the cities\' -- he, and not conspiring witnesses').
locus(p_rl_hu_velo_zomemin, 'Makkot.2b.2').
content(p_rl_hu_velo_zomemin, derived_from(ein_golin, hu_yanus)).
prop(p_kaasher_zamam_katuv).
gloss(p_kaasher_zamam_katuv, 'the stam: conspiring witnesses as such need no hint -- \'and you shall do to him as he schemed\' is explicit; so Ulla\'s question must be about their lashes').
locus(p_kaasher_zamam_katuv, 'Makkot.2b.5').
content(p_kaasher_zamam_katuv, source_of(onesh_edim_zomemin, kaasher_zamam)).
prop(p_ulla_remez_malkot).
gloss(p_ulla_remez_malkot, 'Ulla: the Torah\'s hint that conspiring witnesses are lashed is \'they shall vindicate the righteous and condemn the wicked, and if the wicked deserves lashes\' (Devarim 25:1-2)').
locus(p_ulla_remez_malkot, 'Makkot.2b.5').
content(p_ulla_remez_malkot, source_of(malkot_edim_zomemin, vehitzdiku_vehirshiu)).
prop(p_ulla_peshat_hapasuk).
gloss(p_ulla_peshat_hapasuk, 'is the wicked lashed because the righteous was vindicated? rather: the verse speaks of witnesses who condemned the righteous, and other witnesses came, vindicated him and rendered these wicked -- \'and if the wicked deserves lashes\'').
locus(p_ulla_peshat_hapasuk, 'Makkot.2b.6').
content(p_ulla_peshat_hapasuk, reading_of(vehitzdiku_vehirshiu, edim_shehirshiu_et_hatzadik_vehuzamu)).
prop(p_lav_sheein_bo_maaseh).
gloss(p_lav_sheein_bo_maaseh, 'lo ta\'aneh cannot supply their lashes: it is a prohibition without an act, and for such a prohibition one is not lashed').
locus(p_lav_sheein_bo_maaseh, 'Makkot.2b.7').
content(p_lav_sheein_bo_maaseh, no_malkot_for(lav_sheein_bo_maaseh)).
prop(p_br_ein_naasin_ben_grusha).
gloss(p_br_ein_naasin_ben_grusha, 'conspiring witnesses are not made the son of a divorcee or of a chalutza').
locus(p_br_ein_naasin_ben_grusha, 'Makkot.2b.8').
content(p_br_ein_naasin_ben_grusha, din(edim_zomemin, ein_naasin_ben_grusha)).
prop(p_br_ein_golin).
gloss(p_br_ein_golin, 'they are not exiled to the cities of refuge').
locus(p_br_ein_golin, 'Makkot.2b.8').
content(p_br_ein_golin, din(edim_zomemin, ein_golin)).
prop(p_br_ein_meshalmin_kofer).
gloss(p_br_ein_meshalmin_kofer, 'they do not pay the ransom (kofer)').
locus(p_br_ein_meshalmin_kofer, 'Makkot.2b.8').
content(p_br_ein_meshalmin_kofer, din(edim_zomemin, ein_meshalmin_kofer)).
prop(p_br_ein_nimkarin).
gloss(p_br_ein_nimkarin, 'they are not sold as a Hebrew slave').
locus(p_br_ein_nimkarin, 'Makkot.2b.8').
content(p_br_ein_nimkarin, din(edim_zomemin, ein_nimkarin_beeved_ivri)).
prop(p_akiva_al_pi_atzman).
gloss(p_akiva_al_pi_atzman, 'in R\' Akiva\'s name: they also do not pay on their own admission').
locus(p_akiva_al_pi_atzman, 'Makkot.2b.8').
content(p_akiva_al_pi_atzman, din(edim_zomemin, ein_meshalmin_al_pi_atzman)).
prop(p_kofer_kapara).
gloss(p_kofer_kapara, 'the ransom is atonement').
locus(p_kofer_kapara, 'Makkot.2b.9').
content(p_kofer_kapara, nature_of(kofer, kapara)).
prop(p_taam_ein_meshalmin_kofer).
gloss(p_taam_ein_meshalmin_kofer, 'the stam: they do not pay kofer because these tannaim hold the ransom is atonement, and these witnesses are not subject to atonement').
locus(p_taam_ein_meshalmin_kofer, 'Makkot.2b.9').
content(p_taam_ein_meshalmin_kofer, reason(ein_meshalmin_kofer, kofra_kapara_velav_bnei_kapara)).
prop(p_chisda_tanna_kofra_kapara).
gloss(p_chisda_tanna_kofra_kapara, 'Rav Chisda: the tanna who holds the ransom is atonement is R\' Yishmael son of R\' Yochanan ben Beroka').
locus(p_chisda_tanna_kofra_kapara, 'Makkot.2b.10').
content(p_chisda_tanna_kofra_kapara, tanna_of(kofra_kapara, r_yishmael_bryb)).
prop(p_pidyon_dmei_nizak).
gloss(p_pidyon_dmei_nizak, 'the Rabbanan: \'he shall give the redemption of his soul\' -- the victim\'s value').
locus(p_pidyon_dmei_nizak, 'Makkot.2b.10').
content(p_pidyon_dmei_nizak, reading_of(pidyon_nafsho, dmei_nizak)).
prop(p_pidyon_dmei_mazik).
gloss(p_pidyon_dmei_mazik, 'R\' Yishmael son of R\' Yochanan ben Beroka: the damager\'s value').
locus(p_pidyon_dmei_mazik, 'Makkot.2b.10').
content(p_pidyon_dmei_mazik, reading_of(pidyon_nafsho, dmei_mazik)).
prop(p_kofer_mamon).
gloss(p_kofer_mamon, 'the ransom is monetary restitution').
locus(p_kofer_mamon, 'Makkot.2b.10').
content(p_kofer_mamon, nature_of(kofer, mamon)).
prop(p_chisda_pligi_kofra).
gloss(p_chisda_pligi_kofra, 'Rav Chisda: the baraita\'s dispute is whether the ransom is money or atonement').
locus(p_chisda_pligi_kofra, 'Makkot.2b.10').
content(p_chisda_pligi_kofra, reading_of(machloket_pidyon_nafsho, kofra_mamona_o_kapara)).
prop(p_pappa_pligi_shuma).
gloss(p_pappa_pligi_shuma, 'Rav Pappa: no -- all hold the ransom is atonement; they dispute whether it is assessed by the victim\'s value or the damager\'s').
locus(p_pappa_pligi_shuma, 'Makkot.2b.11').
content(p_pappa_pligi_shuma, reading_of(machloket_pidyon_nafsho, shuma_nizak_o_mazik)).
prop(p_ry_pidyon_nafsho_katuv).
gloss(p_ry_pidyon_nafsho_katuv, 'R\' Yishmael\'s ground: \'the redemption of HIS soul\' is written -- so the damager\'s value').
locus(p_ry_pidyon_nafsho_katuv, 'Makkot.2b.13').
content(p_ry_pidyon_nafsho_katuv, derived_from(dmei_mazik, pidyon_nafsho)).
prop(p_hamnuna_lishna_kamma).
gloss(p_hamnuna_lishna_kamma, 'Rav Hamnuna (first version): the exemption holds only where the accused had means (since he would not have been sold, neither are they); where he had none, they are sold even if they have means').
locus(p_hamnuna_lishna_kamma, 'Makkot.2b.14').
content(p_hamnuna_lishna_kamma, din(zomemin_shelo_haya_lanidon_lishalem, nimkarin)).
prop(p_hamnuna_lishna_batra).
gloss(p_hamnuna_lishna_batra, 'Rav Hamnuna (second version): the exemption holds where either the accused or the witnesses have means; where neither has, the witnesses are sold').
locus(p_hamnuna_lishna_batra, 'Makkot.2b.15').
content(p_hamnuna_lishna_batra, din(zomemin_shein_lo_velo_lahem, nimkarin)).
prop(p_rava_bignevato).
gloss(p_rava_bignevato, 'Rava: \'he shall be sold for his theft\' (Shemot 22:2) -- for his theft, and not for his scheming').
locus(p_rava_bignevato, 'Makkot.2b.15').
content(p_rava_bignevato, derived_from(ein_nimkarin_bizmamo, venimkar_bignevato)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% nature_of: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_kofer_kapara vs p_kofer_mamon
incompatible_content(nature_of(kofer, kapara), nature_of(kofer, mamon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.2b.2 -- out of span (rule 13): the mishnah of 2a, cited by the lemma at 2b.2
commit(matnitin_makkot_2a, din(edim_zomemin, ein_golin), assert, actual).
% Makkot.2b.2 -- out of span (rule 13)
commit(reish_lakish, derived_from(ein_golin, hu_yanus), assert, actual).
% Makkot.2b.4 -- אלא מחוורתא כדריש לקיש -- the stam adopts Reish Lakish's source after R' Yochanan's KV falls
commit(stam_makkot, derived_from(ein_golin, hu_yanus), assert, actual).
% Makkot.2b.5
commit(stam_makkot, source_of(onesh_edim_zomemin, kaasher_zamam), assert, actual).
% Makkot.2b.5 -- as reformulated by the stam's אלא; the question was first heard as asking for zomemin as such
commit(ulla, source_of(malkot_edim_zomemin, vehitzdiku_vehirshiu), assert, actual).
% Makkot.2b.6 -- the exposition of Ulla's own verse, no new speaker (header)
commit(ulla, reading_of(vehitzdiku_vehirshiu, edim_shehirshiu_et_hatzadik_vehuzamu), assert, actual).
% Makkot.2b.7
commit(stam_makkot, no_malkot_for(lav_sheein_bo_maaseh), assert, actual).
% Makkot.2b.8
commit(baraita_arbaa_devarim, din(edim_zomemin, ein_naasin_ben_grusha), assert, actual).
% Makkot.2b.8
commit(baraita_arbaa_devarim, din(edim_zomemin, ein_golin), assert, actual).
% Makkot.2b.8
commit(baraita_arbaa_devarim, din(edim_zomemin, ein_meshalmin_kofer), assert, actual).
% Makkot.2b.8
commit(baraita_arbaa_devarim, din(edim_zomemin, ein_nimkarin_beeved_ivri), assert, actual).
% Makkot.2b.9
commit(stam_makkot, reason(ein_meshalmin_kofer, kofra_kapara_velav_bnei_kapara), assert, actual).
% Makkot.2b.10
commit(rav_chisda, tanna_of(kofra_kapara, r_yishmael_bryb), assert, actual).
% Makkot.2b.10
commit(rabbanan_pidyon, reading_of(pidyon_nafsho, dmei_nizak), assert, actual).
% Makkot.2b.10
commit(r_yishmael_bryb, reading_of(pidyon_nafsho, dmei_mazik), assert, actual).
% Makkot.2b.10 -- מאי לאו -- the inference of his own דתניא proof
commit(rav_chisda, reading_of(machloket_pidyon_nafsho, kofra_mamona_o_kapara), assert, actual).
% Makkot.2b.11
commit(rav_pappa, reading_of(machloket_pidyon_nafsho, shuma_nizak_o_mazik), assert, actual).
% Makkot.2b.14 -- סבר רב המנונא למימר -- first version
commit(rav_hamnuna, din(zomemin_shelo_haya_lanidon_lishalem, nimkarin), assert, actual).
% Makkot.2b.15
commit(rava, derived_from(ein_nimkarin_bizmamo, venimkar_bignevato), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_pidyon_nafsho, shiur_pidyon_nafsho).
party(m_pidyon_nafsho, rabbanan_pidyon).
party(m_pidyon_nafsho, r_yishmael_bryb).
dispute(m_mai_pligi_pidyon, mai_pligi_bepidyon_nafsho).
party(m_mai_pligi_pidyon, rav_chisda).
party(m_mai_pligi_pidyon, rav_pappa).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.2b.8
commit(baraita_arbaa_devarim, holds(r_akiva, din(edim_zomemin, ein_meshalmin_al_pi_atzman)), assert, actual).
% Makkot.2b.9
commit(stam_makkot, holds(baraita_arbaa_devarim, nature_of(kofer, kapara)), assert, actual).
% Makkot.2b.10
commit(rav_chisda, holds(rabbanan_pidyon, nature_of(kofer, mamon)), assert, actual).
% Makkot.2b.10
commit(rav_chisda, holds(r_yishmael_bryb, nature_of(kofer, kapara)), assert, actual).
% Makkot.2b.11
commit(rav_pappa, holds(rabbanan_pidyon, nature_of(kofer, kapara)), assert, actual).
% Makkot.2b.11
commit(rav_pappa, holds(r_yishmael_bryb, nature_of(kofer, kapara)), assert, actual).
% Makkot.2b.13
commit(stam_makkot, holds(r_yishmael_bryb, derived_from(dmei_mazik, pidyon_nafsho)), assert, actual).
% Makkot.2b.15
commit(stam_makkot, holds(rav_hamnuna, din(zomemin_shein_lo_velo_lahem, nimkarin)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.2b.3 -- the killer, who performed an act, is not exiled when he killed intentionally; conspiring witnesses, who performed no act, all the more are not exiled for their intentional scheming
schema_instance(kv_zomemin_lo_golin, kal_vachomer, ein_golin).
schema_holder(kv_zomemin_lo_golin, r_yochanan).
kv_lenient(kv_zomemin_lo_golin, rotzeach_oseh_maaseh).
kv_strict(kv_zomemin_lo_golin, edim_zomemin).
kv_property(kv_zomemin_lo_golin, ein_gole_bemeizid).
%   defeater at Makkot.2b.4: והיא נותנת: the one who acted is not exiled when intentional so that he should have NO atonement; those who did not act should be exiled even when intentional, so that they DO have atonement -- the reason reverses the inference (אלא מחוורתא כדריש לקיש)
pircha(kv_zomemin_lo_golin, pircha_hi_notenet).
% Makkot.2b.12 -- מאי טעמייהו דרבנן? נאמר השתה למטה (Shemot 21:30, the ransom) ונאמר השתה למעלה (Shemot 21:22, the miscarriage): as there by the victim's value, so here by the victim's value
schema_instance(gs_hashata_hashata, gezera_shava, dmei_nizak).
schema_holder(gs_hashata_hashata, rabbanan_pidyon).
schema_source(gs_hashata_hashata, yashit_alav_baal_haisha).
schema_target(gs_hashata_hashata, im_kofer_yushat_alav).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.2b.13 -- ורבנן? -- 'the redemption of HIS soul' is written: how can the Rabbanan assess by the victim?
objection_against(reading_of(pidyon_nafsho, dmei_nizak), obj_rabbanan_pidyon_nafsho).
objection_kind(obj_rabbanan_pidyon_nafsho, svara).
objection_by(obj_rabbanan_pidyon_nafsho, stam_makkot).
objection_source(obj_rabbanan_pidyon_nafsho, p_ry_pidyon_nafsho_katuv).
%   answered at Makkot.2b.13: אין, פדיון נפשו כתיב, מיהו כי שיימינן בדניזק שיימינן -- the verse is granted (it redeems his soul), but the assessment is by the victim
objection_answered(obj_rabbanan_pidyon_nafsho, ans_rabbanan_shuma_bdenizak).
objection_answer_by(ans_rabbanan_shuma_bdenizak, stam_makkot).
% Makkot.2b.15 -- ולימרו ליה: אי אנת הוה לך מי הוה מיזדבנת? אנן נמי לא מיזדבנינן -- the witnesses can say: had you had means you would not be sold; we have means, so neither are we
objection_against(din(zomemin_shelo_haya_lanidon_lishalem, nimkarin), obj_rava_ilu_hava_lach).
objection_kind(obj_rava_ilu_hava_lach, svara).
objection_by(obj_rava_ilu_hava_lach, rava).
% Makkot.2b.15 -- ונמכר בגנבתו -- בגנבתו ולא בזממו: a conspiring witness is never sold (kind svara: no verse-based objection kind exists)
objection_against(din(zomemin_shein_lo_velo_lahem, nimkarin), obj_rava_bignevato).
objection_kind(obj_rava_bignevato, svara).
objection_by(obj_rava_bignevato, rava).
objection_source(obj_rava_bignevato, p_rava_bignevato).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.2b.7 -- ותיפוק ליה מלא תענה! -- why does Ulla need vehitzdiku? derive the lashes from 'you shall not bear false witness'
necessity_challenge(source_of(malkot_edim_zomemin, vehitzdiku_vehirshiu), nec_tipuk_lo_taaneh).
necessity_kind(nec_tipuk_lo_taaneh, why_not).
necessity_by(nec_tipuk_lo_taaneh, stam_makkot).
%   answered at Makkot.2b.7: משום דהוי לאו שאין בו מעשה, וכל לאו שאין בו מעשה אין לוקין עליו -- so the verse Ulla cites is needed
necessity_answered(nec_tipuk_lo_taaneh, ans_lav_sheein_bo_maaseh).
necessity_answer_kind(ans_lav_sheein_bo_maaseh, tzricha).
necessity_answer_by(ans_lav_sheein_bo_maaseh, stam_makkot).
necessity_teaches(ans_lav_sheein_bo_maaseh, no_malkot_for(lav_sheein_bo_maaseh)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.2b.9 -- ואין גולין לערי מקלט -- כדאמרן: הוא ינוס, הוא ולא זוממין
support(din(edim_zomemin, ein_golin), s_kdaamran_galut).
support_kind(s_kdaamran_galut, svara).
support_by(s_kdaamran_galut, stam_makkot).
support_source(s_kdaamran_galut, p_rl_hu_velo_zomemin).
% Makkot.2b.10 -- דתניא: ונתן פדיון נפשו -- דמי ניזק; ר' ישמעאל בנו של ר' יוחנן בן ברוקה: דמי מזיק -- מאי לאו בהא קמיפלגי, כופרא ממונא / כופרא כפרה (kind tanya_kevatei for דתניא, under protest)
support(tanna_of(kofra_kapara, r_yishmael_bryb), s_chisda_dtanya_pidyon).
support_kind(s_chisda_dtanya_pidyon, tanya_kevatei).
support_by(s_chisda_dtanya_pidyon, rav_chisda).
support_source(s_chisda_dtanya_pidyon, p_pidyon_dmei_mazik).
%   deflected at Makkot.2b.11: לא, דכולי עלמא כופרא כפרה, והכא בשומא קמיפלגי -- the baraita shows nothing about who holds kofra kapara
support_deflected(s_chisda_dtanya_pidyon, defl_pappa_kuley_alma_kapara).
deflection_by(defl_pappa_kuley_alma_kapara, rav_pappa).
