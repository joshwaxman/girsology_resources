% Compiled from ketubot_58b_eini_nizonet_veeini_osah.svara.yaml by compile_svara.py
% sugya: ketubot_58b_eini_nizonet_veeini_osah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_58b, mishnah).
voice(r_meir, tanna).
voice(r_yochanan_hasandlar, tanna).
voice(rav, amora).
voice(rav_huna, amora).
voice(baraita_tiknu_mezonot, baraita).
voice(man_damar_ase_imi, unknown).
voice(reish_lakish, amora).
voice(baraita_mekadesh_leachar, baraita).
voice(stam_58b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_osah).
gloss(p_osah, 'one who consecrates his wife\'s handiwork: she works and eats').
locus(p_osah, 'Ketubot.58b.3').
content(p_osah, din_mishnah(makdish_maaseh_yedei_ishto, osah_veochelet)).
prop(p_meir).
gloss(p_meir, 'the surplus -- R\' Meir: it is consecrated').
locus(p_meir, 'Ketubot.58b.3').
content(p_meir, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, hekdesh)).
prop(p_sandlar).
gloss(p_sandlar, 'R\' Yochanan the sandal-maker: [the surplus] is chullin').
locus(p_sandlar, 'Ketubot.58b.3').
content(p_sandlar, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, chullin)).
prop(p_yechola).
gloss(p_yechola, 'Rav: a woman may say to her husband, \'I am not sustained and I do not work\'').
locus(p_yechola, 'Ketubot.58b.4').
content(p_yechola, yachol_lomar(isha, eini_nizonet_veeini_osah)).
prop(p_mezonot_ikar).
gloss(p_mezonot_ikar, 'he holds: when the Rabbis instituted [these], sustenance is the main thing').
locus(p_mezonot_ikar, 'Ketubot.58b.4').
content(p_mezonot_ikar, din(takanat_mezonot_ishto, ikar)).
prop(p_maaseh_mishum_eiva).
gloss(p_maaseh_mishum_eiva, 'and her handiwork [was instituted] because of enmity').
locus(p_maaseh_mishum_eiva, 'Ketubot.58b.4').
content(p_maaseh_mishum_eiva, reason(takanat_maaseh_yedei_ishto, eiva)).
prop(p_reshut).
gloss(p_reshut, 'and when she says \'I am not sustained and I do not work\', it is in her power').
locus(p_reshut, 'Ketubot.58b.4').
content(p_reshut, din(omeret_eini_nizonet_veeini_osah, reshut_beyadah)).
prop(p_tiknu_mezonot).
gloss(p_tiknu_mezonot, 'the baraita: they instituted sustenance in exchange for her handiwork').
locus(p_tiknu_mezonot, 'Ketubot.58b.5').
content(p_tiknu_mezonot, nitkan_tachat(mezonot_ishto, maaseh_yedei_ishto)).
prop(p_eima).
gloss(p_eima, 'say: they instituted her handiwork in exchange for sustenance').
locus(p_eima, 'Ketubot.58b.5').
content(p_eima, nitkan_tachat(maaseh_yedei_ishto, mezonot_ishto)).
prop(p_ok_eina_nizonet).
gloss(p_ok_eina_nizonet, 'no, [the mishna speaks] of one who is not sustained').
locus(p_ok_eina_nizonet, 'Ketubot.58b.6').
content(p_ok_eina_nizonet, okimta(mishnat_makdish_maaseh_yedei_ishto, eina_nizonet)).
prop(p_ase_imi).
gloss(p_ase_imi, 'one said: the master can say to the slave, \'work for me but I will not feed you\'').
locus(p_ase_imi, 'Ketubot.58b.7').
content(p_ase_imi, yachol_lomar(rabo, ase_imi_veeini_zanach)).
prop(p_eved_kenaani).
gloss(p_eved_kenaani, 'that applies to a Canaanite slave, of whom \'with you\' is not written').
locus(p_eved_kenaani, 'Ketubot.58b.7').
content(p_eved_kenaani, scope_limited_to(din_ase_imi_veeini_zanach, eved_kenaani)).
prop(p_eved_ivri_imach).
gloss(p_eved_ivri_imach, 'but a Hebrew slave, of whom \'with you\' is written (Devarim 15:16) -- no').
locus(p_eved_ivri_imach, 'Ketubot.58b.7').
content(p_eved_ivri_imach, derived_from(ein_omer_leeved_ivri_ase_imi_veeini_zanach, ki_tov_lo_imach)).
prop(p_pligi).
gloss(p_pligi, 'and [Rav\'s dictum] disputes that of Reish Lakish').
locus(p_pligi, 'Ketubot.58b.9').
content(p_pligi, disagrees_with(rav, reish_lakish)).
prop(p_lo_mishum_dshbl).
gloss(p_lo_mishum_dshbl, 'Reish Lakish: do not say that R\' Meir\'s reason is that he holds a person can consecrate a thing that has not come into the world').
locus(p_lo_mishum_dshbl, 'Ketubot.58b.9').
content(p_lo_mishum_dshbl, not_reason(din_r_meir_motar_hekdesh, adam_makdish_davar_shelo_ba_laolam)).
prop(p_yachol_lekofah).
gloss(p_yachol_lekofah, 'Reish Lakish: he can compel her to her handiwork').
locus(p_yachol_lekofah, 'Ketubot.58b.9').
content(p_yachol_lekofah, din(baal, yachol_lekofah_lemaaseh_yadeha)).
prop(p_mitoch).
gloss(p_mitoch, 'Reish Lakish: rather, R\' Meir\'s reason is that he can compel her to her handiwork').
locus(p_mitoch, 'Ketubot.58b.9').
content(p_mitoch, reason(din_r_meir_motar_hekdesh, yachol_lekofah_lemaaseh_yadeha)).
prop(p_naaseh).
gloss(p_naaseh, 'Reish Lakish: he becomes as one who says to her, \'let your hands be sanctified to their Maker\'').
locus(p_naaseh, 'Ketubot.58b.9').
content(p_naaseh, dami_le(makdish_maaseh_yedei_ishto, omer_yikdeshu_yadayich_leoseihem)).
prop(p_ein_motzi).
gloss(p_ein_motzi, 'R\' Meir, as we hear him say: a person does not utter his words for nothing').
locus(p_ein_motzi, 'Ketubot.58b.10').
content(p_ein_motzi, principle(ein_adam_motzi_devarav_levatala)).
prop(p_rm_ein_makdish).
gloss(p_rm_ein_makdish, '(asked) and does R\' Meir hold that a person cannot consecrate a thing that has not come into the world?').
locus(p_rm_ein_makdish, 'Ketubot.58b.11').
content(p_rm_ein_makdish, din(hekdesh_davar_shelo_ba_laolam, lo_chal)).
prop(p_mek_kulan).
gloss(p_mek_kulan, 'the baraita: one who says to a woman \'you are hereby betrothed to me after I convert\' or \'after you convert\', \'after I am freed\', \'after you are freed\', \'after your husband dies\' or \'your sister dies\', or \'after your yavam performs chalitza for you\' -- R\' Meir: she is betrothed').
locus(p_mek_kulan, 'Ketubot.58b.11').
prop(p_mek_sheetgayer).
gloss(p_mek_sheetgayer, 'R\' Meir: \'you are hereby betrothed to me after I convert\' -- she is betrothed').
locus(p_mek_sheetgayer, 'Ketubot.58b.11').
content(p_mek_sheetgayer, din(mekadesh_leachar_sheyitgayer, mekudeshet)).
prop(p_mek_shetitgayri).
gloss(p_mek_shetitgayri, 'R\' Meir: \'after you convert\' -- she is betrothed').
locus(p_mek_shetitgayri, 'Ketubot.58b.11').
content(p_mek_shetitgayri, din(mekadesh_leachar_shetitgayer, mekudeshet)).
prop(p_mek_sheeshtachrer).
gloss(p_mek_sheeshtachrer, 'R\' Meir: \'after I am freed\' -- she is betrothed').
locus(p_mek_sheeshtachrer, 'Ketubot.58b.11').
content(p_mek_sheeshtachrer, din(mekadesh_leachar_sheyishtachrer, mekudeshet)).
prop(p_mek_shetishtachreri).
gloss(p_mek_shetishtachreri, 'R\' Meir: \'after you are freed\' -- she is betrothed').
locus(p_mek_shetishtachreri, 'Ketubot.58b.11').
content(p_mek_shetishtachreri, din(mekadesh_leachar_shetishtachrer, mekudeshet)).
prop(p_mek_sheyamut).
gloss(p_mek_sheyamut, 'R\' Meir: \'after your husband dies\' -- she is betrothed').
locus(p_mek_sheyamut, 'Ketubot.58b.11').
content(p_mek_sheyamut, din(mekadesh_leachar_sheyamut_baalah, mekudeshet)).
prop(p_mek_shetamut).
gloss(p_mek_shetamut, 'R\' Meir: or \'[after] your sister dies\' -- she is betrothed').
locus(p_mek_shetamut, 'Ketubot.58b.11').
content(p_mek_shetamut, din(mekadesh_leachar_shetamut_achotah, mekudeshet)).
prop(p_mek_sheyachalotz).
gloss(p_mek_sheyachalotz, 'R\' Meir: \'after your yavam performs chalitza for you\' -- she is betrothed').
locus(p_mek_sheyachalotz, 'Ketubot.58b.11').
content(p_mek_sheyachalotz, din(mekadesh_leachar_sheyachalotz_yevamah, mekudeshet)).
prop(p_rm_makdish).
gloss(p_rm_makdish, 'from that one [the baraita], yes: [it is to be learned that R\' Meir holds a person can consecrate a thing that has not come into the world]').
locus(p_rm_makdish, 'Ketubot.58b.12').
content(p_rm_makdish, din(hekdesh_davar_shelo_ba_laolam, chal)).
prop(p_meha_leka).
gloss(p_meha_leka, 'from this one [the mishna] nothing can be learned').
locus(p_meha_leka, 'Ketubot.58b.12').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.58b.3
commit(matnitin_58b, din_mishnah(makdish_maaseh_yedei_ishto, osah_veochelet), assert, actual).
% Ketubot.58b.3
commit(r_meir, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, hekdesh), assert, actual).
% Ketubot.58b.3
commit(r_yochanan_hasandlar, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, chullin), assert, actual).
% Ketubot.58b.4
commit(rav, yachol_lomar(isha, eini_nizonet_veeini_osah), assert, actual).
% Ketubot.58b.5
commit(baraita_tiknu_mezonot, nitkan_tachat(mezonot_ishto, maaseh_yedei_ishto), assert, actual).
% Ketubot.58b.5
commit(stam_58b, nitkan_tachat(maaseh_yedei_ishto, mezonot_ishto), assert, actual).
% Ketubot.58b.6
commit(stam_58b, okimta(mishnat_makdish_maaseh_yedei_ishto, eina_nizonet), assert, actual).
% Ketubot.58b.7
commit(man_damar_ase_imi, yachol_lomar(rabo, ase_imi_veeini_zanach), assert, actual).
% Ketubot.58b.7 -- אפילו למאן דאמר ... הני מילי -- the stam on that view
commit(stam_58b, scope_limited_to(din_ase_imi_veeini_zanach, eved_kenaani), assert, actual).
% Ketubot.58b.7
commit(stam_58b, derived_from(ein_omer_leeved_ivri_ase_imi_veeini_zanach, ki_tov_lo_imach), assert, actual).
% Ketubot.58b.9
commit(stam_58b, disagrees_with(rav, reish_lakish), assert, actual).
% Ketubot.58b.9
commit(reish_lakish, not_reason(din_r_meir_motar_hekdesh, adam_makdish_davar_shelo_ba_laolam), assert, actual).
% Ketubot.58b.9
commit(reish_lakish, din(baal, yachol_lekofah_lemaaseh_yadeha), assert, actual).
% Ketubot.58b.9
commit(reish_lakish, reason(din_r_meir_motar_hekdesh, yachol_lekofah_lemaaseh_yadeha), assert, actual).
% Ketubot.58b.9
commit(reish_lakish, dami_le(makdish_maaseh_yedei_ishto, omer_yikdeshu_yadayich_leoseihem), assert, actual).
% Ketubot.58b.11
commit(stam_58b, din(hekdesh_davar_shelo_ba_laolam, lo_chal), query, actual).
% Ketubot.58b.11
commit(r_meir, p_mek_kulan, assert, actual).
% Ketubot.58b.11
commit(r_meir, din(mekadesh_leachar_sheyitgayer, mekudeshet), assert, actual).
% Ketubot.58b.11
commit(r_meir, din(mekadesh_leachar_shetitgayer, mekudeshet), assert, actual).
% Ketubot.58b.11
commit(r_meir, din(mekadesh_leachar_sheyishtachrer, mekudeshet), assert, actual).
% Ketubot.58b.11
commit(r_meir, din(mekadesh_leachar_shetishtachrer, mekudeshet), assert, actual).
% Ketubot.58b.11
commit(r_meir, din(mekadesh_leachar_sheyamut_baalah, mekudeshet), assert, actual).
% Ketubot.58b.11
commit(r_meir, din(mekadesh_leachar_shetamut_achotah, mekudeshet), assert, actual).
% Ketubot.58b.11
commit(r_meir, din(mekadesh_leachar_sheyachalotz_yevamah, mekudeshet), assert, actual).
% Ketubot.58b.12
commit(stam_58b, p_meha_leka, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_motar_maaseh_yedei_ishto, motar_maaseh_yedei_ishto_shehikdish).
party(m_motar_maaseh_yedei_ishto, r_meir).
party(m_motar_maaseh_yedei_ishto, r_yochanan_hasandlar).
dispute(m_eini_nizonet_veeini_osah, kfiyat_isha_lemaaseh_yadeha).
party(m_eini_nizonet_veeini_osah, rav).
party(m_eini_nizonet_veeini_osah, reish_lakish).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.58b.4
commit(rav_huna, holds(rav, yachol_lomar(isha, eini_nizonet_veeini_osah)), assert, actual).
% Ketubot.58b.4
commit(stam_58b, holds(rav, din(takanat_mezonot_ishto, ikar)), assert, actual).
% Ketubot.58b.4
commit(stam_58b, holds(rav, reason(takanat_maaseh_yedei_ishto, eiva)), assert, actual).
% Ketubot.58b.4
commit(stam_58b, holds(rav, din(omeret_eini_nizonet_veeini_osah, reshut_beyadah)), assert, actual).
% Ketubot.58b.5
commit(stam_58b, holds(baraita_tiknu_mezonot, nitkan_tachat(maaseh_yedei_ishto, mezonot_ishto)), assert, actual).
% Ketubot.58b.10
commit(stam_58b, holds(r_meir, principle(ein_adam_motzi_devarav_levatala)), assert, actual).
% Ketubot.58b.11
commit(baraita_mekadesh_leachar, holds(r_meir, p_mek_kulan), assert, actual).
% Ketubot.58b.12
commit(stam_58b, holds(r_meir, din(hekdesh_davar_shelo_ba_laolam, chal)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.58b.7 -- וכל שכן אשתו -- if one cannot say 'work for me but I will not feed you' to a Hebrew slave, all the more so to his wife
schema_instance(kv_ishto_meeved_ivri, kal_vachomer, ein_omer_leishto_asi_imi_veeini_zanech).
schema_holder(kv_ishto_meeved_ivri, stam_58b).
kv_lenient(kv_ishto_meeved_ivri, eved_ivri).
kv_strict(kv_ishto_meeved_ivri, ishto).
kv_property(kv_ishto_meeved_ivri, ein_omer_ase_imi_veeini_zanach).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.58b.5 -- מיתיבי: תקנו מזונות תחת מעשה ידיה -- the baraita has sustenance instituted in exchange for her handiwork, against Rav, for whom sustenance is the main thing
objection_against(din(takanat_mezonot_ishto, ikar), obj_tiknu_mezonot).
objection_kind(obj_tiknu_mezonot, meitivi).
objection_by(obj_tiknu_mezonot, stam_58b).
objection_source(obj_tiknu_mezonot, p_tiknu_mezonot).
%   answered at Ketubot.58b.5: אימא: תקנו מעשה ידיה תחת מזונות -- say: they instituted her handiwork in exchange for sustenance
objection_answered(obj_tiknu_mezonot, ans_eima).
objection_answer_by(ans_eima, stam_58b).
% Ketubot.58b.10 -- והא לא אמר לה הכי -- but he did not say that to her!
objection_against(dami_le(makdish_maaseh_yedei_ishto, omer_yikdeshu_yadayich_leoseihem), obj_lo_amar_hachi).
objection_kind(obj_lo_amar_hachi, svara).
objection_by(obj_lo_amar_hachi, stam_58b).
%   answered at Ketubot.58b.10: since we hear R' Meir say that a person does not utter his words for nothing, he becomes as one who says to her 'let your hands be sanctified to their Maker'
objection_answered(obj_lo_amar_hachi, ans_ein_motzi_devarav).
objection_answer_by(ans_ein_motzi_devarav, stam_58b).
% Ketubot.58b.11 -- וסבר רבי מאיר אין אדם מקדיש דבר שלא בא לעולם? והתניא -- in the baraita R' Meir says she is betrothed, though the betrothal is for after a change yet to come
objection_against(not_reason(din_r_meir_motar_hekdesh, adam_makdish_davar_shelo_ba_laolam), obj_vesavar).
objection_kind(obj_vesavar, tanya).
objection_by(obj_vesavar, stam_58b).
objection_source(obj_vesavar, p_mek_kulan).
%   answered at Ketubot.58b.12: מההיא אין, מהא ליכא למשמע מינה -- from that baraita, yes; from this [mishna] nothing can be learned
objection_answered(obj_vesavar, ans_mehahi_in).
objection_answer_by(ans_mehahi_in, stam_58b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.58b.7 -- אי בשאינה ניזונת, מאי למימרא? -- even one who lets a master say 'work for me but I will not feed you' says so of a Canaanite slave and not of a Hebrew slave; all the more so his wife
necessity_challenge(okimta(mishnat_makdish_maaseh_yedei_ishto, eina_nizonet), nec_mai_lemeimra).
necessity_kind(nec_mai_lemeimra, mai_kamashma_lan).
necessity_by(nec_mai_lemeimra, stam_58b).
%   answered at Ketubot.58b.8: סיפא איצטריך ליה -- the latter clause was needed: the surplus, R' Meir says hekdesh, R' Yochanan the sandal-maker says chullin
necessity_answered(nec_mai_lemeimra, ans_seifa_itztrich).
necessity_answer_kind(ans_seifa_itztrich, itztrich).
necessity_answer_by(ans_seifa_itztrich, stam_58b).
necessity_teaches(ans_seifa_itztrich, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, hekdesh)).
necessity_teaches(ans_seifa_itztrich, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, chullin)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.58b.4 -- קסבר -- since sustenance is the main thing and her handiwork is because of enmity, it is in her power to say it
support(yachol_lomar(isha, eini_nizonet_veeini_osah), s_kasavar_ikar).
support_kind(s_kasavar_ikar, svara).
support_by(s_kasavar_ikar, stam_58b).
support_source(s_kasavar_ikar, p_mezonot_ikar).
% Ketubot.58b.6 -- לימא מסייע ליה: המקדיש מעשה ידי אשתו הרי היא עושה ואוכלת. מאי לאו בניזונת? -- is it not of one who is sustained?
support(yachol_lomar(isha, eini_nizonet_veeini_osah), s_leima_mesaya).
support_kind(s_leima_mesaya, mesaya).
support_by(s_leima_mesaya, stam_58b).
support_source(s_leima_mesaya, p_osah).
%   deflected at Ketubot.58b.6: לא, בשאינה ניזונת -- no, of one who is not sustained
support_deflected(s_leima_mesaya, defl_eina_nizonet).
deflection_by(defl_eina_nizonet, stam_58b).
% Ketubot.58b.9 -- מתוך שיכול לכופה למעשה ידיה -- since he can compel her to her handiwork, he becomes as one who says it to her
support(dami_le(makdish_maaseh_yedei_ishto, omer_yikdeshu_yadayich_leoseihem), s_mitoch).
support_kind(s_mitoch, svara).
support_by(s_mitoch, reish_lakish).
support_source(s_mitoch, p_yachol_lekofah).
% Ketubot.58b.10 -- כיון דשמעינן ליה לרבי מאיר דאמר אין אדם מוציא דבריו לבטלה -- so his words are taken as 'let your hands be sanctified to their Maker'
support(dami_le(makdish_maaseh_yedei_ishto, omer_yikdeshu_yadayich_leoseihem), s_ein_motzi).
support_kind(s_ein_motzi, svara).
support_by(s_ein_motzi, stam_58b).
support_source(s_ein_motzi, p_ein_motzi).
% Ketubot.58b.12 -- מההיא אין -- that R' Meir holds one can is to be learned from the baraita
support(din(hekdesh_davar_shelo_ba_laolam, chal), s_mek_rm_makdish).
support_kind(s_mek_rm_makdish, svara).
support_by(s_mek_rm_makdish, stam_58b).
support_source(s_mek_rm_makdish, p_mek_kulan).
