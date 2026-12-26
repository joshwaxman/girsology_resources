% Compiled from kiddushin_40a_chetzyo_chayav_chetzyo_zakai.svara.yaml by compile_svara.py
% sugya: kiddushin_40a_chetzyo_chayav_chetzyo_zakai  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_yireh_atzmo, baraita).
voice(r_elazar_berabbi_shimon, tanna).
voice(r_shimon_ben_yochai, tanna).
voice(reish_lakish, amora).
voice(stam_40b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yireh_atzmo).
gloss(p_yireh_atzmo, 'a person should always see himself as though he were half liable and half meritorious').
locus(p_yireh_atzmo, 'Kiddushin.40b.1').
content(p_yireh_atzmo, din(reiyat_adam_et_atzmo, chetzyo_chayav_vechetzyo_zakai)).
prop(p_mitzva_atzmo).
gloss(p_mitzva_atzmo, 'if he did one mitzva, happy is he, for he has tipped himself to the pan of merit').
locus(p_mitzva_atzmo, 'Kiddushin.40b.1').
content(p_mitzva_atzmo, results_in(asiyat_mitzva_achat, hachraat_atzmo_lekaf_zechut)).
prop(p_aveira_atzmo).
gloss(p_aveira_atzmo, 'if he committed one transgression, woe to him, for he has tipped himself to the pan of liability').
locus(p_aveira_atzmo, 'Kiddushin.40b.1').
content(p_aveira_atzmo, results_in(asiyat_aveira_achat, hachraat_atzmo_lekaf_chova)).
prop(p_aveira_atzmo_makor).
gloss(p_aveira_atzmo_makor, 'as it is said: \'and one sinner destroys much good\' (Eccl 9:18)').
locus(p_aveira_atzmo_makor, 'Kiddushin.40b.1').
content(p_aveira_atzmo_makor, derived_from(hachraat_atzmo_lekaf_chova, vechote_echad_yeabed_tova_harbe)).
prop(p_chote_echad_atzmo).
gloss(p_chote_echad_atzmo, 'the verse means: because of a single sin that he sinned, many good things are lost to him').
locus(p_chote_echad_atzmo, 'Kiddushin.40b.1').
content(p_chote_echad_atzmo, teaches(vechote_echad_yeabed_tova_harbe, ibud_tovot_harbe_mimenu_bechet_yechidi)).
prop(p_haolam_nidon_rubo).
gloss(p_haolam_nidon_rubo, 'since the world is judged according to its majority').
locus(p_haolam_nidon_rubo, 'Kiddushin.40b.2').
content(p_haolam_nidon_rubo, nidon_achar(kol_haolam, rubo)).
prop(p_yachid_nidon_rubo).
gloss(p_yachid_nidon_rubo, 'and the individual is judged according to his majority').
locus(p_yachid_nidon_rubo, 'Kiddushin.40b.2').
content(p_yachid_nidon_rubo, nidon_achar(yachid, rubo)).
prop(p_mitzva_atzmo_vehaolam).
gloss(p_mitzva_atzmo_vehaolam, 'if he did one mitzva, happy is he, for he has tipped himself and the whole world to the pan of merit').
locus(p_mitzva_atzmo_vehaolam, 'Kiddushin.40b.2').
content(p_mitzva_atzmo_vehaolam, results_in(asiyat_mitzva_achat, hachraat_atzmo_vekol_haolam_lekaf_zechut)).
prop(p_mitzva_haolam).
gloss(p_mitzva_haolam, 'one mitzva tips the whole world to the pan of merit').
locus(p_mitzva_haolam, 'Kiddushin.40b.2').
content(p_mitzva_haolam, results_in(asiyat_mitzva_achat, hachraat_kol_haolam_lekaf_zechut)).
prop(p_aveira_atzmo_vehaolam).
gloss(p_aveira_atzmo_vehaolam, 'if he committed one transgression, woe to him, for he has tipped himself and the whole world to the pan of liability').
locus(p_aveira_atzmo_vehaolam, 'Kiddushin.40b.2').
content(p_aveira_atzmo_vehaolam, results_in(asiyat_aveira_achat, hachraat_atzmo_vekol_haolam_lekaf_chova)).
prop(p_aveira_haolam).
gloss(p_aveira_haolam, 'one transgression tips the whole world to the pan of liability').
locus(p_aveira_haolam, 'Kiddushin.40b.2').
content(p_aveira_haolam, results_in(asiyat_aveira_achat, hachraat_kol_haolam_lekaf_chova)).
prop(p_aveira_haolam_makor).
gloss(p_aveira_haolam_makor, 'as it is said: \'and one sinner\', etc. (Eccl 9:18)').
locus(p_aveira_haolam_makor, 'Kiddushin.40b.2').
content(p_aveira_haolam_makor, derived_from(hachraat_atzmo_vekol_haolam_lekaf_chova, vechote_echad_yeabed_tova_harbe)).
prop(p_chote_echad_haolam).
gloss(p_chote_echad_haolam, 'the verse means: because of a single sin that this one did, much good is lost to him and to the whole world').
locus(p_chote_echad_haolam, 'Kiddushin.40b.2').
content(p_chote_echad_haolam, teaches(vechote_echad_yeabed_tova_harbe, ibud_tova_harbe_mimenu_umikol_haolam_bechet_yechidi)).
prop(p_tzaddik_marad).
gloss(p_tzaddik_marad, 'even one wholly righteous all his days who rebelled at the end has lost the earlier [deeds]').
locus(p_tzaddik_marad, 'Kiddushin.40b.3').
content(p_tzaddik_marad, results_in(tzaddik_gamur_shemarad_baacharona, ibud_harishonot)).
prop(p_tzaddik_marad_makor).
gloss(p_tzaddik_marad_makor, 'as it is said: \'the righteousness of the righteous shall not save him on the day of his transgression\' (Ezek 33:12)').
locus(p_tzaddik_marad_makor, 'Kiddushin.40b.3').
content(p_tzaddik_marad_makor, derived_from(ibud_harishonot, tzidkat_hatzaddik_lo_tatzilenu)).
prop(p_rasha_teshuva).
gloss(p_rasha_teshuva, 'and even one wholly wicked all his days who repented at the end -- his wickedness is not mentioned to him again').
locus(p_rasha_teshuva, 'Kiddushin.40b.3').
content(p_rasha_teshuva, results_in(rasha_gamur_sheasa_teshuva_baacharona, ein_mazkirim_lo_rishoh)).
prop(p_rasha_teshuva_makor).
gloss(p_rasha_teshuva_makor, 'as it is said: \'and the wickedness of the wicked, he shall not stumble over it on the day he turns from his wickedness\' (Ezek 33:12)').
locus(p_rasha_teshuva_makor, 'Kiddushin.40b.3').
content(p_rasha_teshuva_makor, derived_from(ein_mazkirim_lo_rishoh, verishat_harasha_lo_yikashel_bah)).
prop(p_toheh).
gloss(p_toheh, 'Reish Lakish: [it speaks] of one who regrets the earlier [deeds]').
locus(p_toheh, 'Kiddushin.40b.4').
content(p_toheh, okimta(tzaddik_gamur_shemarad_baacharona, toheh_al_harishonot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.40b.1
commit(baraita_yireh_atzmo, din(reiyat_adam_et_atzmo, chetzyo_chayav_vechetzyo_zakai), assert, actual).
% Kiddushin.40b.1
commit(baraita_yireh_atzmo, results_in(asiyat_mitzva_achat, hachraat_atzmo_lekaf_zechut), assert, actual).
% Kiddushin.40b.1
commit(baraita_yireh_atzmo, results_in(asiyat_aveira_achat, hachraat_atzmo_lekaf_chova), assert, actual).
% Kiddushin.40b.1
commit(baraita_yireh_atzmo, derived_from(hachraat_atzmo_lekaf_chova, vechote_echad_yeabed_tova_harbe), assert, actual).
% Kiddushin.40b.1
commit(baraita_yireh_atzmo, teaches(vechote_echad_yeabed_tova_harbe, ibud_tovot_harbe_mimenu_bechet_yechidi), assert, actual).
% Kiddushin.40b.2
commit(r_elazar_berabbi_shimon, nidon_achar(kol_haolam, rubo), assert, actual).
% Kiddushin.40b.2
commit(r_elazar_berabbi_shimon, nidon_achar(yachid, rubo), assert, actual).
% Kiddushin.40b.2
commit(r_elazar_berabbi_shimon, results_in(asiyat_mitzva_achat, hachraat_atzmo_vekol_haolam_lekaf_zechut), assert, actual).
% Kiddushin.40b.2 -- the 'himself' member of את עצמו ואת כל העולם
commit(r_elazar_berabbi_shimon, results_in(asiyat_mitzva_achat, hachraat_atzmo_lekaf_zechut), assert, actual).
% Kiddushin.40b.2
commit(r_elazar_berabbi_shimon, results_in(asiyat_mitzva_achat, hachraat_kol_haolam_lekaf_zechut), assert, actual).
% Kiddushin.40b.2
commit(r_elazar_berabbi_shimon, results_in(asiyat_aveira_achat, hachraat_atzmo_vekol_haolam_lekaf_chova), assert, actual).
% Kiddushin.40b.2 -- the 'himself' member of את עצמו ואת כל העולם
commit(r_elazar_berabbi_shimon, results_in(asiyat_aveira_achat, hachraat_atzmo_lekaf_chova), assert, actual).
% Kiddushin.40b.2
commit(r_elazar_berabbi_shimon, results_in(asiyat_aveira_achat, hachraat_kol_haolam_lekaf_chova), assert, actual).
% Kiddushin.40b.2
commit(r_elazar_berabbi_shimon, derived_from(hachraat_atzmo_vekol_haolam_lekaf_chova, vechote_echad_yeabed_tova_harbe), assert, actual).
% Kiddushin.40b.2
commit(r_elazar_berabbi_shimon, teaches(vechote_echad_yeabed_tova_harbe, ibud_tova_harbe_mimenu_umikol_haolam_bechet_yechidi), assert, actual).
% Kiddushin.40b.3
commit(r_shimon_ben_yochai, results_in(tzaddik_gamur_shemarad_baacharona, ibud_harishonot), assert, actual).
% Kiddushin.40b.3
commit(r_shimon_ben_yochai, derived_from(ibud_harishonot, tzidkat_hatzaddik_lo_tatzilenu), assert, actual).
% Kiddushin.40b.3
commit(r_shimon_ben_yochai, results_in(rasha_gamur_sheasa_teshuva_baacharona, ein_mazkirim_lo_rishoh), assert, actual).
% Kiddushin.40b.3
commit(r_shimon_ben_yochai, derived_from(ein_mazkirim_lo_rishoh, verishat_harasha_lo_yikashel_bah), assert, actual).
% Kiddushin.40b.4
commit(reish_lakish, okimta(tzaddik_gamur_shemarad_baacharona, toheh_al_harishonot), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.40b.4 -- וניהוי כמחצה עונות ומחצה זכיות? -- let him be as one who is half sins and half merits; why has he lost the earlier ones?
objection_against(results_in(tzaddik_gamur_shemarad_baacharona, ibud_harishonot), obj_kemechetza).
objection_kind(obj_kemechetza, svara).
objection_by(obj_kemechetza, stam_40b).
%   answered at Kiddushin.40b.4: בתוהא על הראשונות -- it speaks of one who regrets the earlier ones (= p_toheh)
objection_answered(obj_kemechetza, a_toheh).
objection_answer_by(a_toheh, reish_lakish).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.40b.1 -- שנאמר: וחוטא אחד יאבד טובה הרבה
support(results_in(asiyat_aveira_achat, hachraat_atzmo_lekaf_chova), s_aveira_atzmo).
support_kind(s_aveira_atzmo, svara).
support_by(s_aveira_atzmo, baraita_yireh_atzmo).
support_source(s_aveira_atzmo, p_aveira_atzmo_makor).
% Kiddushin.40b.2 -- לפי שהעולם נידון אחר רובו -- the ground he gives
support(results_in(asiyat_mitzva_achat, hachraat_atzmo_vekol_haolam_lekaf_zechut), s_mitzva_olam_rubo).
support_kind(s_mitzva_olam_rubo, svara).
support_by(s_mitzva_olam_rubo, r_elazar_berabbi_shimon).
support_source(s_mitzva_olam_rubo, p_haolam_nidon_rubo).
% Kiddushin.40b.2 -- והיחיד נידון אחר רובו -- the ground he gives
support(results_in(asiyat_mitzva_achat, hachraat_atzmo_vekol_haolam_lekaf_zechut), s_mitzva_yachid_rubo).
support_kind(s_mitzva_yachid_rubo, svara).
support_by(s_mitzva_yachid_rubo, r_elazar_berabbi_shimon).
support_source(s_mitzva_yachid_rubo, p_yachid_nidon_rubo).
% Kiddushin.40b.2 -- לפי שהעולם נידון אחר רובו -- the ground he gives
support(results_in(asiyat_aveira_achat, hachraat_atzmo_vekol_haolam_lekaf_chova), s_aveira_olam_rubo).
support_kind(s_aveira_olam_rubo, svara).
support_by(s_aveira_olam_rubo, r_elazar_berabbi_shimon).
support_source(s_aveira_olam_rubo, p_haolam_nidon_rubo).
% Kiddushin.40b.2 -- והיחיד נידון אחר רובו -- the ground he gives
support(results_in(asiyat_aveira_achat, hachraat_atzmo_vekol_haolam_lekaf_chova), s_aveira_yachid_rubo).
support_kind(s_aveira_yachid_rubo, svara).
support_by(s_aveira_yachid_rubo, r_elazar_berabbi_shimon).
support_source(s_aveira_yachid_rubo, p_yachid_nidon_rubo).
% Kiddushin.40b.2 -- שנאמר: וחוטא אחד כו׳
support(results_in(asiyat_aveira_achat, hachraat_atzmo_vekol_haolam_lekaf_chova), s_aveira_haolam).
support_kind(s_aveira_haolam, svara).
support_by(s_aveira_haolam, r_elazar_berabbi_shimon).
support_source(s_aveira_haolam, p_aveira_haolam_makor).
% Kiddushin.40b.3 -- שנאמר: צדקת הצדיק לא תצילנו ביום פשעו
support(results_in(tzaddik_gamur_shemarad_baacharona, ibud_harishonot), s_tzaddik_marad).
support_kind(s_tzaddik_marad, svara).
support_by(s_tzaddik_marad, r_shimon_ben_yochai).
support_source(s_tzaddik_marad, p_tzaddik_marad_makor).
% Kiddushin.40b.3 -- שנאמר: ורשעת הרשע לא יכשל בה ביום שובו מרשעו
support(results_in(rasha_gamur_sheasa_teshuva_baacharona, ein_mazkirim_lo_rishoh), s_rasha_teshuva).
support_kind(s_rasha_teshuva, svara).
support_by(s_rasha_teshuva, r_shimon_ben_yochai).
support_source(s_rasha_teshuva, p_rasha_teshuva_makor).
