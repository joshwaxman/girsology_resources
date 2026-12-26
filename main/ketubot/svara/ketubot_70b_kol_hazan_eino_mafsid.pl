% Compiled from ketubot_70b_kol_hazan_eino_mafsid.svara.yaml by compile_svara.py
% sugya: ketubot_70b_kol_hazan_eino_mafsid  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_70a, mishnah).
voice(rav_huna, amora).
voice(matnitin_gittin_66a, mishnah).
voice(r_ami, amora).
voice(rabba, amora).
voice(matnitin_nedarim_43a, mishnah).
voice(stam_70b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ad_shloshim_parnas).
gloss(p_ad_shloshim_parnas, 'the mishna: one who vows his wife off benefit from him -- up to thirty days, he appoints a parnas (steward)').
locus(p_ad_shloshim_parnas, 'Ketubot.70a.7').
content(p_ad_shloshim_parnas, din_mishnah(madir_et_ishto_milehanot_lo_ad_shloshim_yom, yaamid_parnas)).
prop(p_ok_huna).
gloss(p_ok_huna, 'Rav Huna: [the mishna speaks] of one who says, \'whoever sustains will not lose\'').
locus(p_ok_huna, 'Ketubot.70b.10').
content(p_ok_huna, okimta(mishnat_madir_et_ishto_milehanot_lo, omer_kol_hazan_eino_mafsid)).
prop(p_bor).
gloss(p_bor, 'the mishna: one who was cast into a pit and said that whoever hears his voice should write a bill of divorce for his wife -- these shall write and give [it]').
locus(p_bor, 'Ketubot.70b.11').
content(p_bor, din(mushlach_lebor_kol_hashomea_yichtov_get, yichtevu_veyitnu)).
prop(p_hatam_yichtov).
gloss(p_hatam_yichtov, 'there he says \'shall write\'').
locus(p_hatam_yichtov, 'Ketubot.70b.12').
content(p_hatam_yichtov, distinguishes(mushlach_lebor_kol_hashomea_yichtov_get, amar_yichtov)).
prop(p_hacha_kol_hazan).
gloss(p_hacha_kol_hazan, 'here, does he say \'shall sustain\'? He says \'whoever sustains\'').
locus(p_hacha_kol_hazan, 'Ketubot.70b.12').
content(p_hacha_kol_hazan, distinguishes(omer_kol_hazan_eino_mafsid, lo_amar_yazun)).
prop(p_ami).
gloss(p_ami, 'R\' Ami: in a fire they permitted saying \'whoever extinguishes will not lose\'').
locus(p_ami, 'Ketubot.70b.13').
content(p_ami, din(amirat_kol_hamechabe_eino_mafsid_bidleika, mutar)).
prop(p_lemaet_kahai).
gloss(p_lemaet_kahai, '(rejected) \'in a fire\' -- to exclude what? is it not to exclude a case like this?').
locus(p_lemaet_kahai, 'Ketubot.70b.13').
content(p_lemaet_kahai, excludes(bidleika_hitiru, amirat_kol_hazan_eino_mafsid)).
prop(p_lemaet_shear).
gloss(p_lemaet_shear, 'no, [\'in a fire\' is] to exclude the other prohibitions of Shabbat').
locus(p_lemaet_shear, 'Ketubot.70b.13').
content(p_lemaet_shear, excludes(bidleika_hitiru, shear_issurei_shabbat)).
prop(p_chenvani_omer).
gloss(p_chenvani_omer, 'the mishna: one forbidden benefit from his fellow who has nothing to eat -- [the fellow] goes to a storekeeper who is used to him and says to him, \'so-and-so is forbidden benefit from me, and I do not know what to do for him\'').
locus(p_chenvani_omer, 'Ketubot.70b.14').
content(p_chenvani_omer, din_mishnah(mudar_hanaah_veein_lo_ma_yochal, holech_etzel_chenvani_veomer_eini_yodea_ma_eeseh)).
prop(p_chenvani_noten).
gloss(p_chenvani_noten, 'the mishna: he [the storekeeper] gives him, and comes and takes from this one').
locus(p_chenvani_noten, 'Ketubot.70b.14').
content(p_chenvani_noten, din_mishnah(chenvani_shenatan_lemudar_hanaah, notel_min_hamadir)).
prop(p_rabba_lo).
gloss(p_rabba_lo, 'Rabba: this is what is permitted, but \'whoever sustains will not lose\' -- no').
locus(p_rabba_lo, 'Ketubot.70b.14').
content(p_rabba_lo, din(amirat_kol_hazan_eino_mafsid, asur)).
prop(p_kol_hazan_mutar).
gloss(p_kol_hazan_mutar, 'it goes without saying [that he may say] \'whoever sustains will not lose\'').
locus(p_kol_hazan_mutar, 'Ketubot.70b.15').
content(p_kol_hazan_mutar, din(amirat_kol_hazan_eino_mafsid, mutar)).
prop(p_lealma).
gloss(p_lealma, 'for he says it to the world at large').
locus(p_lealma, 'Ketubot.70b.15').
content(p_lealma, reason(heter_amirat_kol_hazan_eino_mafsid, lealma_kaamar)).
prop(p_kezil_hav).
gloss(p_kezil_hav, '(what one might have thought) but this [storekeeper], since he is used to him and he goes and tells him, is as though he said to him, \'go, you give him\'').
locus(p_kezil_hav, 'Ketubot.70b.15').
content(p_kezil_hav, dami_le(omer_lechenvani_ragil_eini_yodea_ma_eeseh, omer_zil_hav_leih_at)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.70a.7
commit(matnitin_70a, din_mishnah(madir_et_ishto_milehanot_lo_ad_shloshim_yom, yaamid_parnas), assert, actual).
% Ketubot.70b.10
commit(rav_huna, okimta(mishnat_madir_et_ishto_milehanot_lo, omer_kol_hazan_eino_mafsid), assert, actual).
% Ketubot.70b.11
commit(matnitin_gittin_66a, din(mushlach_lebor_kol_hashomea_yichtov_get, yichtevu_veyitnu), assert, actual).
% Ketubot.70b.12
commit(stam_70b, distinguishes(mushlach_lebor_kol_hashomea_yichtov_get, amar_yichtov), assert, actual).
% Ketubot.70b.12
commit(stam_70b, distinguishes(omer_kol_hazan_eino_mafsid, lo_amar_yazun), assert, actual).
% Ketubot.70b.13
commit(r_ami, din(amirat_kol_hamechabe_eino_mafsid_bidleika, mutar), assert, actual).
% Ketubot.70b.13
commit(stam_70b, excludes(bidleika_hitiru, amirat_kol_hazan_eino_mafsid), query, actual).
% Ketubot.70b.13 -- לא
commit(stam_70b, excludes(bidleika_hitiru, amirat_kol_hazan_eino_mafsid), deny, actual).
% Ketubot.70b.13
commit(stam_70b, excludes(bidleika_hitiru, shear_issurei_shabbat), assert, actual).
% Ketubot.70b.14
commit(matnitin_nedarim_43a, din_mishnah(mudar_hanaah_veein_lo_ma_yochal, holech_etzel_chenvani_veomer_eini_yodea_ma_eeseh), assert, actual).
% Ketubot.70b.14
commit(matnitin_nedarim_43a, din_mishnah(chenvani_shenatan_lemudar_hanaah, notel_min_hamadir), assert, actual).
% Ketubot.70b.14 -- his inference from the mishna, as the ground of his objection
commit(rabba, din(amirat_kol_hazan_eino_mafsid, asur), assert, actual).
% Ketubot.70b.15
commit(stam_70b, din(amirat_kol_hazan_eino_mafsid, asur), deny, actual).
% Ketubot.70b.15
commit(stam_70b, din(amirat_kol_hazan_eino_mafsid, mutar), assert, actual).
% Ketubot.70b.15
commit(stam_70b, reason(heter_amirat_kol_hazan_eino_mafsid, lealma_kaamar), assert, actual).
% Ketubot.70b.15 -- what the mishna's קא משמע לן sets aside
commit(stam_70b, dami_le(omer_lechenvani_ragil_eini_yodea_ma_eeseh, omer_zil_hav_leih_at), entertain, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.70b.10 -- ופרנס לאו שליחותיה קא עביד? -- and does a parnas not do his [the husband's] agency?
objection_against(din_mishnah(madir_et_ishto_milehanot_lo_ad_shloshim_yom, yaamid_parnas), obj_shlichut).
objection_kind(obj_shlichut, svara).
objection_by(obj_shlichut, stam_70b).
%   answered at Ketubot.70b.10: it is of one who says 'whoever sustains will not lose' (= p_ok_huna)
objection_answered(obj_shlichut, ans_huna).
objection_answer_by(ans_huna, rav_huna).
% Ketubot.70b.11 -- וכי אמר הכי לאו שליחותיה קעביד? והתנן -- and when he says so, does [the one who sustains] not do his agency? In the mishna those who hear the man in the pit write and give the get
objection_against(okimta(mishnat_madir_et_ishto_milehanot_lo, omer_kol_hazan_eino_mafsid), obj_bor).
objection_kind(obj_bor, tnan).
objection_by(obj_bor, stam_70b).
objection_source(obj_bor, p_bor).
%   answered at Ketubot.70b.12: הכי השתא?! There he says 'shall write'; here he does not say 'shall sustain' but 'whoever sustains' (= p_hatam_yichtov, p_hacha_kol_hazan)
objection_answered(obj_bor, ans_hachi_hashta).
objection_answer_by(ans_hachi_hashta, stam_70b).
% Ketubot.70b.13 -- והא אמר רבי אמי: בדליקה התירו -- 'in a fire', to exclude what? is it not to exclude a case like this?
objection_against(okimta(mishnat_madir_et_ishto_milehanot_lo, omer_kol_hazan_eino_mafsid), obj_ami).
objection_kind(obj_ami, svara).
objection_by(obj_ami, stam_70b).
objection_source(obj_ami, p_ami).
%   answered at Ketubot.70b.13: no, to exclude the other prohibitions of Shabbat (= p_lemaet_shear)
objection_answered(obj_ami, ans_shear_issurim).
objection_answer_by(ans_shear_issurim, stam_70b).
% Ketubot.70b.14 -- מתיב רבה: the mishna has him tell the storekeeper 'I do not know what to do for him' -- this is what is permitted, but 'whoever sustains will not lose' is not (= p_rabba_lo)
objection_against(okimta(mishnat_madir_et_ishto_milehanot_lo, omer_kol_hazan_eino_mafsid), obj_rabba).
objection_kind(obj_rabba, meitivi).
objection_by(obj_rabba, rabba).
objection_source(obj_rabba, p_chenvani_omer).
%   answered at Ketubot.70b.15: לא מיבעיא קאמר -- 'whoever sustains will not lose' goes without saying, for it is said to the world at large (= p_kol_hazan_mutar, p_lealma); but the storekeeper who is used to him might be thought like one told 'go, you give him' (= p_kezil_hav); it teaches us [that this too is permitted]
objection_answered(obj_rabba, ans_lo_mibaya).
objection_answer_by(ans_lo_mibaya, stam_70b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.70b.14 -- הכי הוא דשרי, אבל ... לא -- inferred from the mishna's giving only this way
support(din(amirat_kol_hazan_eino_mafsid, asur), s_rabba_diyuk).
support_kind(s_rabba_diyuk, svara).
support_by(s_rabba_diyuk, rabba).
support_source(s_rabba_diyuk, p_chenvani_omer).
%   deflected at Ketubot.70b.15: לא מיבעיא קאמר -- the mishna gives the less obvious case; the other goes without saying
support_deflected(s_rabba_diyuk, defl_lo_mibaya).
deflection_by(defl_lo_mibaya, stam_70b).
% Ketubot.70b.15 -- דלעלמא קאמר -- he says it to the world at large
support(din(amirat_kol_hazan_eino_mafsid, mutar), s_lealma).
support_kind(s_lealma, svara).
support_by(s_lealma, stam_70b).
support_source(s_lealma, p_lealma).
