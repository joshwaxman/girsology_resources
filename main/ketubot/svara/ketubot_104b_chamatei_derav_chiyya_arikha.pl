% Compiled from ketubot_104b_chamatei_derav_chiyya_arikha.svara.yaml by compile_svara.py
% sugya: ketubot_104b_chamatei_derav_chiyya_arikha  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_chiyya_arikha, amora).
voice(chamatei_derav_chiyya_arikha, unknown).
voice(rabba_bar_sheila, amora).
voice(rava, amora).
voice(chachamim, collective).
voice(stam_104b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaseh).
gloss(p_maaseh, 'the mother-in-law of Rav Chiyya Arikha was his brother\'s wife, and she was a widow in her father\'s house').
locus(p_maaseh, 'Ketubot.104b.8').
content(p_maaseh, maaseh(chamatei_derav_chiyya_arikha, almana_beveit_aviha)).
prop(p_zanah).
gloss(p_zanah, 'and he fed her for twenty-five years in her father\'s house').
locus(p_zanah, 'Ketubot.104b.8').
content(p_zanah, maaseh(rav_chiyya_arikha, zan_almana_beveit_aviha_esrim_vechamesh_shanim)).
prop(p_tovaat_mezonot).
gloss(p_tovaat_mezonot, 'in the end she said to him: give me food').
locus(p_tovaat_mezonot, 'Ketubot.104b.9').
content(p_tovaat_mezonot, taanah(chamatei_derav_chiyya_arikha, hav_li_mezonei)).
prop(p_ein_mezonot).
gloss(p_ein_mezonot, 'Rav Chiyya Arikha: you have no [claim to] food').
locus(p_ein_mezonot, 'Ketubot.104b.9').
content(p_ein_mezonot, ein_lo(almana_beveit_aviha_achar_esrim_vechamesh_shanim, mezonot)).
prop(p_tovaat_ketuba).
gloss(p_tovaat_ketuba, 'she: give me the ketuba').
locus(p_tovaat_ketuba, 'Ketubot.104b.9').
content(p_tovaat_ketuba, taanah(chamatei_derav_chiyya_arikha, hav_li_ketuba)).
prop(p_ein_ketuba).
gloss(p_ein_ketuba, 'Rav Chiyya Arikha: you have neither food nor ketuba').
locus(p_ein_ketuba, 'Ketubot.104b.9').
content(p_ein_ketuba, ein_lo(almana_beveit_aviha_achar_esrim_vechamesh_shanim, ketubah)).
prop(p_tvaato).
gloss(p_tvaato, 'she sued him in judgment before Rabba bar Sheila').
locus(p_tvaato, 'Ketubot.104b.10').
content(p_tvaato, narrative_event(tvaato_ledina_kamei_derabba_bar_sheila)).
prop(p_bekatpai).
gloss(p_bekatpai, 'Rav Chiyya Arikha: I fed her for twenty-five years in her father\'s house; by the master\'s life, I brought it to her on my shoulder').
locus(p_bekatpai, 'Ketubot.104b.10').
content(p_bekatpai, taanah(rav_chiyya_arikha, bekatpai_amtai_lah_mezonot)).
prop(p_leolam).
gloss(p_leolam, 'the Sages: as long as she is in her husband\'s house, she always collects her ketuba').
locus(p_leolam, 'Ketubot.104b.11').
content(p_leolam, din(almana_beveit_baalah, gova_ketubatah_leolam)).
prop(p_taam_kisufa).
gloss(p_taam_kisufa, 'for we say: it is from embarrassment that she [the widow in her husband\'s house] did not claim').
locus(p_taam_kisufa, 'Ketubot.104b.11').
content(p_taam_kisufa, reason(almana_beveit_baalah_gova_leolam, kisufa)).
prop(p_hacha_kisufa).
gloss(p_hacha_kisufa, 'here too [Rav Chiyya Arikha\'s mother-in-law, in her father\'s house]: it is from embarrassment that she did not claim').
locus(p_hacha_kisufa, 'Ketubot.104b.11').
content(p_hacha_kisufa, reason(lo_tavah_ketubatah_chamatei_derav_chiyya_arikha, kisufa)).
prop(p_ziil_hav).
gloss(p_ziil_hav, 'Rabba bar Sheila: go, give her [the ketuba]').
locus(p_ziil_hav, 'Ketubot.104b.11').
content(p_ziil_hav, ruled_case(maaseh_chamatei_derav_chiyya_arikha, yiten_lah_ketubah)).
prop(p_lo_ashgach).
gloss(p_lo_ashgach, 'he [Rav Chiyya Arikha] paid no heed').
locus(p_lo_ashgach, 'Ketubot.104b.12').
content(p_lo_ashgach, narrative_event(rav_chiyya_arikha_lo_ashgach)).
prop(p_katav).
gloss(p_katav, 'he [Rabba bar Sheila] wrote her an authorization document (adrachta) on his property').
locus(p_katav, 'Ketubot.104b.12').
content(p_katav, maaseh(rabba_bar_sheila, katav_lah_adrachta_anichsei_yoresh)).
prop(p_shapir).
gloss(p_shapir, 'Rava to Rav Chiyya Arikha: he judged you well').
locus(p_shapir, 'Ketubot.104b.12').
content(p_shapir, status(din_rabba_bar_sheila_bechamatei_derav_chiyya_arikha, shapir)).
prop(p_perot_miyoma).
gloss(p_perot_miyoma, 'she: if so, let him go and return to me the produce from that day until now').
locus(p_perot_miyoma, 'Ketubot.104b.13').
content(p_perot_miyoma, yesh_lo(almana_sheyesh_lah_adrachta, perot_miyom_ktivat_adrachta)).
prop(p_lo_ktiv).
gloss(p_lo_ktiv, 'he saw that it was not written in it \'and we have ascertained that this property is of the deceased\'').
locus(p_lo_ktiv, 'Ketubot.104b.13').
content(p_lo_ktiv, lacks(adrachta_shekatav_rabba_bar_sheila, ishtemodaana_dinchasim_elu_demitna)).
prop(p_lav_shapir).
gloss(p_lav_shapir, 'Rava: the adrachta is not well written').
locus(p_lav_shapir, 'Ketubot.104b.13').
content(p_lav_shapir, status(adrachta_shekatav_rabba_bar_sheila, lav_shapir_ktiva)).
prop(p_perot_miachrazta).
gloss(p_perot_miachrazta, 'she: let the adrachta go; I will take [the produce] from the day the days of announcement were completed until now').
locus(p_perot_miachrazta, 'Ketubot.104b.14').
content(p_perot_miachrazta, yesh_lo(almana_sheyesh_lah_adrachta, perot_misof_yemei_hachraza)).
prop(p_hanei_milei).
gloss(p_hanei_milei, 'Rava: these words apply where no error is written in the adrachta').
locus(p_hanei_milei, 'Ketubot.104b.14').
content(p_hanei_milei, scope_limited_to(netilat_perot_misof_yemei_hachraza, adrachta_belo_taut)).
prop(p_leit_lan).
gloss(p_leit_lan, 'Rava: but where an error is written in the adrachta, we have nothing by it').
locus(p_leit_lan, 'Ketubot.104b.14').
content(p_leit_lan, din(adrachta_sheyesh_bah_taut, leit_lan_bah)).
prop(p_achrayut).
gloss(p_achrayut, 'Rava, as she quotes him: [an omitted] surety clause is a scribe\'s error').
locus(p_achrayut, 'Ketubot.104b.15').
content(p_achrayut, principle(achrayut_taut_sofer)).
prop(p_bha_lo_taut).
gloss(p_bha_lo_taut, 'Rava: of this [the missing clause of the adrachta] one cannot say that it is a scribe\'s error').
locus(p_bha_lo_taut, 'Ketubot.104b.16').
content(p_bha_lo_taut, not_applies_to(taut_sofer, hashmatat_ishtemodaana_beadrachta)).
prop(p_rbs_taa).
gloss(p_rbs_taa, 'Rava: for in this even Rabba bar Sheila erred').
locus(p_rbs_taa, 'Ketubot.104b.16').
content(p_rbs_taa, taah(rabba_bar_sheila, hashmatat_ishtemodaana_beadrachta)).
prop(p_rbs_dideih).
gloss(p_rbs_dideih, 'at first he [Rabba bar Sheila] held: these and those are his [Rav Chiyya Arikha\'s]').
locus(p_rbs_dideih, 'Ketubot.104b.16').
content(p_rbs_dideih, belongs_to(nichsei_mitna_venichsei_yoresh, rav_chiyya_arikha)).
prop(p_rbs_mah_li).
gloss(p_rbs_mah_li, '[Rabba bar Sheila held:] what is it to me whether [she collects] from these, what is it to me whether from those').
locus(p_rbs_mah_li, 'Ketubot.104b.16').
content(p_rbs_mah_li, same(geviyat_ketubah_minichsei_mitna, geviyat_ketubah_minichsei_yoresh)).
prop(p_zimnin).
gloss(p_zimnin, 'Rava: sometimes she goes and improves them, and those of her husband deteriorate, and he says to her: take yours and give me mine').
locus(p_zimnin, 'Ketubot.104b.17').
content(p_zimnin, concern(adrachta_belo_ishtemodaana, shkol_didach_vehav_li_didi)).
prop(p_laaz).
gloss(p_laaz, 'Rava: and it comes to bring out aspersion on the court').
locus(p_laaz, 'Ketubot.104b.17').
content(p_laaz, concern(adrachta_belo_ishtemodaana, laaz_al_beit_din)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.104b.8
commit(stam_104b, maaseh(chamatei_derav_chiyya_arikha, almana_beveit_aviha), assert, actual).
% Ketubot.104b.8
commit(stam_104b, maaseh(rav_chiyya_arikha, zan_almana_beveit_aviha_esrim_vechamesh_shanim), assert, actual).
% Ketubot.104b.9
commit(chamatei_derav_chiyya_arikha, taanah(chamatei_derav_chiyya_arikha, hav_li_mezonei), assert, actual).
% Ketubot.104b.9
commit(rav_chiyya_arikha, ein_lo(almana_beveit_aviha_achar_esrim_vechamesh_shanim, mezonot), assert, actual).
% Ketubot.104b.9
commit(chamatei_derav_chiyya_arikha, taanah(chamatei_derav_chiyya_arikha, hav_li_ketuba), assert, actual).
% Ketubot.104b.9
commit(rav_chiyya_arikha, ein_lo(almana_beveit_aviha_achar_esrim_vechamesh_shanim, ketubah), assert, actual).
% Ketubot.104b.10
commit(stam_104b, narrative_event(tvaato_ledina_kamei_derabba_bar_sheila), assert, actual).
% Ketubot.104b.10
commit(rav_chiyya_arikha, taanah(rav_chiyya_arikha, bekatpai_amtai_lah_mezonot), assert, actual).
% Ketubot.104b.11 -- דאמרינן
commit(rabba_bar_sheila, reason(almana_beveit_baalah_gova_leolam, kisufa), assert, actual).
% Ketubot.104b.11
commit(rabba_bar_sheila, reason(lo_tavah_ketubatah_chamatei_derav_chiyya_arikha, kisufa), assert, actual).
% Ketubot.104b.11
commit(rabba_bar_sheila, ruled_case(maaseh_chamatei_derav_chiyya_arikha, yiten_lah_ketubah), assert, actual).
% Ketubot.104b.11 -- זיל הב לה -- the order to pay the ketuba rejects the defendant's 'you have no ketuba'
commit(rabba_bar_sheila, ein_lo(almana_beveit_aviha_achar_esrim_vechamesh_shanim, ketubah), deny, actual).
% Ketubot.104b.12
commit(stam_104b, narrative_event(rav_chiyya_arikha_lo_ashgach), assert, actual).
% Ketubot.104b.12
commit(stam_104b, maaseh(rabba_bar_sheila, katav_lah_adrachta_anichsei_yoresh), assert, actual).
% Ketubot.104b.12
commit(rava, status(din_rabba_bar_sheila_bechamatei_derav_chiyya_arikha, shapir), assert, actual).
% Ketubot.104b.12 -- שפיר דנך -- assent to the ruling
commit(rava, ruled_case(maaseh_chamatei_derav_chiyya_arikha, yiten_lah_ketubah), assert, actual).
% Ketubot.104b.13
commit(chamatei_derav_chiyya_arikha, yesh_lo(almana_sheyesh_lah_adrachta, perot_miyom_ktivat_adrachta), assert, actual).
% Ketubot.104b.13 -- the narrator, of what Rava saw
commit(stam_104b, lacks(adrachta_shekatav_rabba_bar_sheila, ishtemodaana_dinchasim_elu_demitna), assert, actual).
% Ketubot.104b.13
commit(rava, status(adrachta_shekatav_rabba_bar_sheila, lav_shapir_ktiva), assert, actual).
% Ketubot.104b.14
commit(chamatei_derav_chiyya_arikha, yesh_lo(almana_sheyesh_lah_adrachta, perot_misof_yemei_hachraza), assert, actual).
% Ketubot.104b.14
commit(rava, scope_limited_to(netilat_perot_misof_yemei_hachraza, adrachta_belo_taut), assert, actual).
% Ketubot.104b.14
commit(rava, din(adrachta_sheyesh_bah_taut, leit_lan_bah), assert, actual).
% Ketubot.104b.15 -- quoted by the woman to Rava, who does not disown it
commit(rava, principle(achrayut_taut_sofer), assert, actual).
% Ketubot.104b.16
commit(rava, not_applies_to(taut_sofer, hashmatat_ishtemodaana_beadrachta), assert, actual).
% Ketubot.104b.16
commit(rava, taah(rabba_bar_sheila, hashmatat_ishtemodaana_beadrachta), assert, actual).
% Ketubot.104b.17
commit(rava, concern(adrachta_belo_ishtemodaana, shkol_didach_vehav_li_didi), assert, actual).
% Ketubot.104b.17
commit(rava, concern(adrachta_belo_ishtemodaana, laaz_al_beit_din), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.104b.11
commit(rabba_bar_sheila, holds(chachamim, din(almana_beveit_baalah, gova_ketubatah_leolam)), assert, actual).
% Ketubot.104b.15
commit(chamatei_derav_chiyya_arikha, holds(rava, principle(achrayut_taut_sofer)), assert, actual).
% Ketubot.104b.16
commit(rava, holds(rabba_bar_sheila, belongs_to(nichsei_mitna_venichsei_yoresh, rav_chiyya_arikha)), assert, actual).
% Ketubot.104b.16
commit(rava, holds(rabba_bar_sheila, same(geviyat_ketubah_minichsei_mitna, geviyat_ketubah_minichsei_yoresh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.104b.13 -- אדרכתא לאו שפיר כתיבא -- so the produce from that day is not hers by it (she turns to another claim)
objection_against(yesh_lo(almana_sheyesh_lah_adrachta, perot_miyom_ktivat_adrachta), obj_perot_miyoma).
objection_kind(obj_perot_miyoma, svara).
objection_by(obj_perot_miyoma, rava).
objection_source(obj_perot_miyoma, p_lav_shapir).
% Ketubot.104b.14 -- הני מילי היכא דלא כתיב טעותא באדרכתא, אבל היכא דכתיב טעותא באדרכתא, לית לן בה
objection_against(yesh_lo(almana_sheyesh_lah_adrachta, perot_misof_yemei_hachraza), obj_perot_miachrazta).
objection_kind(obj_perot_miachrazta, svara).
objection_by(obj_perot_miachrazta, rava).
objection_source(obj_perot_miachrazta, p_leit_lan).
% Ketubot.104b.15 -- והא מר הוא דאמר: אחריות טעות סופר הוא -- let this omission too be a scribe's error
objection_against(status(adrachta_shekatav_rabba_bar_sheila, lav_shapir_ktiva), obj_taut_sofer).
objection_kind(obj_taut_sofer, svara).
objection_by(obj_taut_sofer, chamatei_derav_chiyya_arikha).
objection_source(obj_taut_sofer, p_achrayut).
%   answered at Ketubot.104b.16: בהא ליכא למימר טעות סופר הוא, דבהא אפילו רבה בר שילא טעי (= p_bha_lo_taut, p_rbs_taa)
objection_answered(obj_taut_sofer, ans_bha_lo_taut).
objection_answer_by(ans_bha_lo_taut, rava).
% Ketubot.104b.17 -- ולא היא: זימנין דאזלה ומשבחה להו ודבעלה מכספי ... ואתי לאפוקי לעז על בי דינא (= p_zimnin, p_laaz)
objection_against(same(geviyat_ketubah_minichsei_mitna, geviyat_ketubah_minichsei_yoresh), obj_vela_hi).
objection_kind(obj_vela_hi, svara).
objection_by(obj_vela_hi, rava).
objection_source(obj_vela_hi, p_zimnin).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.104b.11 -- טעמא מאי אמור רבנן ... דאמרינן משום כיסופא -- the reason for the Sages' law
support(din(almana_beveit_baalah, gova_ketubatah_leolam), s_taam_leolam).
support_kind(s_taam_leolam, svara).
support_by(s_taam_leolam, rabba_bar_sheila).
support_source(s_taam_leolam, p_taam_kisufa).
% Ketubot.104b.11 -- הכא נמי -- the reason said of a widow in her husband's house holds here too
support(reason(lo_tavah_ketubatah_chamatei_derav_chiyya_arikha, kisufa), s_hacha_nami).
support_kind(s_hacha_nami, svara).
support_by(s_hacha_nami, rabba_bar_sheila).
support_source(s_hacha_nami, p_taam_kisufa).
% Ketubot.104b.11 -- משום כיסופא הוא דלא תבעה, זיל הב לה
support(ruled_case(maaseh_chamatei_derav_chiyya_arikha, yiten_lah_ketubah), s_ziil_hav).
support_kind(s_ziil_hav, svara).
support_by(s_ziil_hav, rabba_bar_sheila).
support_source(s_ziil_hav, p_hacha_kisufa).
% Ketubot.104b.13 -- אי הכי -- if he judged well, the produce from that day is due to me
support(yesh_lo(almana_sheyesh_lah_adrachta, perot_miyom_ktivat_adrachta), s_i_hachi).
support_kind(s_i_hachi, svara).
support_by(s_i_hachi, chamatei_derav_chiyya_arikha).
support_source(s_i_hachi, p_shapir).
% Ketubot.104b.13 -- he saw that the clause was not written in it, and said: the adrachta is not well written
support(status(adrachta_shekatav_rabba_bar_sheila, lav_shapir_ktiva), s_lo_ktiv).
support_kind(s_lo_ktiv, svara).
support_by(s_lo_ktiv, rava).
support_source(s_lo_ktiv, p_lo_ktiv).
% Ketubot.104b.16 -- דבהא אפילו רבה בר שילא טעי -- it was the judge who erred in it
support(not_applies_to(taut_sofer, hashmatat_ishtemodaana_beadrachta), s_afilu_rbs).
support_kind(s_afilu_rbs, svara).
support_by(s_afilu_rbs, rava).
support_source(s_afilu_rbs, p_rbs_taa).
% Ketubot.104b.16 -- הני והני דידיה, מה לי מהני מה לי מהני (his reasoning, as Rava gives it)
support(same(geviyat_ketubah_minichsei_mitna, geviyat_ketubah_minichsei_yoresh), s_rbs_mah_li).
support_kind(s_rbs_mah_li, svara).
support_by(s_rbs_mah_li, rabba_bar_sheila).
support_source(s_rbs_mah_li, p_rbs_dideih).
