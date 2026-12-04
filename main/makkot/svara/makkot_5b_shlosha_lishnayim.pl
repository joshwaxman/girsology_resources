% Compiled from makkot_5b_shlosha_lishnayim.svara.yaml by compile_svara.py
% sugya: makkot_5b_shlosha_lishnayim  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_makkot, mishnah).
voice(r_shimon, tanna).
voice(r_akiva, tanna).
voice(r_yosei, tanna).
voice(rabbi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kra_o_shlosha).
gloss(p_kra_o_shlosha, 'the verse (Deut 17:6): at the mouth of two witnesses or three witnesses shall he who is to die be executed').
locus(p_kra_o_shlosha, 'Makkot.5b.21').
content(p_kra_o_shlosha, source_of(edut_shlosha, al_pi_shnayim_o_shlosha_edim)).
prop(p_shlosha_nizomet_bishnayim).
gloss(p_shlosha_nizomet_bishnayim, 'as three render two witnesses zomemin, so two render three witnesses zomemin').
locus(p_shlosha_nizomet_bishnayim, 'Makkot.5b.21').
content(p_shlosha_nizomet_bishnayim, din(kat_shlosha, nizomet_bishnayim)).
prop(p_meah_nizomet_bishnayim).
gloss(p_meah_nizomet_bishnayim, 'and from where even a hundred [are rendered zomemin by two]? The verse says \'witnesses\'').
locus(p_meah_nizomet_bishnayim, 'Makkot.5b.21').
content(p_meah_nizomet_bishnayim, din(kat_meah, nizomet_bishnayim)).
prop(p_shnayim_ein_neheragin).
gloss(p_shnayim_ein_neheragin, 'two witnesses are not executed unless both of them are zomemin').
locus(p_shnayim_ein_neheragin, 'Makkot.5b.22').
content(p_shnayim_ein_neheragin, din(kat_shnayim, ein_neheragin_ad_sheyuzamu_kulam)).
prop(p_shlosha_ein_neheragin).
gloss(p_shlosha_ein_neheragin, 'so three are not executed unless all three are zomemin').
locus(p_shlosha_ein_neheragin, 'Makkot.5b.22').
content(p_shlosha_ein_neheragin, din(kat_shlosha, ein_neheragin_ad_sheyuzamu_kulam)).
prop(p_meah_ein_neheragin).
gloss(p_meah_ein_neheragin, 'and from where even a hundred [are not executed unless all are zomemin]? The verse says \'witnesses\'').
locus(p_meah_ein_neheragin, 'Makkot.5b.22').
content(p_meah_ein_neheragin, din(kat_meah, ein_neheragin_ad_sheyuzamu_kulam)).
prop(p_akiva_shlishi_lehachmir).
gloss(p_akiva_shlishi_lehachmir, 'the third witness was not mentioned to be lenient with him but to be stringent with him and make his law like these [two]').
locus(p_akiva_shlishi_lehachmir, 'Makkot.5b.23').
content(p_akiva_shlishi_lehachmir, din(ed_shlishi, dino_kashnayim)).
prop(p_onesh_nitpal).
gloss(p_onesh_nitpal, 'if so, Scripture punished one who attaches himself to transgressors like the transgressors').
locus(p_onesh_nitpal, 'Makkot.5b.24').
content(p_onesh_nitpal, din(nitpal_leovrei_aveira, kegufei_haoseh)).
prop(p_sachar_nitpal).
gloss(p_sachar_nitpal, 'all the more so He will pay reward to one who attaches himself to mitzva-doers like the mitzva-doers').
locus(p_sachar_nitpal, 'Makkot.5b.24').
content(p_sachar_nitpal, din(nitpal_leosei_mitzva, kegufei_haoseh)).
prop(p_shnayim_karov_batel).
gloss(p_shnayim_karov_batel, 'with two witnesses, if one of them is found to be a relative or disqualified, their testimony is void').
locus(p_shnayim_karov_batel, 'Makkot.5b.25').
content(p_shnayim_karov_batel, din(kat_shnayim_echad_karov_o_pasul, edutan_beteila)).
prop(p_shlosha_karov_batel).
gloss(p_shlosha_karov_batel, 'so with three, if one of them is found to be a relative or disqualified, their testimony is void').
locus(p_shlosha_karov_batel, 'Makkot.5b.25').
content(p_shlosha_karov_batel, din(kat_shlosha_echad_karov_o_pasul, edutan_beteila)).
prop(p_meah_karov_batel).
gloss(p_meah_karov_batel, 'and from where even a hundred? The verse says \'witnesses\'').
locus(p_meah_karov_batel, 'Makkot.5b.25').
content(p_meah_karov_batel, din(kat_meah_echad_karov_o_pasul, edutan_beteila)).
prop(p_yosei_bameh).
gloss(p_yosei_bameh, 'R\' Yosei: in what case is this said? in capital cases').
locus(p_yosei_bameh, 'Makkot.6a.1').
content(p_yosei_bameh, scope_limited_to(din_karov_o_pasul_mevatel_edut, dinei_nefashot)).
prop(p_yosei_mamonot_bashear).
gloss(p_yosei_mamonot_bashear, 'R\' Yosei: but in monetary cases the testimony stands with the rest').
locus(p_yosei_mamonot_bashear, 'Makkot.6a.1').
content(p_yosei_mamonot_bashear, din(karov_o_pasul_bedinei_mamonot, edut_mitkayemet_bashear)).
prop(p_rabbi_mamonot_batel).
gloss(p_rabbi_mamonot_batel, 'Rabbi: monetary cases and capital cases alike [the testimony is void]').
locus(p_rabbi_mamonot_batel, 'Makkot.6a.1').
content(p_rabbi_mamonot_batel, din(karov_o_pasul_bedinei_mamonot, edutan_beteila)).
prop(p_imatai_hitru).
gloss(p_imatai_hitru, 'and when [is the testimony void]? when they forewarned them').
locus(p_imatai_hitru, 'Makkot.6a.2').
content(p_imatai_hitru, scope_limited_to(din_karov_o_pasul_mevatel_edut, bizman_shehitru_bahen)).
prop(p_shnei_achin).
gloss(p_shnei_achin, 'but when they did not forewarn them -- what shall two brothers do who saw one kill a person?!').
locus(p_shnei_achin, 'Makkot.6a.2').
content(p_shnei_achin, reason(bizman_shehitru_bahen, shnei_achin_sheraui_horeg)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.5b.21
commit(mishnah_makkot, source_of(edut_shlosha, al_pi_shnayim_o_shlosha_edim), assert, actual).
% Makkot.5b.21
commit(mishnah_makkot, din(kat_shlosha, nizomet_bishnayim), assert, actual).
% Makkot.5b.21
commit(mishnah_makkot, din(kat_meah, nizomet_bishnayim), assert, actual).
% Makkot.5b.22
commit(r_shimon, din(kat_shnayim, ein_neheragin_ad_sheyuzamu_kulam), assert, actual).
% Makkot.5b.22
commit(r_shimon, din(kat_shlosha, ein_neheragin_ad_sheyuzamu_kulam), assert, actual).
% Makkot.5b.22
commit(r_shimon, din(kat_meah, ein_neheragin_ad_sheyuzamu_kulam), assert, actual).
% Makkot.5b.23
commit(r_akiva, din(ed_shlishi, dino_kashnayim), assert, actual).
% Makkot.5b.24
commit(r_akiva, din(nitpal_leovrei_aveira, kegufei_haoseh), assert, actual).
% Makkot.5b.24 -- the conclusion of his kal vachomer kv_sachar_nitpal
commit(r_akiva, din(nitpal_leosei_mitzva, kegufei_haoseh), assert, actual).
% Makkot.5b.25
commit(r_akiva, din(kat_shnayim_echad_karov_o_pasul, edutan_beteila), assert, actual).
% Makkot.5b.25
commit(r_akiva, din(kat_shlosha_echad_karov_o_pasul, edutan_beteila), assert, actual).
% Makkot.5b.25
commit(r_akiva, din(kat_meah_echad_karov_o_pasul, edutan_beteila), assert, actual).
% Makkot.6a.1
commit(r_yosei, scope_limited_to(din_karov_o_pasul_mevatel_edut, dinei_nefashot), assert, actual).
% Makkot.6a.1
commit(r_yosei, din(karov_o_pasul_bedinei_mamonot, edut_mitkayemet_bashear), assert, actual).
% Makkot.6a.1
commit(rabbi, din(karov_o_pasul_bedinei_mamonot, edutan_beteila), assert, actual).
% Makkot.6a.2 -- unattributed ואימתי; given to the mishnah's voice, not Rabbi -- see header
commit(mishnah_makkot, scope_limited_to(din_karov_o_pasul_mevatel_edut, bizman_shehitru_bahen), assert, actual).
% Makkot.6a.2
commit(mishnah_makkot, reason(bizman_shehitru_bahen, shnei_achin_sheraui_horeg), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_pasul_bedinei_mamonot, karov_o_pasul_bedinei_mamonot).
party(m_pasul_bedinei_mamonot, r_yosei).
party(m_pasul_bedinei_mamonot, rabbi).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.5b.21 -- להקיש שלשה לשנים: מה שלשה מזימין את השנים אף השנים יזומו את השלשה (Deut 17:6)
schema_instance(hk_shlosha_lishnayim_hazama, hekesh, nizomet_bishnayim).
schema_holder(hk_shlosha_lishnayim_hazama, mishnah_makkot).
kv_property(hk_shlosha_lishnayim_hazama, nizomet_bishnayim).
schema_source(hk_shlosha_lishnayim_hazama, kat_shnayim).
schema_target(hk_shlosha_lishnayim_hazama, kat_shlosha).
% Makkot.5b.21 -- ומנין אפילו מאה? תלמוד לומר עדים -- the word 'witnesses' extends it even to a hundred
schema_instance(rb_edim_meah_hazama, ribui, nizomet_bishnayim).
schema_holder(rb_edim_meah_hazama, mishnah_makkot).
schema_target(rb_edim_meah_hazama, kat_meah).
% Makkot.5b.22 -- מה שנים אינן נהרגין עד שיהיו שניהם זוממין אף השלשה אינן נהרגין עד שיהיו שלשתם זוממין
schema_instance(hk_shimon_ein_neheragin, hekesh, ein_neheragin_ad_sheyuzamu_kulam).
schema_holder(hk_shimon_ein_neheragin, r_shimon).
kv_property(hk_shimon_ein_neheragin, ein_neheragin_ad_sheyuzamu_kulam).
schema_source(hk_shimon_ein_neheragin, kat_shnayim).
schema_target(hk_shimon_ein_neheragin, kat_shlosha).
% Makkot.5b.22 -- ומנין אפילו מאה? תלמוד לומר עדים
schema_instance(rb_shimon_edim_meah, ribui, ein_neheragin_ad_sheyuzamu_kulam).
schema_holder(rb_shimon_edim_meah, r_shimon).
schema_target(rb_shimon_edim_meah, kat_meah).
% Makkot.5b.24 -- if Scripture punished the one attached to transgressors like the transgressors, all the more so He will reward the one attached to mitzva-doers like the doers
schema_instance(kv_sachar_nitpal, kal_vachomer, kegufei_haoseh).
schema_holder(kv_sachar_nitpal, r_akiva).
kv_lenient(kv_sachar_nitpal, nitpal_leovrei_aveira).
kv_strict(kv_sachar_nitpal, nitpal_leosei_mitzva).
kv_property(kv_sachar_nitpal, kegufei_haoseh).
% Makkot.5b.25 -- ומה שנים נמצא אחד מהן קרוב או פסול עדותן בטלה, אף שלשה נמצא אחד מהן קרוב או פסול עדותן בטלה
schema_instance(hk_akiva_karov_batel, hekesh, edutan_beteila).
schema_holder(hk_akiva_karov_batel, r_akiva).
kv_property(hk_akiva_karov_batel, edutan_beteila).
schema_source(hk_akiva_karov_batel, kat_shnayim_echad_karov_o_pasul).
schema_target(hk_akiva_karov_batel, kat_shlosha_echad_karov_o_pasul).
% Makkot.5b.25 -- מנין אפילו מאה? תלמוד לומר עדים
schema_instance(rb_akiva_edim_meah, ribui, edutan_beteila).
schema_holder(rb_akiva_edim_meah, r_akiva).
schema_target(rb_akiva_edim_meah, kat_meah_echad_karov_o_pasul).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.5b.21 -- אם מתקיימת העדות בשנים למה פרט הכתוב בשלשה -- if testimony stands with two, why did the verse specify three?
necessity_challenge(source_of(edut_shlosha, al_pi_shnayim_o_shlosha_edim), nec_lama_prat_shlosha).
necessity_kind(nec_lama_prat_shlosha, lama_li).
necessity_by(nec_lama_prat_shlosha, mishnah_makkot).
%   answered at Makkot.5b.21: אלא להקיש שלשה לשנים -- rather, to juxtapose three to two: as three render two zomemin, two render three zomemin
necessity_answered(nec_lama_prat_shlosha, ans_lehakish_shlosha_lishnayim).
necessity_answer_kind(ans_lehakish_shlosha_lishnayim, kamashma_lan).
necessity_answer_by(ans_lehakish_shlosha_lishnayim, mishnah_makkot).
necessity_teaches(ans_lehakish_shlosha_lishnayim, din(kat_shlosha, nizomet_bishnayim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.5b.24 -- ואם כן -- if so [that the third is punished like the two], Scripture punished the one attached to transgressors like the transgressors
support(din(nitpal_leovrei_aveira, kegufei_haoseh), s_onesh_nitpal_shlishi).
support_kind(s_onesh_nitpal_shlishi, svara).
support_by(s_onesh_nitpal_shlishi, r_akiva).
support_source(s_onesh_nitpal_shlishi, p_akiva_shlishi_lehachmir).
