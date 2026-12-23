% Compiled from nedarim_29a_kedusha_paka_bichdi.svara.yaml by compile_svara.py
% sugya: nedarim_29a_kedusha_paka_bichdi  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(bar_padda, amora).
voice(ulla, amora).
voice(rav_hamnuna, amora).
voice(rava, amora).
voice(abaye, amora).
voice(baraita_shor_zeh_olah, baraita).
voice(rav_pappa, amora).
voice(maan_deamar_einah_chozeret, unknown).
voice(maan_deamar_chozeret, unknown).
voice(r_avin, amora).
voice(rav_yitzchak_berabbi, amora).
voice(r_avin_verav_yitzchak_berabbi, collective).
voice(rav_hoshaya, amora).
voice(r_yirmeya, amora).
voice(r_yochanan, amora).
voice(r_ami, amora).
voice(stam_29a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bp_chozrot).
gloss(p_bp_chozrot, 'Bar Padda: he redeemed them -- they become consecrated again [until they are cut down]').
locus(p_bp_chozrot, 'Nedarim.28b.5').
content(p_bp_chozrot, din(netiot_ad_sheyikatzetzu_shenifdu, chozrot_vekodshot)).
prop(p_ulla_ein_podin).
gloss(p_ulla_ein_podin, 'Ulla: once they are cut down, one no longer redeems them').
locus(p_ulla_ein_podin, 'Nedarim.28b.5').
content(p_ulla_ein_podin, din(netiot_ad_sheyikatzetzu_sheniktzetzu, ein_podan)).
prop(p_isha_lo_nafka).
gloss(p_isha_lo_nafka, 'Rav Hamnuna: one who said to a woman \'today you are my wife and tomorrow you are not my wife\' -- does she go out without a get? [she does not]').
locus(p_isha_lo_nafka, 'Nedarim.29a.1').
content(p_isha_lo_nafka, requires(omer_hayom_at_ishti_ulemachar_i_at_ishti, get)).
prop(p_damim_pakaa).
gloss(p_damim_pakaa, 'Rava: sanctity of value lapses with nothing done').
locus(p_damim_pakaa, 'Nedarim.29a.2').
content(p_damim_pakaa, principle(kedushat_damim_pakaa_bichdi)).
prop(p_guf_lo_pakaa).
gloss(p_guf_lo_pakaa, 'Rava: sanctity of the body does not lapse with nothing done').
locus(p_guf_lo_pakaa, 'Nedarim.29a.2').
content(p_guf_lo_pakaa, principle(kedushat_haguf_lo_pakaa_bichdi)).
prop(p_b_reisha).
gloss(p_b_reisha, 'the baraita: \'this ox is an olah for thirty days, and after thirty days shelamim\' -- for thirty days it is an olah, after thirty days shelamim').
locus(p_b_reisha, 'Nedarim.29a.3').
content(p_b_reisha, din_baraita(shor_olah_shloshim_yom_uleachar_mikan_shelamim, olah_shloshim_yom_uleachar_mikan_shelamim)).
prop(p_b_seifa).
gloss(p_b_seifa, 'the baraita\'s latter clause: \'after thirty days an olah, and from now shelamim\' (its ruling is not quoted)').
locus(p_b_seifa, 'Nedarim.29a.5').
prop(p_guf_pakaa_mibaraita).
gloss(p_guf_pakaa_mibaraita, 'Abaye: why? these are sanctity of the body, and it lapses with nothing done').
locus(p_guf_pakaa_mibaraita, 'Nedarim.29a.3').
content(p_guf_pakaa_mibaraita, okimta(baraita_shor_olah_shloshim_yom, kedushat_haguf)).
prop(p_okimta_lidmei).
gloss(p_okimta_lidmei, 'here we deal with one who said \'for its value\'').
locus(p_okimta_lidmei, 'Nedarim.29a.4').
content(p_okimta_lidmei, okimta(baraita_shor_olah_shloshim_yom, kedushat_damim)).
prop(p_chada_vechada).
gloss(p_chada_vechada, 'supposed: one clause is of sanctity of the body and one of sanctity of value').
locus(p_chada_vechada, 'Nedarim.29a.5').
content(p_chada_vechada, okimta(baraita_shor_olah_shloshim_yom, chada_kedushat_haguf_vechada_kedushat_damim)).
prop(p_itztrich_tarti).
gloss(p_itztrich_tarti, 'then this is why the tanna needed to teach two: it might enter your mind that sanctity of the body does not lapse with nothing done and sanctity of value does; for that reason he taught two').
locus(p_itztrich_tarti, 'Nedarim.29b.1').
prop(p_bp_lo_pakaa).
gloss(p_bp_lo_pakaa, 'Bar Padda, who says: sanctity does not lapse with nothing done').
locus(p_bp_lo_pakaa, 'Nedarim.29b.3').
content(p_bp_lo_pakaa, principle(kedusha_lo_pakaa_bichdi)).
prop(p_rp_hachi_kaamar).
gloss(p_rp_hachi_kaamar, 'Rav Pappa, for bar Padda: this is what it says -- if he did not say \'from now shelamim\', after thirty days it is an olah').
locus(p_rp_hachi_kaamar, 'Nedarim.29b.4').
content(p_rp_hachi_kaamar, din(omer_leachar_shloshim_yom_olah_velo_amar_meachshav_shelamim, olah_leachar_shloshim_yom)).
prop(p_kiddushin_leachar_shloshim).
gloss(p_kiddushin_leachar_shloshim, 'Rav Pappa: one who says to a woman \'be betrothed to me after thirty days\' -- she is betrothed, even though the money was used up').
locus(p_kiddushin_leachar_shloshim, 'Nedarim.29b.5').
content(p_kiddushin_leachar_shloshim, din(mekadesh_leachar_shloshim_yom_venitaklu_hamaot, mekudeshet)).
prop(p_hadar_beh).
gloss(p_hadar_beh, 'it is needed where he retracted [it is an olah after thirty days even so]').
locus(p_hadar_beh, 'Nedarim.29b.6').
content(p_hadar_beh, din(omer_leachar_shloshim_yom_olah_vechazar_bo, olah_leachar_shloshim_yom)).
prop(p_einah_chozeret).
gloss(p_einah_chozeret, 'one view: [betrothed for after thirty days,] she cannot retract').
locus(p_einah_chozeret, 'Nedarim.29b.7').
content(p_einah_chozeret, din(mitkadeshet_leachar_shloshim_yom, einah_chozeret)).
prop(p_chozeret).
gloss(p_chozeret, 'the other view: she can retract').
locus(p_chozeret, 'Nedarim.29b.7').
content(p_chozeret, din(mitkadeshet_leachar_shloshim_yom, chozeret)).
prop(p_amirato_lagavoha).
gloss(p_amirato_lagavoha, 'here it differs, for his declaration to the Most High is like his delivery to a commoner').
locus(p_amirato_lagavoha, 'Nedarim.29b.8').
content(p_amirato_lagavoha, principle(amirato_lagavoha_kimsirato_lehedyot)).
prop(p_shtei_prutot_kiddushin).
gloss(p_shtei_prutot_kiddushin, 'one who gives a woman two perutot and says \'with one be betrothed to me today, and with one be betrothed to me after I divorce you\' -- it is a betrothal').
locus(p_shtei_prutot_kiddushin, 'Nedarim.30a.1').
content(p_shtei_prutot_kiddushin, din(mekadesh_beachat_hayom_uveachat_leachar_sheagarshech, havu_kiddushin)).
prop(p_ry_pedaan_hu).
gloss(p_ry_pedaan_hu, 'R\' Yochanan: he redeemed them -- they become consecrated again').
locus(p_ry_pedaan_hu, 'Nedarim.30a.2').
content(p_ry_pedaan_hu, din(netiot_ad_sheyikatzetzu_shepedaan_hu, chozrot_vekodshot)).
prop(p_ry_pedaum_acherim).
gloss(p_ry_pedaum_acherim, 'R\' Yochanan: others redeemed them -- they do not become consecrated again').
locus(p_ry_pedaum_acherim, 'Nedarim.30a.2').
content(p_ry_pedaum_acherim, din(netiot_ad_sheyikatzetzu_shepedaum_acherim, ein_chozrot_vekodshot)).
prop(p_isha_kifdauha_acherim).
gloss(p_isha_kifdauha_acherim, 'R\' Yirmeya: and a woman is as if others had redeemed her').
locus(p_isha_kifdauha_acherim, 'Nedarim.30a.2').
content(p_isha_kifdauha_acherim, status_like(isha_shenitgarsha, netiot_ad_sheyikatzetzu_shepedaum_acherim)).
prop(p_lo_shanu_ela_hu).
gloss(p_lo_shanu_ela_hu, 'R\' Yochanan, by R\' Ami: they taught it only where he redeemed them').
locus(p_lo_shanu_ela_hu, 'Nedarim.30a.3').
content(p_lo_shanu_ela_hu, case_restriction(din_chozrot_vekodshot, pedaan_hu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.28b.5
commit(bar_padda, din(netiot_ad_sheyikatzetzu_shenifdu, chozrot_vekodshot), assert, actual).
% Nedarim.28b.5
commit(ulla, din(netiot_ad_sheyikatzetzu_sheniktzetzu, ein_podan), assert, actual).
% Nedarim.29a.1
commit(rav_hamnuna, requires(omer_hayom_at_ishti_ulemachar_i_at_ishti, get), assert, actual).
% Nedarim.29a.2
commit(rava, principle(kedushat_damim_pakaa_bichdi), assert, actual).
% Nedarim.29a.2
commit(rava, principle(kedushat_haguf_lo_pakaa_bichdi), assert, actual).
% Nedarim.29a.3
commit(baraita_shor_zeh_olah, din_baraita(shor_olah_shloshim_yom_uleachar_mikan_shelamim, olah_shloshim_yom_uleachar_mikan_shelamim), assert, actual).
% Nedarim.29a.5
commit(baraita_shor_zeh_olah, p_b_seifa, assert, actual).
% Nedarim.29a.3
commit(abaye, okimta(baraita_shor_olah_shloshim_yom, kedushat_haguf), assert, actual).
% Nedarim.29a.4
commit(stam_29a, okimta(baraita_shor_olah_shloshim_yom, kedushat_damim), assert, actual).
% Nedarim.29a.5
commit(stam_29a, okimta(baraita_shor_olah_shloshim_yom, chada_kedushat_haguf_vechada_kedushat_damim), entertain, hyp(h_chada_vechada)).
% Nedarim.29b.1
commit(stam_29a, p_itztrich_tarti, assert, hyp(h_chada_vechada)).
% Nedarim.29b.3 -- as the stam cites him: דבר פדא דאמר
commit(bar_padda, principle(kedusha_lo_pakaa_bichdi), assert, actual).
% Nedarim.29b.5
commit(rav_pappa, din(mekadesh_leachar_shloshim_yom_venitaklu_hamaot, mekudeshet), assert, actual).
% Nedarim.29b.6
commit(stam_29a, din(omer_leachar_shloshim_yom_olah_vechazar_bo, olah_leachar_shloshim_yom), assert, actual).
% Nedarim.29b.7
commit(maan_deamar_einah_chozeret, din(mitkadeshet_leachar_shloshim_yom, einah_chozeret), assert, actual).
% Nedarim.29b.7
commit(maan_deamar_chozeret, din(mitkadeshet_leachar_shloshim_yom, chozeret), assert, actual).
% Nedarim.29b.8
commit(stam_29a, principle(amirato_lagavoha_kimsirato_lehedyot), assert, actual).
% Nedarim.30a.1 -- דבעי רב הושעיא
commit(rav_hoshaya, din(mekadesh_beachat_hayom_uveachat_leachar_sheagarshech, havu_kiddushin), query, actual).
% Nedarim.30a.1
commit(r_avin, din(mekadesh_beachat_hayom_uveachat_leachar_sheagarshech, havu_kiddushin), assert, aliba(bar_padda)).
% Nedarim.30a.1
commit(rav_yitzchak_berabbi, din(mekadesh_beachat_hayom_uveachat_leachar_sheagarshech, havu_kiddushin), assert, aliba(bar_padda)).
% Nedarim.30a.2
commit(r_yirmeya, status_like(isha_shenitgarsha, netiot_ad_sheyikatzetzu_shepedaum_acherim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chazara_bekiddushin_leachar_shloshim, chazarat_mitkadeshet_leachar_shloshim_yom).
party(m_chazara_bekiddushin_leachar_shloshim, maan_deamar_einah_chozeret).
party(m_chazara_bekiddushin_leachar_shloshim, maan_deamar_chozeret).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_chada_vechada, p_chada_vechada).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.29b.4
commit(rav_pappa, holds(bar_padda, din(omer_leachar_shloshim_yom_olah_velo_amar_meachshav_shelamim, olah_leachar_shloshim_yom)), assert, actual).
% Nedarim.30a.2
commit(r_yirmeya, holds(r_yochanan, din(netiot_ad_sheyikatzetzu_shepedaan_hu, chozrot_vekodshot)), assert, actual).
% Nedarim.30a.2
commit(r_yirmeya, holds(r_yochanan, din(netiot_ad_sheyikatzetzu_shepedaum_acherim, ein_chozrot_vekodshot)), assert, actual).
% Nedarim.30a.3
commit(r_ami, holds(r_yochanan, case_restriction(din_chozrot_vekodshot, pedaan_hu)), assert, actual).
% Nedarim.30a.3
commit(r_ami, holds(r_yochanan, din(netiot_ad_sheyikatzetzu_shepedaum_acherim, ein_chozrot_vekodshot)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_shtei_prutot).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Nedarim.29b.3 -- לימא תיהוי תיובתא דבר פדא, דאמר לא פקעה קדושה בכדי? -- shall [the baraita of the ox] be a refutation of bar Padda? (proposed only)
challenge(chal_teyuvta_bar_padda, teyuvta, principle(kedusha_lo_pakaa_bichdi)).
challenge_by(chal_teyuvta_bar_padda, stam_29a).
%   blunted at Nedarim.29b.4: אמר לך בר פדא, הכי קאמר: אם לא אמר מעכשיו שלמים... (= p_rp_hachi_kaamar)
challenge_answered(chal_teyuvta_bar_padda, ans_rav_pappa_hachi_kaamar).
challenge_answer_by(ans_rav_pappa_hachi_kaamar, rav_pappa).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.29a.1 -- קדושה שבהן להיכן הלכה? -- the sanctity in them, where did it go? a wife 'for today' does not go out without a get
objection_against(din(netiot_ad_sheyikatzetzu_sheniktzetzu, ein_podan), obj_lehechan_halcha).
objection_kind(obj_lehechan_halcha, svara).
objection_by(obj_lehechan_halcha, rav_hamnuna).
objection_source(obj_lehechan_halcha, p_isha_lo_nafka).
%   answered at Nedarim.29a.2: מי קא מדמית קדושת דמים לקדושת הגוף? -- do you compare sanctity of value to sanctity of the body? the first lapses with nothing done, the second does not (= p_damim_pakaa, p_guf_lo_pakaa)
objection_answered(obj_lehechan_halcha, ans_rava_damim_guf).
objection_answer_by(ans_rava_damim_guf, rava).
% Nedarim.29a.3 -- קדושת הגוף לא פקעה בכדי? והתניא: שור זה עולה כל שלשים יום... אמאי? קדושת הגוף נינהו, ופקעה בכדי!
objection_against(principle(kedushat_haguf_lo_pakaa_bichdi), obj_shor_zeh).
objection_kind(obj_shor_zeh, tanya).
objection_by(obj_shor_zeh, abaye).
objection_source(obj_shor_zeh, p_b_reisha).
%   answered at Nedarim.29a.4: הכא במאי עסקינן, דאמר לדמי (= p_okimta_lidmei, which is then attacked at 29a.5-29b.2)
objection_answered(obj_shor_zeh, ans_lidmei).
objection_answer_by(ans_lidmei, stam_29a).
% Nedarim.29b.2 -- אי הכי, אימא סיפא... אי אמרת אידי ואידי קדושת דמים, למה לי למיתנא תרתי? -- if both clauses are of sanctity of value, why teach two? from the weighty sanctity to the light it lapses; from the light to the weighty, need it be said?
objection_against(okimta(baraita_shor_olah_shloshim_yom, kedushat_damim), obj_tarti_lama_li).
objection_kind(obj_tarti_lama_li, tanya).
objection_by(obj_tarti_lama_li, stam_29a).
objection_source(obj_tarti_lama_li, p_b_seifa).
% Nedarim.29b.7 -- הניחא למאן דאמר אינה חוזרת, אלא למאן דאמר חוזרת, מאי איכא למימר! -- this fits the one who says she cannot retract; but for the one who says she can, what is there to say?
objection_against(din(omer_leachar_shloshim_yom_olah_vechazar_bo, olah_leachar_shloshim_yom), obj_lemaan_deamar_chozeret).
objection_kind(obj_lemaan_deamar_chozeret, svara).
objection_by(obj_lemaan_deamar_chozeret, stam_29a).
objection_source(obj_lemaan_deamar_chozeret, p_chozeret).
%   answered at Nedarim.29b.8: אפילו למאן דאמר התם חוזרת, הכא שאני -- even for the one who says there that she can retract, here it differs (= p_amirato_lagavoha)
objection_answered(obj_lemaan_deamar_chozeret, ans_hacha_shani).
objection_answer_by(ans_hacha_shani, stam_29a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.29b.6 -- פשיטא? -- is it not obvious [that it is then an olah]?
necessity_challenge(din(omer_leachar_shloshim_yom_olah_velo_amar_meachshav_shelamim, olah_leachar_shloshim_yom), nec_pshita_olah).
necessity_kind(nec_pshita_olah, pshita).
necessity_by(nec_pshita_olah, stam_29a).
%   answered at Nedarim.29b.6: לא צריכא דהדר ביה -- it is needed where he retracted
necessity_answered(nec_pshita_olah, ans_dahadar_beh).
necessity_answer_kind(ans_dahadar_beh, lo_tzricha).
necessity_answer_by(ans_dahadar_beh, stam_29a).
necessity_teaches(ans_dahadar_beh, din(omer_leachar_shloshim_yom_olah_vechazar_bo, olah_leachar_shloshim_yom)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.29b.5 -- מידי דהוה האומר לאשה התקדשי לי לאחר שלשים יום -- just as a betrothal set for after thirty days takes effect then
support(din(omer_leachar_shloshim_yom_olah_velo_amar_meachshav_shelamim, olah_leachar_shloshim_yom), s_midei_dahava_kiddushin).
support_kind(s_midei_dahava_kiddushin, svara).
support_by(s_midei_dahava_kiddushin, rav_pappa).
support_source(s_midei_dahava_kiddushin, p_kiddushin_leachar_shloshim).
% Nedarim.29b.9 -- לבר פדא דאמר פדאן חוזרות וקודשות, תפשוט דבעי רב הושעיא -- from bar Padda, who says redeemed saplings become consecrated again, resolve the dilemma: this too is a betrothal
support(din(mekadesh_beachat_hayom_uveachat_leachar_sheagarshech, havu_kiddushin), s_tifshot).
support_kind(s_tifshot, svara).
support_by(s_tifshot, r_avin_verav_yitzchak_berabbi).
support_source(s_tifshot, p_bp_chozrot).
%   deflected at Nedarim.30a.2: מאי קא מדמיתון פדאן הוא לפדאום אחרים? -- why compare his redeeming them to others' redeeming them? R' Yochanan distinguishes the two, and the woman is as if others redeemed her (= p_isha_kifdauha_acherim)
support_deflected(s_tifshot, defl_pedaum_acherim).
deflection_by(defl_pedaum_acherim, r_yirmeya).
% Nedarim.30a.3 -- איתמר נמי, אמר רבי אמי אמר רבי יוחנן: לא שנו אלא שפדאן הוא (kind stands in for איתמר נמי)
support(din(netiot_ad_sheyikatzetzu_shepedaum_acherim, ein_chozrot_vekodshot), s_itmar_nami).
support_kind(s_itmar_nami, mesaya).
support_by(s_itmar_nami, stam_29a).
support_source(s_itmar_nami, p_lo_shanu_ela_hu).
