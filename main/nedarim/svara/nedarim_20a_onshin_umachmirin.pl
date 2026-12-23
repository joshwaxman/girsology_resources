% Compiled from nedarim_20a_onshin_umachmirin.svara.yaml by compile_svara.py
% sugya: nedarim_20a_onshin_umachmirin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(rav_yehuda, amora).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(rav_yosef, amora).
voice(rabbanan, collective).
voice(rav_acha_bar_yaakov, amora).
voice(stam_20a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_nishalin).
gloss(p_ein_nishalin, 'the mishna: for all of them, one does not ask [a Sage for release]').
locus(p_ein_nishalin, 'Nedarim.20a.3').
content(p_ein_nishalin, din_mishnah(nodrim_shepershu_nidreihem, ein_nishalin)).
prop(p_onshin).
gloss(p_onshin, 'the mishna: and if they did ask, they are punished').
locus(p_onshin, 'Nedarim.20a.3').
content(p_onshin, din_mishnah(nodrim_shepershu_nidreihem_venishalu, onshin_otan)).
prop(p_machmirin).
gloss(p_machmirin, 'the mishna: and if they did ask, they are treated stringently').
locus(p_machmirin, 'Nedarim.20a.3').
content(p_machmirin, din_mishnah(nodrim_shepershu_nidreihem_venishalu, machmirin_aleihen)).
prop(p_ein_tzrichin).
gloss(p_ein_tzrichin, 'Rav Yehuda, \'this is what it teaches\': all of them do not need asking').
locus(p_ein_tzrichin, 'Nedarim.20a.6').
content(p_ein_tzrichin, reading_of(ein_nishalin, ein_tzrichin_sheela)).
prop(p_talmid_chacham).
gloss(p_talmid_chacham, 'of whom is this said? of a Torah scholar').
locus(p_talmid_chacham, 'Nedarim.20a.6').
content(p_talmid_chacham, case_restriction(ein_tzrichin_sheela, talmid_chacham)).
prop(p_am_haaretz_onshin).
gloss(p_am_haaretz_onshin, 'but an am ha\'aretz who comes to ask is punished').
locus(p_am_haaretz_onshin, 'Nedarim.20a.6').
content(p_am_haaretz_onshin, din(am_haaretz_sheba_lishael_al_nidro, onshin_oto)).
prop(p_am_haaretz_machmirin).
gloss(p_am_haaretz_machmirin, 'but an am ha\'aretz who comes to ask is treated stringently').
locus(p_am_haaretz_machmirin, 'Nedarim.20a.6').
content(p_am_haaretz_machmirin, din(am_haaretz_sheba_lishael_al_nidro, machmirin_alav)).
prop(p_machmirin_charata).
gloss(p_machmirin_charata, 'granted \'treated stringently\': that no opening is made for him by regret').
locus(p_machmirin_charata, 'Nedarim.20a.7').
content(p_machmirin_charata, reading_of(machmirin_alav, ein_potchin_lo_bacharata)).
prop(p_onshin_keitzad).
gloss(p_onshin_keitzad, '\'punished\', how so? as taught of the nazirite who transgressed: he is not attended to until he keeps the prohibition').
locus(p_onshin_keitzad, 'Nedarim.20a.8').
content(p_onshin_keitzad, reading_of(onshin_oto, ein_nizkakin_lo_ad_sheyinhog_issur)).
prop(p_yehuda_kayamim).
gloss(p_yehuda_kayamim, 'R\' Yehuda: one who became a nazirite and transgressed his naziriteship is not attended to until he keeps the prohibition for as many days as he behaved with licence').
locus(p_yehuda_kayamim, 'Nedarim.20a.8').
content(p_yehuda_kayamim, din(nazir_sheavar_al_neziruto, ein_nizkakin_lo_ad_sheyinhog_issur_kiyemei_heter)).
prop(p_yosei_muetet).
gloss(p_yosei_muetet, 'R\' Yosei: of what is this said? of a short naziriteship').
locus(p_yosei_muetet, 'Nedarim.20a.8').
content(p_yosei_muetet, case_restriction(ein_nizkakin_lo_ad_sheyinhog_issur_kiyemei_heter, nezirut_muetet)).
prop(p_yosei_meruba).
gloss(p_yosei_meruba, 'R\' Yosei: but for a long naziriteship, thirty days are enough for him').
locus(p_yosei_meruba, 'Nedarim.20a.8').
content(p_yosei_meruba, din(nazir_sheavar_al_nezirut_meruba, dayo_shloshim_yom)).
prop(p_rabbanan_ein_nizkakin).
gloss(p_rabbanan_ein_nizkakin, 'the Rabbis said that he is not attended to').
locus(p_rabbanan_ein_nizkakin, 'Nedarim.20a.9').
content(p_rabbanan_ein_nizkakin, din(nazir_sheavar_al_neziruto, ein_nizkakin_lo)).
prop(p_lo_avid_shapir).
gloss(p_lo_avid_shapir, 'Rav Yosef: a court that does attend to him does not act well').
locus(p_lo_avid_shapir, 'Nedarim.20a.9').
content(p_lo_avid_shapir, din(beit_din_shenizkak_lenazir_sheavar, lo_avid_shapir)).
prop(p_meshamtinan).
gloss(p_meshamtinan, 'Rav Acha bar Yaakov: we place him under a ban').
locus(p_meshamtinan, 'Nedarim.20a.9').
content(p_meshamtinan, din(beit_din_shenizkak_lenazir_sheavar, meshamtinan_leih)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.20a.3
commit(r_meir, din_mishnah(nodrim_shepershu_nidreihem, ein_nishalin), assert, actual).
% Nedarim.20a.3
commit(r_meir, din_mishnah(nodrim_shepershu_nidreihem_venishalu, onshin_otan), assert, actual).
% Nedarim.20a.3
commit(r_meir, din_mishnah(nodrim_shepershu_nidreihem_venishalu, machmirin_aleihen), assert, actual).
% Nedarim.20a.6
commit(rav_yehuda, reading_of(ein_nishalin, ein_tzrichin_sheela), assert, actual).
% Nedarim.20a.6
commit(rav_yehuda, case_restriction(ein_tzrichin_sheela, talmid_chacham), assert, actual).
% Nedarim.20a.6
commit(rav_yehuda, din(am_haaretz_sheba_lishael_al_nidro, onshin_oto), assert, actual).
% Nedarim.20a.6
commit(rav_yehuda, din(am_haaretz_sheba_lishael_al_nidro, machmirin_alav), assert, actual).
% Nedarim.20a.7 -- conceded under בשלמא
commit(stam_20a, reading_of(machmirin_alav, ein_potchin_lo_bacharata), assert, actual).
% Nedarim.20a.8 -- the answer to עונשין היכי דמי (20a.7)
commit(stam_20a, reading_of(onshin_oto, ein_nizkakin_lo_ad_sheyinhog_issur), assert, actual).
% Nedarim.20a.8 -- in a baraita
commit(r_yehuda, din(nazir_sheavar_al_neziruto, ein_nizkakin_lo_ad_sheyinhog_issur_kiyemei_heter), assert, actual).
% Nedarim.20a.8 -- in a baraita
commit(r_yosei, case_restriction(ein_nizkakin_lo_ad_sheyinhog_issur_kiyemei_heter, nezirut_muetet), assert, actual).
% Nedarim.20a.8 -- in a baraita
commit(r_yosei, din(nazir_sheavar_al_nezirut_meruba, dayo_shloshim_yom), assert, actual).
% Nedarim.20a.9
commit(rav_yosef, din(beit_din_shenizkak_lenazir_sheavar, lo_avid_shapir), assert, actual).
% Nedarim.20a.9
commit(rav_acha_bar_yaakov, din(beit_din_shenizkak_lenazir_sheavar, meshamtinan_leih), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nazir_sheavar_kama_yinhog, days_of_observance_before_attending_to_a_transgressing_nazir).
party(m_nazir_sheavar_kama_yinhog, r_yehuda).
party(m_nazir_sheavar_kama_yinhog, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.20a.9
commit(rav_yosef, holds(rabbanan, din(nazir_sheavar_al_neziruto, ein_nizkakin_lo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.20a.5 -- הא גופא קשיא: you said one does not ask, and then it teaches: if they asked, they are punished and treated stringently
objection_against(din_mishnah(nodrim_shepershu_nidreihem, ein_nishalin), obj_gufa_kashya).
objection_kind(obj_gufa_kashya, svara).
objection_by(obj_gufa_kashya, stam_20a).
objection_source(obj_gufa_kashya, p_onshin).
%   answered at Nedarim.20a.6: הכי קתני: they do not need asking -- of a Torah scholar; an am ha'aretz who comes to ask is punished and treated stringently
objection_answered(obj_gufa_kashya, ans_hachi_katani).
objection_answer_by(ans_hachi_katani, rav_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.20a.8 -- כדתניא -- the baraita of the nazirite who transgressed shows what the punishment is
support(reading_of(onshin_oto, ein_nizkakin_lo_ad_sheyinhog_issur), s_kidetanya_nazir).
support_kind(s_kidetanya_nazir, svara).
support_by(s_kidetanya_nazir, stam_20a).
support_source(s_kidetanya_nazir, p_yehuda_kayamim).
% Nedarim.20a.9 -- הואיל ואמרי רבנן אין נזקקים לו -- since the Rabbis said he is not attended to, a court that attends does not act well
support(din(beit_din_shenizkak_lenazir_sheavar, lo_avid_shapir), s_hoil_veamri_rabbanan).
support_kind(s_hoil_veamri_rabbanan, svara).
support_by(s_hoil_veamri_rabbanan, rav_yosef).
support_source(s_hoil_veamri_rabbanan, p_rabbanan_ein_nizkakin).
