% Compiled from sotah_14b_klatot_kesef_ukli_etz.svara.yaml by compile_svara.py
% sugya: sotah_14b_klatot_kesef_ukli_etz  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_14a, mishnah).
voice(baraita_seder_menachot, baraita).
voice(baraita_kli_etz, baraita).
voice(rav_pappa, amora).
voice(rebbi, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(stam_14b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_kol_menachot).
gloss(p_matnitin_kol_menachot, 'the mishna: all meal-offerings, their beginning and their end are in a service vessel').
locus(p_matnitin_kol_menachot, 'Sotah.14a.13').
content(p_matnitin_kol_menachot, din_mishnah(menachot, techilatan_vesofan_bichli_sharet)).
prop(p_baraita_klatot).
gloss(p_baraita_klatot, 'the baraita: a person brings a meal-offering from his house in baskets of silver and of gold').
locus(p_baraita_klatot, 'Sotah.14b.2').
content(p_baraita_klatot, din_baraita(menachot, havaa_biklatot_kesef_vezahav)).
prop(p_mesalek_levona).
gloss(p_mesalek_levona, 'and he moves the frankincense to one side').
locus(p_mesalek_levona, 'Sotah.14b.3').
content(p_mesalek_levona, din_baraita(levona, siluk_letzad_echad)).
prop(p_kometz_mimkom_shemen).
gloss(p_kometz_mimkom_shemen, 'and he takes the handful from the place where its oil is plentiful').
locus(p_kometz_mimkom_shemen, 'Sotah.14b.3').
content(p_kometz_mimkom_shemen, din_baraita(kemitza, mimkom_shenitrabe_shamna)).
prop(p_kometz_bichli_sharet).
gloss(p_kometz_bichli_sharet, 'and he puts it [the handful] into a service vessel and sanctifies it in a service vessel').
locus(p_kometz_bichli_sharet, 'Sotah.14b.3').
content(p_kometz_bichli_sharet, din_baraita(kometz, kiddush_bichli_sharet)).
prop(p_levona_al_kometz).
gloss(p_levona_al_kometz, 'and he gathers its frankincense and puts it on top of it').
locus(p_levona_al_kometz, 'Sotah.14b.3').
content(p_levona_al_kometz, din_baraita(levona, netina_al_gabei_hakometz)).
prop(p_kometz_lamizbeach).
gloss(p_kometz_lamizbeach, 'and he brings it up to the altar').
locus(p_kometz_lamizbeach, 'Sotah.14b.3').
content(p_kometz_lamizbeach, din_baraita(kometz, haalaa_lemizbeach)).
prop(p_kometz_haktara_bikli).
gloss(p_kometz_haktara_bikli, 'and he brings it up and burns it in a service vessel').
locus(p_kometz_haktara_bikli, 'Sotah.14b.3').
content(p_kometz_haktara_bikli, din_baraita(kometz, haktara_bichli_sharet)).
prop(p_kometz_melicha).
gloss(p_kometz_melicha, 'and he salts it').
locus(p_kometz_melicha, 'Sotah.14b.3').
content(p_kometz_melicha, din_baraita(kometz, melicha)).
prop(p_kometz_al_haishim).
gloss(p_kometz_al_haishim, 'and he puts it on the fires').
locus(p_kometz_al_haishim, 'Sotah.14b.3').
content(p_kometz_al_haishim, din_baraita(kometz, netina_al_gabei_haishim)).
prop(p_shirayim_neechalin).
gloss(p_shirayim_neechalin, 'once the handful is offered, its remainder is eaten').
locus(p_shirayim_neechalin, 'Sotah.14b.4').
content(p_shirayim_neechalin, din_baraita(shirei_mincha_leachar_hakravat_kometz, neechalin)).
prop(p_yayin_mutar).
gloss(p_yayin_mutar, 'and the priests may put wine into it').
locus(p_yayin_mutar, 'Sotah.14b.4').
content(p_yayin_mutar, mutar(netinat_yayin_beshirei_mincha)).
prop(p_shemen_mutar).
gloss(p_shemen_mutar, 'and [they may put] oil [into it]').
locus(p_shemen_mutar, 'Sotah.14b.4').
content(p_shemen_mutar, mutar(netinat_shemen_beshirei_mincha)).
prop(p_dvash_mutar).
gloss(p_dvash_mutar, 'and [they may put] honey [into it]').
locus(p_dvash_mutar, 'Sotah.14b.4').
content(p_dvash_mutar, mutar(netinat_dvash_beshirei_mincha)).
prop(p_chimutz_asur).
gloss(p_chimutz_asur, 'and they are forbidden only to leaven it').
locus(p_chimutz_asur, 'Sotah.14b.4').
content(p_chimutz_asur, asur(chimutz_shirei_mincha)).
prop(p_rav_pappa_reuyin).
gloss(p_rav_pappa_reuyin, 'Rav Pappa: say, in vessels that are fit to be service vessels').
locus(p_rav_pappa_reuyin, 'Sotah.14b.5').
content(p_rav_pappa_reuyin, reading_of(techilatan_vesofan_bichli_sharet, kelim_hareuyin_lichli_sharet)).
prop(p_kefifa_lo_chazya).
gloss(p_kefifa_lo_chazya, 'by implication an Egyptian basket is not fit [to be a service vessel]').
locus(p_kefifa_lo_chazya, 'Sotah.14b.6').
content(p_kefifa_lo_chazya, lo_chazi_le(kefifa_mitzrit, kli_sharet)).
prop(p_not_ryby).
gloss(p_not_ryby, '(entertained) as whom? not as R\' Yosei b\'R\' Yehuda').
locus(p_not_ryby, 'Sotah.14b.6').
content(p_not_ryby, not_follows_view_of(matnitin_kol_hamenachot, r_yosei_bar_yehuda)).
prop(p_rebbi_kli_etz_pasul).
gloss(p_rebbi_kli_etz_pasul, 'service vessels made of wood: Rebbi disqualifies').
locus(p_rebbi_kli_etz_pasul, 'Sotah.14b.6').
content(p_rebbi_kli_etz_pasul, pasul(kli_shareit_shel_etz)).
prop(p_ryby_kli_etz_kasher).
gloss(p_ryby_kli_etz_kasher, 'and R\' Yosei b\'R\' Yehuda validates').
locus(p_ryby_kli_etz_kasher, 'Sotah.14b.6').
content(p_ryby_kli_etz_kasher, kasher(kli_shareit_shel_etz)).
prop(p_compatible_ryby).
gloss(p_compatible_ryby, 'you may even say [it is] R\' Yosei b\'R\' Yehuda\'s').
locus(p_compatible_ryby, 'Sotah.14b.7').
content(p_compatible_ryby, compatible_with(matnitin_kol_hamenachot, r_yosei_bar_yehuda)).
prop(p_ryby_bachashuvin).
gloss(p_ryby_bachashuvin, 'say that R\' Yosei b\'R\' Yehuda said it of worthy ones; did he say it of inferior ones?').
locus(p_ryby_bachashuvin, 'Sotah.14b.7').
content(p_ryby_bachashuvin, case_restriction(hechsher_kli_shareit_shel_etz, kelim_chashuvin)).
prop(p_ryby_hakrivehu).
gloss(p_ryby_hakrivehu, 'does R\' Yosei b\'R\' Yehuda not hold [with regard to inferior vessels] \'offer it now to your governor\' (Mal 1:8)?!').
locus(p_ryby_hakrivehu, 'Sotah.14b.7').
content(p_ryby_hakrivehu, applies_to(hakrivehu_na_lefechatecha, kelim_pechutin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14a.13
commit(matnitin_14a, din_mishnah(menachot, techilatan_vesofan_bichli_sharet), assert, actual).
% Sotah.14b.2
commit(baraita_seder_menachot, din_baraita(menachot, havaa_biklatot_kesef_vezahav), assert, actual).
% Sotah.14b.3
commit(baraita_seder_menachot, din_baraita(levona, siluk_letzad_echad), assert, actual).
% Sotah.14b.3
commit(baraita_seder_menachot, din_baraita(kemitza, mimkom_shenitrabe_shamna), assert, actual).
% Sotah.14b.3
commit(baraita_seder_menachot, din_baraita(kometz, kiddush_bichli_sharet), assert, actual).
% Sotah.14b.3
commit(baraita_seder_menachot, din_baraita(levona, netina_al_gabei_hakometz), assert, actual).
% Sotah.14b.3
commit(baraita_seder_menachot, din_baraita(kometz, haalaa_lemizbeach), assert, actual).
% Sotah.14b.3
commit(baraita_seder_menachot, din_baraita(kometz, haktara_bichli_sharet), assert, actual).
% Sotah.14b.3
commit(baraita_seder_menachot, din_baraita(kometz, melicha), assert, actual).
% Sotah.14b.3
commit(baraita_seder_menachot, din_baraita(kometz, netina_al_gabei_haishim), assert, actual).
% Sotah.14b.4
commit(baraita_seder_menachot, din_baraita(shirei_mincha_leachar_hakravat_kometz, neechalin), assert, actual).
% Sotah.14b.4
commit(baraita_seder_menachot, mutar(netinat_yayin_beshirei_mincha), assert, actual).
% Sotah.14b.4
commit(baraita_seder_menachot, mutar(netinat_shemen_beshirei_mincha), assert, actual).
% Sotah.14b.4
commit(baraita_seder_menachot, mutar(netinat_dvash_beshirei_mincha), assert, actual).
% Sotah.14b.4
commit(baraita_seder_menachot, asur(chimutz_shirei_mincha), assert, actual).
% Sotah.14b.5
commit(rav_pappa, reading_of(techilatan_vesofan_bichli_sharet, kelim_hareuyin_lichli_sharet), assert, actual).
% Sotah.14b.6
commit(stam_14b, lo_chazi_le(kefifa_mitzrit, kli_sharet), assert, actual).
% Sotah.14b.6
commit(stam_14b, not_follows_view_of(matnitin_kol_hamenachot, r_yosei_bar_yehuda), entertain, hyp(h_not_ryby)).
% Sotah.14b.6
commit(rebbi, pasul(kli_shareit_shel_etz), assert, actual).
% Sotah.14b.6
commit(r_yosei_bar_yehuda, kasher(kli_shareit_shel_etz), assert, actual).
% Sotah.14b.7
commit(stam_14b, compatible_with(matnitin_kol_hamenachot, r_yosei_bar_yehuda), assert, actual).
% Sotah.14b.7
commit(stam_14b, case_restriction(hechsher_kli_shareit_shel_etz, kelim_chashuvin), assert, aliba(r_yosei_bar_yehuda)).
% Sotah.14b.7
commit(stam_14b, applies_to(hakrivehu_na_lefechatecha, kelim_pechutin), assert, aliba(r_yosei_bar_yehuda)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kli_etz, kli_shareit_shel_etz).
party(m_kli_etz, rebbi).
party(m_kli_etz, r_yosei_bar_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_not_ryby, p_not_ryby).
% Sotah.14b.7
hypothesis_verdict(h_not_ryby, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.14b.6
commit(baraita_kli_etz, holds(rebbi, pasul(kli_shareit_shel_etz)), assert, actual).
% Sotah.14b.6
commit(baraita_kli_etz, holds(r_yosei_bar_yehuda, kasher(kli_shareit_shel_etz)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.14b.5 -- ורמינהו (14b.2) ... קתני מיהא בקלתות של כסף ובקלתות של זהב -- the baraita has the meal-offering begin in baskets of silver and gold, not in a service vessel
objection_against(din_mishnah(menachot, techilatan_vesofan_bichli_sharet), obj_raminhu_klatot).
objection_kind(obj_raminhu_klatot, tanya).
objection_by(obj_raminhu_klatot, stam_14b).
objection_source(obj_raminhu_klatot, p_baraita_klatot).
%   answered at Sotah.14b.5: אימא בכלים הראויין לכלי שרת -- say, in vessels fit to be service vessels (= p_rav_pappa_reuyin)
objection_answered(obj_raminhu_klatot, ans_rav_pappa_reuyin).
objection_answer_by(ans_rav_pappa_reuyin, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.14b.6 -- מכלל -- if the other meal-offerings begin in vessels fit to be service vessels, the Egyptian basket [of the sotah's] is not fit
support(lo_chazi_le(kefifa_mitzrit, kli_sharet), s_miklal_kefifa).
support_kind(s_miklal_kefifa, svara).
support_by(s_miklal_kefifa, stam_14b).
support_source(s_miklal_kefifa, p_rav_pappa_reuyin).
% Sotah.14b.6 -- דתניא: service vessels made of wood ... R' Yosei b'R' Yehuda validates (a bare דתניא cited as the basis; svara is the unmarked kind)
support(not_follows_view_of(matnitin_kol_hamenachot, r_yosei_bar_yehuda), s_detanya_kli_etz).
support_kind(s_detanya_kli_etz, svara).
support_by(s_detanya_kli_etz, stam_14b).
support_source(s_detanya_kli_etz, p_ryby_kli_etz_kasher).
%   deflected at Sotah.14b.7: אימר דאמר בחשובין, בפחותין מי אמר -- he validated worthy vessels, not inferior ones (= p_ryby_bachashuvin)
support_deflected(s_detanya_kli_etz, defl_bachashuvin).
deflection_by(defl_bachashuvin, stam_14b).
% Sotah.14b.7 -- לית ליה ... הקריבהו נא לפחתך -- he too must hold the verse, so he did not validate inferior vessels
support(case_restriction(hechsher_kli_shareit_shel_etz, kelim_chashuvin), s_hakrivehu).
support_kind(s_hakrivehu, svara).
support_by(s_hakrivehu, stam_14b).
support_source(s_hakrivehu, p_ryby_hakrivehu).
