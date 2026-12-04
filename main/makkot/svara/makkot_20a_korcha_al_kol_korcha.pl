% Compiled from makkot_20a_korcha_al_kol_korcha.svara.yaml by compile_svara.py
% sugya: makkot_20a_korcha_al_kol_korcha  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_lo_yikrechu, baraita).
voice(matnitin_nazir, mishnah).
voice(rav_huna, amora).
voice(r_yochanan, amora).
voice(r_elazar_brabbi_shimon, tanna).
voice(tanna_kamma_shiur_korcha, tanna).
voice(acherim, tanna).
voice(rav_yehuda_bar_chaviva, amora).
voice(tanna_kigeris_20b, tanna).
voice(tanna_kedei_sheyeraeh_20b, tanna).
voice(tanna_shlishi_20b, tanna).
voice(ika_demapik, stam).
voice(baraita_tana_melo_pi_hazug, baraita).
voice(rav_yehuda, amora).
voice(baraita_lakorcha_shtayim, baraita).
voice(baraita_tanya_nami_melo_pi_hazug, baraita).
voice(chachamim_melo_pi_hazug, collective).
voice(r_eliezer, tanna).
voice(stam_20a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kohen_chayav_al_kol_korcha).
gloss(p_kohen_chayav_al_kol_korcha, '[a priest] who makes four or five bald spots is liable for each one (not only once)').
locus(p_kohen_chayav_al_kol_korcha, 'Makkot.20a.12').
content(p_kohen_chayav_al_kol_korcha, din(korech_korcha_kohen, chayav_al_kol_achat)).
prop(p_korcha_source).
gloss(p_korcha_source, 'the per-spot liability is derived from the word \'korcha\' (Lev 21:5)').
locus(p_korcha_source, 'Makkot.20a.12').
content(p_korcha_source, derived_from(chiyuv_al_kol_korcha, korcha_lo_yikrechu)).
prop(p_kohen_kol_harosh).
gloss(p_kohen_kol_harosh, '[for a priest] the prohibition of a bald spot covers the whole head, not only between the eyes').
locus(p_kohen_kol_harosh, 'Makkot.20a.12').
content(p_kohen_kol_harosh, applies_to(issur_korcha_kohanim, kol_harosh)).
prop(p_berosham_source).
gloss(p_berosham_source, 'the whole-head scope is derived from \'beroshoam\' (Lev 21:5), against \'between your eyes for the dead\' (Deut 14:1)').
locus(p_berosham_source, 'Makkot.20a.12').
content(p_berosham_source, derived_from(issur_korcha_kol_harosh, berosham)).
prop(p_yisrael_chayav_al_kol_korcha).
gloss(p_yisrael_chayav_al_kol_korcha, 'an Israelite too is liable for each bald spot').
locus(p_yisrael_chayav_al_kol_korcha, 'Makkot.20a.14').
content(p_yisrael_chayav_al_kol_korcha, din(korech_korcha_yisrael, chayav_al_kol_achat)).
prop(p_yisrael_kol_harosh).
gloss(p_yisrael_kol_harosh, 'an Israelite is liable [for a bald spot] on the head as between the eyes').
locus(p_yisrael_kol_harosh, 'Makkot.20a.14').
content(p_yisrael_kol_harosh, applies_to(issur_korcha_yisrael, kol_harosh)).
prop(p_korcha_al_met).
gloss(p_korcha_al_met, 'and as there [the bald spot is] over the dead, so here over the dead').
locus(p_korcha_al_met, 'Makkot.20a.14').
content(p_korcha_al_met, scope_limited_to(issur_korcha, al_met)).
prop(p_chada_hatraa_chayav).
gloss(p_chada_hatraa_chayav, '(entertained) five bald spots with ONE warning are five liabilities').
locus(p_chada_hatraa_chayav, 'Makkot.20b.1').
content(p_chada_hatraa_chayav, din(korchot_bechada_hatraa, chayav_al_kol_achat)).
prop(p_nazir_achat).
gloss(p_nazir_achat, 'the mishna: a nazirite who was drinking wine all day is liable only once').
locus(p_nazir_achat, 'Makkot.20b.1').
content(p_nazir_achat, din(nazir_shoteh_yayin_kol_hayom, chayav_achat)).
prop(p_nazir_al_kol_achat).
gloss(p_nazir_al_kol_achat, 'the mishna: if they told him \'do not drink, do not drink\' and he drinks, he is liable for each one').
locus(p_nazir_al_kol_achat, 'Makkot.20b.1').
content(p_nazir_al_kol_achat, din(nazir_shoteh_achar_hatraot, chayav_al_kol_achat)).
prop(p_okimta_nasha).
gloss(p_okimta_nasha, 'the baraita\'s case is one who smeared his five fingers with depilatory and set them on [the head] at once').
locus(p_okimta_nasha, 'Makkot.20b.1').
content(p_okimta_nasha, okimta(baraita_lo_yikrechu, sach_chamesh_etzbaotav_nasha_bevat_achat)).
prop(p_hatraa_lechol_chada).
gloss(p_hatraa_lechol_chada, 'in that case [the one warning] is a warning for each and every one').
locus(p_hatraa_lechol_chada, 'Makkot.20b.1').
content(p_hatraa_lechol_chada, reason(sach_chamesh_etzbaotav_nasha_bevat_achat, hatraa_lechol_achat)).
prop(p_shiur_korcha_kedei_sheyeraeh).
gloss(p_shiur_korcha_kedei_sheyeraeh, 'the measure of a bald spot is enough to be seen from his head').
locus(p_shiur_korcha_kedei_sheyeraeh, 'Makkot.20b.2').
content(p_shiur_korcha_kedei_sheyeraeh, shiur(korcha, kedei_sheyeraeh_merosho)).
prop(p_shiur_korcha_kigeris).
gloss(p_shiur_korcha_kigeris, 'the measure of a bald spot is a bean (gris)').
locus(p_shiur_korcha_kigeris, 'Makkot.20b.2').
content(p_shiur_korcha_kigeris, shiur(korcha, kigeris)).
prop(p_ketannaei_shiur_korcha).
gloss(p_ketannaei_shiur_korcha, 'the stam: [the amoraic dispute] is parallel to a dispute of tannaim').
locus(p_ketannaei_shiur_korcha, 'Makkot.20b.2').
content(p_ketannaei_shiur_korcha, tannaei_hi(din_shiur_korcha)).
prop(p_shiur_korcha_shtei_searot).
gloss(p_shiur_korcha_shtei_searot, 'the measure of a bald spot is two hairs').
locus(p_shiur_korcha_shtei_searot, 'Makkot.20b.3').
content(p_shiur_korcha_shtei_searot, shiur(korcha, shtei_searot)).
prop(p_shiur_korcha_kaadasha).
gloss(p_shiur_korcha_kaadasha, 'the measure of a bald spot is a lentil').
locus(p_shiur_korcha_kaadasha, 'Makkot.20b.3').
content(p_shiur_korcha_kaadasha, shiur(korcha, kaadasha)).
prop(p_siman_baheret_michya).
gloss(p_siman_baheret_michya, 'mnemonic for the measures: the baheret is a bean, the michya a lentil (Nega\'im 6:5)').
locus(p_siman_baheret_michya, 'Makkot.20b.3').
content(p_siman_baheret_michya, mnemonic(din_shiur_korcha, baheret_kigeris_michya_kaadasha)).
prop(p_notel_melo_pi_hazug_chayav).
gloss(p_notel_melo_pi_hazug_chayav, 'one who removes a scissorsful [of hair] on Shabbat is liable').
locus(p_notel_melo_pi_hazug_chayav, 'Makkot.20b.4').
content(p_notel_melo_pi_hazug_chayav, din(notel_melo_pi_hazug_beshabbat, chayav)).
prop(p_ry_melo_pi_hazug_shtayim).
gloss(p_ry_melo_pi_hazug_shtayim, 'Rav Yehuda: a scissorsful is two [hairs]').
locus(p_ry_melo_pi_hazug_shtayim, 'Makkot.20b.4').
content(p_ry_melo_pi_hazug_shtayim, shiur(melo_pi_hazug, shtei_searot)).
prop(p_baraita_lakorcha_shtayim).
gloss(p_baraita_lakorcha_shtayim, 'the baraita: for a bald spot, two [hairs]').
locus(p_baraita_lakorcha_shtayim, 'Makkot.20b.4').
content(p_baraita_lakorcha_shtayim, shiur(korcha, shtei_searot)).
prop(p_chachamim_melo_pi_hazug_shtayim).
gloss(p_chachamim_melo_pi_hazug_shtayim, 'the baraita\'s first tanna: a scissorsful is two [hairs]').
locus(p_chachamim_melo_pi_hazug_shtayim, 'Makkot.20b.5').
content(p_chachamim_melo_pi_hazug_shtayim, shiur(melo_pi_hazug, shtei_searot)).
prop(p_re_melo_pi_hazug_achat).
gloss(p_re_melo_pi_hazug_achat, 'R\' Eliezer: a scissorsful is one [hair]').
locus(p_re_melo_pi_hazug_achat, 'Makkot.20b.5').
content(p_re_melo_pi_hazug_achat, shiur(melo_pi_hazug, achat)).
prop(p_melaket_levanot_chayav).
gloss(p_melaket_levanot_chayav, 'one who picks white hairs from among black ones on Shabbat is liable even for one').
locus(p_melaket_levanot_chayav, 'Makkot.20b.5').
content(p_melaket_levanot_chayav, din(melaket_levanot_mitoch_shchorot_beshabbat, chayav)).
prop(p_melaket_levanot_bechol_asur).
gloss(p_melaket_levanot_bechol_asur, 'and this [picking white hairs from black] is forbidden even on a weekday').
locus(p_melaket_levanot_bechol_asur, 'Makkot.20b.5').
content(p_melaket_levanot_bechol_asur, din(melaket_levanot_mitoch_shchorot_bechol, asur)).
prop(p_lo_yilbash_source).
gloss(p_lo_yilbash_source, 'because it says \'a man shall not wear a woman\'s garment\' (Deut 22:5)').
locus(p_lo_yilbash_source, 'Makkot.20b.5').
content(p_lo_yilbash_source, derived_from(issur_melaket_levanot_bechol, lo_yilbash_gever_simlat_isha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shiur: functional in its leading argument(s) -- 11 conflicting pair(s) among this sugya's props
% p_baraita_lakorcha_shtayim vs p_shiur_korcha_kaadasha
incompatible_content(shiur(korcha, shtei_searot), shiur(korcha, kaadasha)).
% p_baraita_lakorcha_shtayim vs p_shiur_korcha_kedei_sheyeraeh
incompatible_content(shiur(korcha, shtei_searot), shiur(korcha, kedei_sheyeraeh_merosho)).
% p_baraita_lakorcha_shtayim vs p_shiur_korcha_kigeris
incompatible_content(shiur(korcha, shtei_searot), shiur(korcha, kigeris)).
% p_chachamim_melo_pi_hazug_shtayim vs p_re_melo_pi_hazug_achat
incompatible_content(shiur(melo_pi_hazug, shtei_searot), shiur(melo_pi_hazug, achat)).
% p_re_melo_pi_hazug_achat vs p_ry_melo_pi_hazug_shtayim
incompatible_content(shiur(melo_pi_hazug, achat), shiur(melo_pi_hazug, shtei_searot)).
% p_shiur_korcha_kaadasha vs p_shiur_korcha_kedei_sheyeraeh
incompatible_content(shiur(korcha, kaadasha), shiur(korcha, kedei_sheyeraeh_merosho)).
% p_shiur_korcha_kaadasha vs p_shiur_korcha_kigeris
incompatible_content(shiur(korcha, kaadasha), shiur(korcha, kigeris)).
% p_shiur_korcha_kaadasha vs p_shiur_korcha_shtei_searot
incompatible_content(shiur(korcha, kaadasha), shiur(korcha, shtei_searot)).
% p_shiur_korcha_kedei_sheyeraeh vs p_shiur_korcha_kigeris
incompatible_content(shiur(korcha, kedei_sheyeraeh_merosho), shiur(korcha, kigeris)).
% p_shiur_korcha_kedei_sheyeraeh vs p_shiur_korcha_shtei_searot
incompatible_content(shiur(korcha, kedei_sheyeraeh_merosho), shiur(korcha, shtei_searot)).
% p_shiur_korcha_kigeris vs p_shiur_korcha_shtei_searot
incompatible_content(shiur(korcha, kigeris), shiur(korcha, shtei_searot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.20a.12
commit(baraita_lo_yikrechu, din(korech_korcha_kohen, chayav_al_kol_achat), assert, actual).
% Makkot.20a.12
commit(baraita_lo_yikrechu, derived_from(chiyuv_al_kol_korcha, korcha_lo_yikrechu), assert, actual).
% Makkot.20a.12
commit(baraita_lo_yikrechu, applies_to(issur_korcha_kohanim, kol_harosh), assert, actual).
% Makkot.20a.12
commit(baraita_lo_yikrechu, derived_from(issur_korcha_kol_harosh, berosham), assert, actual).
% Makkot.20a.14 -- concluded by the gezera shava gs_korcha_yisrael
commit(baraita_lo_yikrechu, din(korech_korcha_yisrael, chayav_al_kol_achat), assert, actual).
% Makkot.20a.14 -- concluded by the gezera shava gs_korcha_yisrael
commit(baraita_lo_yikrechu, applies_to(issur_korcha_yisrael, kol_harosh), assert, actual).
% Makkot.20a.14 -- concluded by the gezera shava gs_korcha_al_met
commit(baraita_lo_yikrechu, scope_limited_to(issur_korcha, al_met), assert, actual).
% Makkot.20b.1
commit(stam_20a, din(korchot_bechada_hatraa, chayav_al_kol_achat), entertain, hyp(h_chada_hatraa)).
% Makkot.20b.1
commit(matnitin_nazir, din(nazir_shoteh_yayin_kol_hayom, chayav_achat), assert, actual).
% Makkot.20b.1
commit(matnitin_nazir, din(nazir_shoteh_achar_hatraot, chayav_al_kol_achat), assert, actual).
% Makkot.20b.2
commit(rav_huna, shiur(korcha, kedei_sheyeraeh_merosho), assert, actual).
% Makkot.20b.2 -- משום רבי אלעזר ברבי שמעון
commit(r_yochanan, shiur(korcha, kigeris), assert, actual).
% Makkot.20b.2
commit(stam_20a, tannaei_hi(din_shiur_korcha), assert, actual).
% Makkot.20b.2
commit(tanna_kamma_shiur_korcha, shiur(korcha, kigeris), assert, actual).
% Makkot.20b.2
commit(acherim, shiur(korcha, kedei_sheyeraeh_merosho), assert, actual).
% Makkot.20b.3
commit(tanna_kigeris_20b, shiur(korcha, kigeris), assert, actual).
% Makkot.20b.3
commit(tanna_kedei_sheyeraeh_20b, shiur(korcha, kedei_sheyeraeh_merosho), assert, actual).
% Makkot.20b.3
commit(stam_20a, mnemonic(din_shiur_korcha, baheret_kigeris_michya_kaadasha), assert, actual).
% Makkot.20b.4
commit(baraita_tana_melo_pi_hazug, din(notel_melo_pi_hazug_beshabbat, chayav), assert, actual).
% Makkot.20b.4
commit(rav_yehuda, shiur(melo_pi_hazug, shtei_searot), assert, actual).
% Makkot.20b.4
commit(baraita_lakorcha_shtayim, shiur(korcha, shtei_searot), assert, actual).
% Makkot.20b.5
commit(baraita_tanya_nami_melo_pi_hazug, din(notel_melo_pi_hazug_beshabbat, chayav), assert, actual).
% Makkot.20b.5
commit(chachamim_melo_pi_hazug, shiur(melo_pi_hazug, shtei_searot), assert, actual).
% Makkot.20b.5
commit(r_eliezer, shiur(melo_pi_hazug, achat), assert, actual).
% Makkot.20b.5 -- ומודים חכמים לרבי אליעזר
commit(chachamim_melo_pi_hazug, din(melaket_levanot_mitoch_shchorot_beshabbat, chayav), assert, actual).
% Makkot.20b.5
commit(r_eliezer, din(melaket_levanot_mitoch_shchorot_beshabbat, chayav), assert, actual).
% Makkot.20b.5 -- Steinsaltz presents this clause as the Gemara's addition; given to the baraita as its continuation (see header)
commit(baraita_tanya_nami_melo_pi_hazug, din(melaket_levanot_mitoch_shchorot_bechol, asur), assert, actual).
% Makkot.20b.5
commit(baraita_tanya_nami_melo_pi_hazug, derived_from(issur_melaket_levanot_bechol, lo_yilbash_gever_simlat_isha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shiur_korcha_amoraim, shiur_korcha).
party(m_shiur_korcha_amoraim, rav_huna).
party(m_shiur_korcha_amoraim, r_yochanan).
dispute(m_shiur_korcha_tannaim, shiur_korcha).
party(m_shiur_korcha_tannaim, tanna_kamma_shiur_korcha).
party(m_shiur_korcha_tannaim, acherim).
dispute(m_shiur_korcha_tlata_tannaei, shiur_korcha).
party(m_shiur_korcha_tlata_tannaei, tanna_kigeris_20b).
party(m_shiur_korcha_tlata_tannaei, tanna_kedei_sheyeraeh_20b).
party(m_shiur_korcha_tlata_tannaei, tanna_shlishi_20b).
dispute(m_shiur_melo_pi_hazug, shiur_melo_pi_hazug).
party(m_shiur_melo_pi_hazug, chachamim_melo_pi_hazug).
party(m_shiur_melo_pi_hazug, r_eliezer).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_chada_hatraa, p_chada_hatraa_chayav).
% Makkot.20b.1
hypothesis_verdict(h_chada_hatraa, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.20b.2
commit(r_yochanan, holds(r_elazar_brabbi_shimon, shiur(korcha, kigeris)), assert, actual).
% Makkot.20b.3
commit(rav_yehuda_bar_chaviva, holds(tanna_kigeris_20b, shiur(korcha, kigeris)), assert, actual).
% Makkot.20b.3
commit(rav_yehuda_bar_chaviva, holds(tanna_kedei_sheyeraeh_20b, shiur(korcha, kedei_sheyeraeh_merosho)), assert, actual).
% Makkot.20b.3
commit(rav_yehuda_bar_chaviva, holds(tanna_shlishi_20b, shiur(korcha, shtei_searot)), assert, actual).
% Makkot.20b.3
commit(ika_demapik, holds(tanna_shlishi_20b, shiur(korcha, kaadasha)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.20a.14 -- 'korcha' (Deut 14:1, Israelites) / 'korcha' (Lev 21:5, priests): as there liable for each spot and over the whole head as between the eyes, so here
schema_instance(gs_korcha_yisrael, gezera_shava, korcha_yisrael_al_kol_korcha_uvechol_harosh).
schema_holder(gs_korcha_yisrael, baraita_lo_yikrechu).
schema_source(gs_korcha_yisrael, korcha_lo_yikrechu).
schema_target(gs_korcha_yisrael, korcha_bein_eineichem).
% Makkot.20a.14 -- the same gezera shava: ומה להלן על מת -- אף כאן על מת; the condition 'over the dead' is carried across
schema_instance(gs_korcha_al_met, gezera_shava, issur_korcha_al_met).
schema_holder(gs_korcha_al_met, baraita_lo_yikrechu).
schema_source(gs_korcha_al_met, korcha_bein_eineichem).
schema_target(gs_korcha_al_met, korcha_lo_yikrechu).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.20b.1 -- והתנן: a nazirite drinking all day is liable only once, and for each only when warned each time -- so one warning yields one liability
objection_against(din(korchot_bechada_hatraa, chayav_al_kol_achat), obj_vehatnan_nazir).
objection_kind(obj_vehatnan_nazir, tnan).
objection_by(obj_vehatnan_nazir, stam_20a).
objection_source(obj_vehatnan_nazir, p_nazir_achat).
% Makkot.20b.4 -- והתניא: לקרחה שתים -- the baraita gives 'two' for a bald spot, implying [per Steinsaltz] that the Shabbat measure is something else
objection_against(shiur(melo_pi_hazug, shtei_searot), obj_vehatanya_lakorcha).
objection_kind(obj_vehatanya_lakorcha, tanya).
objection_by(obj_vehatanya_lakorcha, stam_20a).
objection_source(obj_vehatanya_lakorcha, p_baraita_lakorcha_shtayim).
%   answered at Makkot.20b.4: אימא: וכן לקרחה שתים -- read the baraita as 'and likewise for a bald spot, two': the measures are the same
objection_answered(obj_vehatanya_lakorcha, ans_eima_vechen_lakorcha).
objection_answer_by(ans_eima_vechen_lakorcha, stam_20a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.20a.15 -- הני ארבע וחמש קריחות היכי דמי? אילימא בזה אחר זה ובחמש התראות -- פשיטא!
necessity_challenge(din(korech_korcha_kohen, chayav_al_kol_achat), nec_pshita_chamesh_hatraot).
necessity_kind(nec_pshita_chamesh_hatraot, pshita).
necessity_by(nec_pshita_chamesh_hatraot, stam_20a).
%   answered at Makkot.20b.1: לא צריכא: he smeared his five fingers with depilatory and set them on at once -- the one warning is a warning for each
necessity_answered(nec_pshita_chamesh_hatraot, ans_lo_tzricha_nasha).
necessity_answer_kind(ans_lo_tzricha_nasha, lo_tzricha).
necessity_answer_by(ans_lo_tzricha_nasha, stam_20a).
necessity_teaches(ans_lo_tzricha_nasha, okimta(baraita_lo_yikrechu, sach_chamesh_etzbaotav_nasha_bevat_achat)).
necessity_teaches(ans_lo_tzricha_nasha, reason(sach_chamesh_etzbaotav_nasha_bevat_achat, hatraa_lechol_achat)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.20b.5 -- תניא נמי הכי: הנוטל מלא פי הזוג בשבת חייב, וכמה מלא פי הזוג -- שתים
support(shiur(melo_pi_hazug, shtei_searot), s_tanya_nami_shtayim).
support_kind(s_tanya_nami_shtayim, tanya_nami_hachi).
support_by(s_tanya_nami_shtayim, stam_20a).
support_source(s_tanya_nami_shtayim, p_chachamim_melo_pi_hazug_shtayim).
