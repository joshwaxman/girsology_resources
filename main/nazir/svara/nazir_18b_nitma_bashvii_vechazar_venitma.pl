% Compiled from nazir_18b_nitma_bashvii_vechazar_venitma.svara.yaml by compile_svara.py
% sugya: nazir_18b_nitma_bashvii_vechazar_venitma  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(r_yishmael_ben_r_yochanan_ben_beroka, tanna).
voice(baraita_vehizir_vehevi, baraita).
voice(baraita_isha_shenadra, baraita).
voice(rav_chisda, amora).
voice(r_elazar_hakappar, tanna).
voice(stam_18b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_shvii).
gloss(p_re_shvii, 'became impure on the seventh and again became impure on the seventh -- he brings only one offering').
locus(p_re_shvii, 'Nazir.18b.5').
content(p_re_shvii, din(nitma_bashvii_vechazar_venitma_bashvii, korban_echad)).
prop(p_re_shmini).
gloss(p_re_shmini, 'became impure on the eighth and again became impure on the eighth -- he brings an offering for each and every one').
locus(p_re_shmini, 'Nazir.18b.5').
content(p_re_shmini, din(nitma_bashmini_vechazar_venitma_bashmini, korban_al_kol_echad_veechad)).
prop(p_re_miyad).
gloss(p_re_miyad, 'he begins and counts at once').
locus(p_re_miyad, 'Nazir.18b.5').
content(p_re_miyad, din(minyan_nezirut_tahara, matchil_umoneh_miyad)).
prop(p_ch_echad).
gloss(p_ch_echad, 'one offering for all, until he brings his sin-offering').
locus(p_ch_echad, 'Nazir.18b.6').
content(p_ch_echad, din(nitma_vechazar_venitma_kodem_havaat_chatato, korban_echad)).
prop(p_ch_chatat_meakev).
gloss(p_ch_chatat_meakev, '[it is so] until he brings his sin-offering: the sin-offering holds him back (R\' Yishmael\'s words at 18b.7: חטאתו עיכבתו)').
locus(p_ch_chatat_meakev, 'Nazir.18b.6').
content(p_ch_chatat_meakev, meakev(chatat_nazir_tamei, minyan_nezirut_tahara)).
prop(p_ch_kol_echad).
gloss(p_ch_kol_echad, 'he brought his sin-offering and became impure, and brought his sin-offering and became impure -- he brings an offering for each and every one').
locus(p_ch_kol_echad, 'Nazir.18b.6').
content(p_ch_kol_echad, din(hevi_chatato_venitma_vechazar_vehevi_venitma, korban_al_kol_echad_veechad)).
prop(p_ch_asham_lo_meakev).
gloss(p_ch_asham_lo_meakev, 'he brought his sin-offering and did not bring his guilt-offering -- he counts').
locus(p_ch_asham_lo_meakev, 'Nazir.18b.6').
content(p_ch_asham_lo_meakev, lo_meakev(asham_nazir_tamei, minyan_nezirut_tahara)).
prop(p_ry_asham_meakev).
gloss(p_ry_asham_meakev, 'just as his sin-offering held him back, so his guilt-offering holds him back').
locus(p_ry_asham_meakev, 'Nazir.18b.7').
content(p_ry_asham_meakev, meakev(asham_nazir_tamei, minyan_nezirut_tahara)).
prop(p_ry_chatat_meakev).
gloss(p_ry_chatat_meakev, 'just as his sin-offering held him back').
locus(p_ry_chatat_meakev, 'Nazir.18b.7').
content(p_ry_chatat_meakev, meakev(chatat_nazir_tamei, minyan_nezirut_tahara)).
prop(p_re_hahu).
gloss(p_re_hahu, 'R\' Eliezer: the verse says \'and he shall sanctify his head on that day\' (Num 6:11) -- even though he has not brought his offerings').
locus(p_re_hahu, 'Nazir.18b.8').
content(p_re_hahu, teaches(bayom_hahu, nezirut_tahara_af_shelo_hevi_korbenotav)).
prop(p_ch_hahu).
gloss(p_ch_hahu, 'the Rabbis: \'that\' -- even though he has not brought his guilt-offering').
locus(p_ch_hahu, 'Nazir.18b.8').
content(p_ch_hahu, teaches(bayom_hahu, nezirut_tahara_af_shelo_hevi_ashamo)).
prop(p_ry_hahu).
gloss(p_ry_hahu, 'R\' Yishmael would tell you: \'that\' -- even though he has not brought his burnt-offering').
locus(p_ry_hahu, 'Nazir.18b.9').
content(p_ry_hahu, teaches(bayom_hahu, nezirut_tahara_af_shelo_hevi_olato)).
prop(p_ch_olah_lo_baya).
gloss(p_ch_olah_lo_baya, 'the Rabbis: a burnt-offering does not need an exclusion').
locus(p_ch_olah_lo_baya, 'Nazir.18b.9').
content(p_ch_olah_lo_baya, not_requires(olat_nazir_tamei, miut)).
prop(p_ch_doron).
gloss(p_ch_doron, '[since] it is merely a gift').
locus(p_ch_doron, 'Nazir.18b.9').
content(p_ch_doron, defined_as(olat_nazir_tamei, doron)).
prop(p_b_kol_ashamot).
gloss(p_b_kol_ashamot, 'because we find that all guilt-offerings in the Torah hold back').
locus(p_b_kol_ashamot, 'Nazir.18b.10').
content(p_b_kol_ashamot, din(ashamot_shebatorah, meakvin)).
prop(p_b_yachol).
gloss(p_b_yachol, 'one might have thought that this one too holds him back').
locus(p_b_yachol, 'Nazir.18b.10').
content(p_b_yachol, meakev(asham_nazir_tamei, minyan_nezirut_tahara)).
prop(p_b_af_al_pi).
gloss(p_b_af_al_pi, 'the verse says \'and he shall separate ... and he shall bring\' (Num 6:12): even though he did not bring, he has separated').
locus(p_b_af_al_pi, 'Nazir.19a.1').
content(p_b_af_al_pi, reading_of(vehizir_vehevi_keves_leasham, hizir_af_al_pi_shelo_hevi)).
prop(p_ry_bizman).
gloss(p_ry_bizman, 'R\' Yishmael: \'and he shall separate ... and he shall bring\' -- when has he separated? at the time that he has brought').
locus(p_ry_bizman, 'Nazir.19a.1').
content(p_ry_bizman, reading_of(vehizir_vehevi_keves_leasham, hizir_bizman_shehevi)).
prop(p_isha_chatat).
gloss(p_isha_chatat, 'a woman who vowed naziriteship and became impure, and afterward her husband annulled it for her -- she brings the bird sin-offering').
locus(p_isha_chatat, 'Nazir.19a.2').
content(p_isha_chatat, din(nezira_nitmeet_veachar_kach_hefer_baala, mevia_chatat_haof)).
prop(p_isha_olah).
gloss(p_isha_olah, 'and she does not bring the bird burnt-offering').
locus(p_isha_olah, 'Nazir.19a.2').
content(p_isha_olah, din(nezira_nitmeet_veachar_kach_hefer_baala, eina_mevia_olat_haof)).
prop(p_chisda).
gloss(p_chisda, 'Rav Chisda: it is R\' Yishmael\'s [teaching]').
locus(p_chisda, 'Nazir.19a.3').
content(p_chisda, follows_view_of(baraita_nezira_nitmeet_veachar_kach_hefer_baala, r_yishmael_ben_r_yochanan_ben_beroka)).
prop(p_meikar_akar).
gloss(p_meikar_akar, 'a husband uproots [the vow]').
locus(p_meikar_akar, 'Nazir.19a.4').
content(p_meikar_akar, din(hafarat_baal, meikar_akar)).
prop(p_migaz_gayez).
gloss(p_migaz_gayez, 'a husband cuts [the vow] off').
locus(p_migaz_gayez, 'Nazir.19a.4').
content(p_migaz_gayez, din(hafarat_baal, migaz_gayez)).
prop(p_ry_kehakappar).
gloss(p_ry_kehakappar, 'and R\' Yishmael holds in accordance with R\' Elazar HaKappar').
locus(p_ry_kehakappar, 'Nazir.19a.4').
content(p_ry_kehakappar, follows_view_of(r_yishmael_ben_r_yochanan_ben_beroka, r_elazar_hakappar)).
prop(p_hk_al_hanefesh).
gloss(p_hk_al_hanefesh, 'what does \'and he shall atone for him for having sinned regarding the soul\' (Num 6:11) teach? against which soul did this one sin? rather, that he distressed himself from wine').
locus(p_hk_al_hanefesh, 'Nazir.19a.5').
content(p_hk_al_hanefesh, teaches(asher_chata_al_hanefesh, nazir_chote_betzaar_hayayin)).
prop(p_hk_mitzaer).
gloss(p_hk_mitzaer, 'one who distresses himself from everything -- all the more so [is he called a sinner]').
locus(p_hk_mitzaer, 'Nazir.19a.5').
content(p_hk_mitzaer, nikra(mitzaer_atzmo_mikol_davar, chote)).
prop(p_ktiv_betamei).
gloss(p_ktiv_betamei, 'but it is written of an impure nazirite').
locus(p_ktiv_betamei, 'Nazir.19a.6').
content(p_ktiv_betamei, applies_to(asher_chata_al_hanefesh, nazir_tamei)).
prop(p_hk_tahor_chote).
gloss(p_hk_tahor_chote, 'R\' Elazar HaKappar holds that a pure nazirite too is a sinner').
locus(p_hk_tahor_chote, 'Nazir.19a.6').
content(p_hk_tahor_chote, nikra(nazir_tahor, chote)).
prop(p_hk_shana_bachet).
gloss(p_hk_shana_bachet, 'and this is the reason that it is written of an impure nazirite: since he repeated in sin').
locus(p_hk_shana_bachet, 'Nazir.19a.6').
content(p_hk_shana_bachet, reason(ktivat_chata_benazir_tamei, shana_bachet)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.18b.5
commit(r_eliezer, din(nitma_bashvii_vechazar_venitma_bashvii, korban_echad), assert, actual).
% Nazir.18b.5
commit(r_eliezer, din(nitma_bashmini_vechazar_venitma_bashmini, korban_al_kol_echad_veechad), assert, actual).
% Nazir.18b.5
commit(r_eliezer, din(minyan_nezirut_tahara, matchil_umoneh_miyad), assert, actual).
% Nazir.18b.6
commit(chachamim, din(nitma_vechazar_venitma_kodem_havaat_chatato, korban_echad), assert, actual).
% Nazir.18b.6
commit(chachamim, meakev(chatat_nazir_tamei, minyan_nezirut_tahara), assert, actual).
% Nazir.18b.6
commit(chachamim, din(hevi_chatato_venitma_vechazar_vehevi_venitma, korban_al_kol_echad_veechad), assert, actual).
% Nazir.18b.6
commit(chachamim, lo_meakev(asham_nazir_tamei, minyan_nezirut_tahara), assert, actual).
% Nazir.18b.7
commit(r_yishmael_ben_r_yochanan_ben_beroka, meakev(chatat_nazir_tamei, minyan_nezirut_tahara), assert, actual).
% Nazir.18b.7
commit(r_yishmael_ben_r_yochanan_ben_beroka, meakev(asham_nazir_tamei, minyan_nezirut_tahara), assert, actual).
% Nazir.18b.10
commit(baraita_vehizir_vehevi, din(ashamot_shebatorah, meakvin), assert, actual).
% Nazir.18b.10
commit(baraita_vehizir_vehevi, meakev(asham_nazir_tamei, minyan_nezirut_tahara), entertain, hyp(h_yachol)).
% Nazir.19a.1
commit(baraita_vehizir_vehevi, reading_of(vehizir_vehevi_keves_leasham, hizir_af_al_pi_shelo_hevi), assert, actual).
% Nazir.19a.1
commit(r_yishmael_ben_r_yochanan_ben_beroka, reading_of(vehizir_vehevi_keves_leasham, hizir_bizman_shehevi), assert, actual).
% Nazir.19a.2
commit(baraita_isha_shenadra, din(nezira_nitmeet_veachar_kach_hefer_baala, mevia_chatat_haof), assert, actual).
% Nazir.19a.2
commit(baraita_isha_shenadra, din(nezira_nitmeet_veachar_kach_hefer_baala, eina_mevia_olat_haof), assert, actual).
% Nazir.19a.3 -- answering מאן תנא להא (19a.2)
commit(rav_chisda, follows_view_of(baraita_nezira_nitmeet_veachar_kach_hefer_baala, r_yishmael_ben_r_yochanan_ben_beroka), assert, actual).
% Nazir.19a.4
commit(stam_18b, follows_view_of(r_yishmael_ben_r_yochanan_ben_beroka, r_elazar_hakappar), assert, actual).
% Nazir.19a.5
commit(r_elazar_hakappar, teaches(asher_chata_al_hanefesh, nazir_chote_betzaar_hayayin), assert, actual).
% Nazir.19a.5
commit(r_elazar_hakappar, nikra(mitzaer_atzmo_mikol_davar, chote), assert, actual).
% Nazir.19a.6
commit(stam_18b, applies_to(asher_chata_al_hanefesh, nazir_tamei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ikuv_minyan_nezirut_tahara, ikuv_minyan_nezirut_tahara).
party(m_ikuv_minyan_nezirut_tahara, r_eliezer).
party(m_ikuv_minyan_nezirut_tahara, chachamim).
party(m_ikuv_minyan_nezirut_tahara, r_yishmael_ben_r_yochanan_ben_beroka).
dispute(m_korban_al_tumot_harbe, korban_al_tumot_harbe).
party(m_korban_al_tumot_harbe, r_eliezer).
party(m_korban_al_tumot_harbe, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol, p_b_yachol).
% Nazir.19a.1
hypothesis_verdict(h_yachol, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.18b.8
commit(stam_18b, holds(r_eliezer, teaches(bayom_hahu, nezirut_tahara_af_shelo_hevi_korbenotav)), assert, actual).
% Nazir.18b.8
commit(stam_18b, holds(chachamim, teaches(bayom_hahu, nezirut_tahara_af_shelo_hevi_ashamo)), assert, actual).
% Nazir.18b.9
commit(stam_18b, holds(r_yishmael_ben_r_yochanan_ben_beroka, teaches(bayom_hahu, nezirut_tahara_af_shelo_hevi_olato)), assert, actual).
% Nazir.18b.9
commit(stam_18b, holds(chachamim, not_requires(olat_nazir_tamei, miut)), assert, actual).
% Nazir.18b.9
commit(stam_18b, holds(chachamim, defined_as(olat_nazir_tamei, doron)), assert, actual).
% Nazir.18b.10
commit(stam_18b, holds(chachamim, reading_of(vehizir_vehevi_keves_leasham, hizir_af_al_pi_shelo_hevi)), assert, actual).
% Nazir.19a.4
commit(stam_18b, holds(r_yishmael_ben_r_yochanan_ben_beroka, din(hafarat_baal, meikar_akar)), assert, actual).
% Nazir.19a.6
commit(stam_18b, holds(r_elazar_hakappar, nikra(nazir_tahor, chote)), assert, actual).
% Nazir.19a.6
commit(stam_18b, holds(r_elazar_hakappar, reason(ktivat_chata_benazir_tamei, shana_bachet)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.19a.5 -- וקל וחומר: ומה זה שלא ציער עצמו אלא מן היין נקרא חוטא, המצער עצמו מכל דבר על אחת כמה וכמה
schema_instance(kv_mitzaer_atzmo, kal_vachomer, mitzaer_atzmo_mikol_davar_nikra_chote).
schema_holder(kv_mitzaer_atzmo, r_elazar_hakappar).
kv_lenient(kv_mitzaer_atzmo, nazir_tzaar_min_hayayin).
kv_strict(kv_mitzaer_atzmo, mitzaer_atzmo_mikol_davar).
kv_property(kv_mitzaer_atzmo, nikra_chote).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.18b.9 -- אלא רבי ישמעאל, ההוא למה לי? -- granted the others, but for R' Yishmael, why do I need 'that'?
objection_against(meakev(asham_nazir_tamei, minyan_nezirut_tahara), obj_hahu_lama_li).
objection_kind(obj_hahu_lama_li, svara).
objection_by(obj_hahu_lama_li, stam_18b).
%   answered at Nazir.18b.9: אמר לך: ההוא — אף על פי שלא הביא עולתו (= p_ry_hahu; the stam speaks for him)
objection_answered(obj_hahu_lama_li, ans_ry_olato).
objection_answer_by(ans_ry_olato, r_yishmael_ben_r_yochanan_ben_beroka).
% Nazir.19a.6 -- והא בנזיר טמא כתיב, ואנן אפילו נזיר טהור קאמרינן! -- but it is written of an impure nazirite, and we are speaking even of a pure nazirite!
objection_against(teaches(asher_chata_al_hanefesh, nazir_chote_betzaar_hayayin), obj_betamei).
objection_kind(obj_betamei, svara).
objection_by(obj_betamei, stam_18b).
objection_source(obj_betamei, p_ktiv_betamei).
%   answered at Nazir.19a.6: קסבר רבי אלעזר הקפר נזיר טהור נמי חוטא הוא, והיינו טעמא דכתיב בנזיר טמא — הואיל ושנה בחטא (= p_hk_tahor_chote, p_hk_shana_bachet)
objection_answered(obj_betamei, ans_tahor_nami).
objection_answer_by(ans_tahor_nami, stam_18b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.18b.8 -- בשלמא לרבי אליעזר, אמר קרא -- the verse as his ground for counting at once
support(din(minyan_nezirut_tahara, matchil_umoneh_miyad), s_re_hahu).
support_kind(s_re_hahu, svara).
support_by(s_re_hahu, stam_18b).
support_source(s_re_hahu, p_re_hahu).
% Nazir.18b.8 -- ורבנן: ההוא — אף על פי שלא הביא אשמו
support(lo_meakev(asham_nazir_tamei, minyan_nezirut_tahara), s_ch_hahu).
support_kind(s_ch_hahu, svara).
support_by(s_ch_hahu, stam_18b).
support_source(s_ch_hahu, p_ch_hahu).
% Nazir.18b.9 -- דורון בעלמא הוא -- the ground for its needing no exclusion
support(not_requires(olat_nazir_tamei, miut), s_ch_doron).
support_kind(s_ch_doron, svara).
support_by(s_ch_doron, stam_18b).
support_source(s_ch_doron, p_ch_doron).
% Nazir.18b.10 -- מאי טעמייהו דרבנן? דתניא -- the baraita on 'and he shall separate ... and he shall bring' as the Rabbis' reason
support(lo_meakev(asham_nazir_tamei, minyan_nezirut_tahara), s_ch_detanya).
support_kind(s_ch_detanya, svara).
support_by(s_ch_detanya, stam_18b).
support_source(s_ch_detanya, p_b_af_al_pi).
% Nazir.18b.10 -- לפי שמצינו שכל אשמות שבתורה שהן מעכבין -- the ground of the יכול
support(meakev(asham_nazir_tamei, minyan_nezirut_tahara), s_yachol_kol_ashamot).
support_kind(s_yachol_kol_ashamot, svara).
support_by(s_yachol_kol_ashamot, baraita_vehizir_vehevi).
support_source(s_yachol_kol_ashamot, p_b_kol_ashamot).
% Nazir.19a.1 -- אימתי הזיר — בזמן שהביא -- his reading of the same verse
support(meakev(asham_nazir_tamei, minyan_nezirut_tahara), s_ry_bizman).
support_kind(s_ry_bizman, svara).
support_by(s_ry_bizman, r_yishmael_ben_r_yochanan_ben_beroka).
support_source(s_ry_bizman, p_ry_bizman).
% Nazir.19a.4 -- ורבי ישמעאל סבר לה כרבי אלעזר הקפר -- which lets the baraita be R' Yishmael's though the husband uproots
support(follows_view_of(baraita_nezira_nitmeet_veachar_kach_hefer_baala, r_yishmael_ben_r_yochanan_ben_beroka), s_ry_kehakappar).
support_kind(s_ry_kehakappar, svara).
support_by(s_ry_kehakappar, stam_18b).
support_source(s_ry_kehakappar, p_ry_kehakappar).
% Nazir.19a.5 -- דתניא, רבי אלעזר הקפר ברבי אומר -- the baraita cited for the view R' Yishmael follows
support(follows_view_of(r_yishmael_ben_r_yochanan_ben_beroka, r_elazar_hakappar), s_hakappar_detanya).
support_kind(s_hakappar_detanya, svara).
support_by(s_hakappar_detanya, stam_18b).
support_source(s_hakappar_detanya, p_hk_al_hanefesh).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Nazir.19a.4 -- מאי קסבר? -- what does [the tanna of the baraita] hold about a husband's annulment?
reading_frame(f_mai_kasavar, hafarat_baal_aliba_dbaraita).
% אי קסבר בעל מיעקר עקר ... אי קסבר בעל מיגז גייז -- the text weighs these two only
frame_exhaustive(f_mai_kasavar).
% the husband uproots the vow
frame_alternative(f_mai_kasavar, din(hafarat_baal, meikar_akar)).
%   eliminated at Nazir.19a.4: חטאת העוף נמי לא לייתי -- then she should not bring the bird sin-offering either
eliminated_by(din(hafarat_baal, meikar_akar), e_chatat_nami_lo).
elimination_by(e_chatat_nami_lo, stam_18b).
%   rebuffed at Nazir.19a.4: לעולם קסבר בעל מיעקר עקר, ורבי ישמעאל סבר לה כרבי אלעזר הקפר (= p_ry_kehakappar)
elimination_rebuffed(e_chatat_nami_lo, rb_leolam_meikar).
% the husband cuts the vow off
frame_alternative(f_mai_kasavar, din(hafarat_baal, migaz_gayez)).
%   eliminated at Nazir.19a.4: עולת העוף נמי לייתי! -- then let her bring the bird burnt-offering too
eliminated_by(din(hafarat_baal, migaz_gayez), e_olah_nami_teitei).
elimination_by(e_olah_nami_teitei, stam_18b).
