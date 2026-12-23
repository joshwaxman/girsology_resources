% Compiled from nedarim_48a_kni_al_menat_lehaknot.svara.yaml by compile_svara.py
% sugya: nedarim_48a_kni_al_menat_lehaknot  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_48a, mishnah).
voice(chachamim, collective).
voice(rava, amora).
voice(lishna_kamma_48a, stam).
voice(lishna_acharina_48a, stam).
voice(avi_shomet_kipei, unknown).
voice(pumbeditaei, school).
voice(rav_nachman, amora).
voice(rav_ashi, amora).
voice(r_eliezer, tanna).
voice(stam_48a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_noten_leacher).
gloss(p_noten_leacher, 'the mishna: one forbidden benefit from his fellow who has nothing to eat -- [the fellow] gives it to another as a gift').
locus(p_noten_leacher, 'Nedarim.48a.6').
content(p_noten_leacher, din_mishnah(mudar_hanaah_sheein_lo_ma_yochal, noten_leacher_leshum_matana)).
prop(p_halla_mutar).
gloss(p_halla_mutar, 'the mishna: and that one is permitted in it').
locus(p_halla_mutar, 'Nedarim.48a.6').
content(p_halla_mutar, mutar(matana_leacher_leshum_matana, mudar_hanaah_mechavero)).
prop(p_maaseh_beit_choron).
gloss(p_maaseh_beit_choron, 'the mishna\'s incident of one in Beit Choron whose father was under a vow against benefit from him').
locus(p_maaseh_beit_choron, 'Nedarim.48a.6').
prop(p_kol_matana).
gloss(p_kol_matana, 'the Sages in the mishna: any gift that is not such that, if he consecrated it, it would be consecrated, is not a gift').
locus(p_kol_matana, 'Nedarim.48a.7').
content(p_kol_matana, din_mishnah(matana_sheim_hikdishah_eina_mekudeshet, eina_matana)).
prop(p_chasorei).
gloss(p_chasorei, 'the mishna is lacking, and this is what it teaches').
locus(p_chasorei, 'Nedarim.48a.8').
content(p_chasorei, chasorei_mechsera(matnitin_mudar_hanaah_sheein_lo_ma_yochal, girsa_hochiach_sofo_al_techilato)).
prop(p_hochiach_asur).
gloss(p_hochiach_asur, '[restored text:] and if his end proves about his beginning, it is forbidden').
locus(p_hochiach_asur, 'Nedarim.48a.8').
content(p_hochiach_asur, din(matana_leacher_hochiach_sofo_al_techilato, asur)).
prop(p_maaseh_okimta).
gloss(p_maaseh_okimta, '[restored text:] and there was also an incident in Beit Choron of one whose end proved about his beginning').
locus(p_maaseh_okimta, 'Nedarim.48a.8').
content(p_maaseh_okimta, okimta(maaseh_beit_choron, hochiach_sofo_al_techilato)).
prop(p_lk_lo_shanu).
gloss(p_lk_lo_shanu, 'Rava, first version: they taught it only where he said to him \'and they are before you only so that father may come\'').
locus(p_lk_lo_shanu, 'Nedarim.48a.9').
content(p_lk_lo_shanu, case_restriction(isur_matnat_beit_choron, amar_vehinan_lefanecha_ela_kedei_sheyavo_abba)).
prop(p_lk_midaatcha).
gloss(p_lk_midaatcha, 'Rava, first version: but if he said to him \'let them be before you, that father may come\' -- \'at your own discretion\' is what he told him').
locus(p_lk_midaatcha, 'Nedarim.48a.9').
content(p_lk_midaatcha, din(matana_hen_lefanecha_yavo_abba, mutar)).
prop(p_la_afilu_asur).
gloss(p_la_afilu_asur, 'Rava, other version: do not say it is forbidden because he said \'and they are before you\' [but otherwise permitted]; rather, even if he said \'they are before you, let father come and eat\', it is forbidden').
locus(p_la_afilu_asur, 'Nedarim.48a.10').
content(p_la_afilu_asur, din(matana_hen_lefanecha_yavo_abba, asur)).
prop(p_seudato).
gloss(p_seudato, 'what is the reason? his meal proves about him').
locus(p_seudato, 'Nedarim.48a.10').
content(p_seudato, reason(isur_matana_hen_lefanecha_yavo_abba, seudato_mochachat_alav)).
prop(p_maaseh_kipei).
gloss(p_maaseh_kipei, 'a certain man had a son who would snatch sheaves of flax; he forbade his property to him').
locus(p_maaseh_kipei, 'Nedarim.48b.1').
prop(p_liknei_hadein).
gloss(p_liknei_hadein, 'asked \'and if your son\'s son were a scholar?\', the father said: let this one acquire, and if my son\'s son be a scholar, let him acquire it').
locus(p_liknei_hadein, 'Nedarim.48b.1').
prop(p_pum_kaml).
gloss(p_pum_kaml, 'the Pumbeditans: it is \'acquire in order to transfer\'').
locus(p_pum_kaml, 'Nedarim.48b.2').
content(p_pum_kaml, identifies(matnat_avi_shomet_kipei, kni_al_menat_lehaknot)).
prop(p_pum_lo_kanei).
gloss(p_pum_lo_kanei, 'the Pumbeditans: and every \'acquire in order to transfer\' -- he does not acquire').
locus(p_pum_lo_kanei, 'Nedarim.48b.2').
content(p_pum_lo_kanei, din(kni_al_menat_lehaknot, lo_kanei)).
prop(p_rn_kanei).
gloss(p_rn_kanei, 'Rav Nachman: he acquires').
locus(p_rn_kanei, 'Nedarim.48b.3').
content(p_rn_kanei, din(kni_al_menat_lehaknot, kanei)).
prop(p_rn_sudar).
gloss(p_rn_sudar, 'Rav Nachman: for a sudar (kerchief of acquisition) is \'acquire in order to transfer\'').
locus(p_rn_sudar, 'Nedarim.48b.3').
content(p_rn_sudar, identifies(kinyan_sudar, kni_al_menat_lehaknot)).
prop(p_ra_sudar_mehashta).
gloss(p_ra_sudar_mehashta, 'Rav Ashi: a sudar is \'acquire in order to transfer, and acquire from now\'').
locus(p_ra_sudar_mehashta, 'Nedarim.48b.4').
content(p_ra_sudar_mehashta, din(kinyan_sudar, kanei_min_hashta)).
prop(p_ra_nichsin).
gloss(p_ra_nichsin, 'Rav Ashi: this man\'s property, when does he acquire it? when his son\'s son is a scholar; and when he is, the sudar has gone back to its owner').
locus(p_ra_nichsin, 'Nedarim.48b.4').
content(p_ra_nichsin, din(matnat_avi_shomet_kipei, kanei_lechi_havei_bar_brei_tzurva_merabanan)).
prop(p_rava_beit_choron_kaml).
gloss(p_rava_beit_choron_kaml, 'Rava: but the gift of Beit Choron is \'acquire in order to transfer\'').
locus(p_rava_beit_choron_kaml, 'Nedarim.48b.5').
content(p_rava_beit_choron_kaml, identifies(matnat_beit_choron, kni_al_menat_lehaknot)).
prop(p_rava_beit_choron_lo_kanei).
gloss(p_rava_beit_choron_lo_kanei, 'Rava: and he does not acquire').
locus(p_rava_beit_choron_lo_kanei, 'Nedarim.48b.5').
content(p_rava_beit_choron_lo_kanei, din(matnat_beit_choron, lo_kanei)).
prop(p_rn_seudato).
gloss(p_rn_seudato, 'Rav Nachman, at times: because his meal proves about him').
locus(p_rn_seudato, 'Nedarim.48b.6').
content(p_rn_seudato, reason(matnat_beit_choron_lo_kanei, seudato_mochachat_alav)).
prop(p_rn_r_eliezer).
gloss(p_rn_r_eliezer, 'Rav Nachman, at times: it is R\' Eliezer').
locus(p_rn_r_eliezer, 'Nedarim.48b.6').
content(p_rn_r_eliezer, follows_view_of(matnitin_matnat_beit_choron, r_eliezer)).
prop(p_re_vitur).
gloss(p_re_vitur, 'R\' Eliezer, who said: even overlooking (vitur) is forbidden for one forbidden benefit').
locus(p_re_vitur, 'Nedarim.48b.6').
content(p_re_vitur, asur(vitur, mudar_hanaah_mechavero)).
prop(p_kol_lishna_batra).
gloss(p_kol_lishna_batra, '[the word \'any\'] comes to include the latter version of Rava\'s statement').
locus(p_kol_lishna_batra, 'Nedarim.48b.7').
content(p_kol_lishna_batra, teaches(kol_matana_sheeina, din_rava_lishna_batra_matnat_beit_choron)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_la_afilu_asur vs p_lk_midaatcha
incompatible_content(din(matana_hen_lefanecha_yavo_abba, asur), din(matana_hen_lefanecha_yavo_abba, mutar)).
% p_pum_lo_kanei vs p_rn_kanei
incompatible_content(din(kni_al_menat_lehaknot, lo_kanei), din(kni_al_menat_lehaknot, kanei)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.48a.6
commit(matnitin_48a, din_mishnah(mudar_hanaah_sheein_lo_ma_yochal, noten_leacher_leshum_matana), assert, actual).
% Nedarim.48a.6
commit(matnitin_48a, mutar(matana_leacher_leshum_matana, mudar_hanaah_mechavero), assert, actual).
% Nedarim.48a.6
commit(matnitin_48a, p_maaseh_beit_choron, assert, actual).
% Nedarim.48a.7
commit(chachamim, din_mishnah(matana_sheim_hikdishah_eina_mekudeshet, eina_matana), assert, actual).
% Nedarim.48a.8
commit(stam_48a, chasorei_mechsera(matnitin_mudar_hanaah_sheein_lo_ma_yochal, girsa_hochiach_sofo_al_techilato), assert, actual).
% Nedarim.48a.10
commit(stam_48a, reason(isur_matana_hen_lefanecha_yavo_abba, seudato_mochachat_alav), assert, actual).
% Nedarim.48b.1
commit(stam_48a, p_maaseh_kipei, assert, actual).
% Nedarim.48b.1
commit(avi_shomet_kipei, p_liknei_hadein, assert, actual).
% Nedarim.48b.2
commit(pumbeditaei, identifies(matnat_avi_shomet_kipei, kni_al_menat_lehaknot), assert, actual).
% Nedarim.48b.2
commit(pumbeditaei, din(kni_al_menat_lehaknot, lo_kanei), assert, actual).
% Nedarim.48b.3
commit(rav_nachman, din(kni_al_menat_lehaknot, kanei), assert, actual).
% Nedarim.48b.3
commit(rav_nachman, identifies(kinyan_sudar, kni_al_menat_lehaknot), assert, actual).
% Nedarim.48b.4
commit(rav_ashi, din(kinyan_sudar, kanei_min_hashta), assert, actual).
% Nedarim.48b.4
commit(rav_ashi, din(matnat_avi_shomet_kipei, kanei_lechi_havei_bar_brei_tzurva_merabanan), assert, actual).
% Nedarim.48b.5
commit(rava, identifies(matnat_beit_choron, kni_al_menat_lehaknot), assert, actual).
% Nedarim.48b.5
commit(rava, din(matnat_beit_choron, lo_kanei), assert, actual).
% Nedarim.48b.6 -- זימנין אמר ליה
commit(rav_nachman, reason(matnat_beit_choron_lo_kanei, seudato_mochachat_alav), assert, actual).
% Nedarim.48b.6 -- וזימנין אמר ליה
commit(rav_nachman, follows_view_of(matnitin_matnat_beit_choron, r_eliezer), assert, actual).
% Nedarim.48b.7
commit(stam_48a, teaches(kol_matana_sheeina, din_rava_lishna_batra_matnat_beit_choron), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kni_al_menat_lehaknot, kni_al_menat_lehaknot).
party(m_kni_al_menat_lehaknot, pumbeditaei).
party(m_kni_al_menat_lehaknot, rav_nachman).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.48a.8
commit(stam_48a, holds(matnitin_48a, din(matana_leacher_hochiach_sofo_al_techilato, asur)), assert, actual).
% Nedarim.48a.8
commit(stam_48a, holds(matnitin_48a, okimta(maaseh_beit_choron, hochiach_sofo_al_techilato)), assert, actual).
% Nedarim.48a.9
commit(lishna_kamma_48a, holds(rava, case_restriction(isur_matnat_beit_choron, amar_vehinan_lefanecha_ela_kedei_sheyavo_abba)), assert, actual).
% Nedarim.48a.9
commit(lishna_kamma_48a, holds(rava, din(matana_hen_lefanecha_yavo_abba, mutar)), assert, actual).
% Nedarim.48a.10
commit(lishna_acharina_48a, holds(rava, din(matana_hen_lefanecha_yavo_abba, asur)), assert, actual).
% Nedarim.48b.6
commit(rav_nachman, holds(r_eliezer, asur(vitur, mudar_hanaah_mechavero)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.48a.8 -- מעשה לסתור?! -- an incident to contradict [the rule]?!
objection_against(mutar(matana_leacher_leshum_matana, mudar_hanaah_mechavero), obj_maaseh_listor).
objection_kind(obj_maaseh_listor, maaseh).
objection_by(obj_maaseh_listor, stam_48a).
objection_source(obj_maaseh_listor, p_maaseh_beit_choron).
%   answered at Nedarim.48a.8: חסורי מיחסרא והכי קתני -- the mishna also teaches that if his end proves about his beginning it is forbidden, and the incident was of that kind
objection_answered(obj_maaseh_listor, ans_chasorei).
objection_answer_by(ans_chasorei, stam_48a).
% Nedarim.48b.5 -- והא מתנת בית חורון דקני על מנת להקנות הוא, ולא קא קני -- the gift of Beit Choron is 'acquire in order to transfer', and he does not acquire
objection_against(din(kni_al_menat_lehaknot, kanei), obj_matnat_beit_choron).
objection_kind(obj_matnat_beit_choron, svara).
objection_by(obj_matnat_beit_choron, rava).
objection_source(obj_matnat_beit_choron, p_rava_beit_choron_lo_kanei).
%   answered at Nedarim.48b.6: זימנין אמר ליה: משום דסעודתו מוכחת עליו -- because his meal proves about him
objection_answered(obj_matnat_beit_choron, ans_seudato_mochachat).
objection_answer_by(ans_seudato_mochachat, rav_nachman).
%   answered at Nedarim.48b.6: וזימנין אמר ליה: רבי אליעזר היא -- it is R' Eliezer, who said even overlooking is forbidden for one forbidden benefit
objection_answered(obj_matnat_beit_choron, ans_r_eliezer_hi).
objection_answer_by(ans_r_eliezer_hi, rav_nachman).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.48b.7 -- ״כל״ לאיתויי מאי? -- what does 'any' come to include?
necessity_challenge(din_mishnah(matana_sheim_hikdishah_eina_mekudeshet, eina_matana), nec_kol_leatuyei).
necessity_kind(nec_kol_leatuyei, mai_kamashma_lan).
necessity_by(nec_kol_leatuyei, stam_48a).
%   answered at Nedarim.48b.7: לאתויי לישנא בתראה דשמעתיה דרבא
necessity_answered(nec_kol_leatuyei, ans_kol_lishna_batra).
necessity_answer_kind(ans_kol_lishna_batra, kamashma_lan).
necessity_answer_by(ans_kol_lishna_batra, stam_48a).
necessity_teaches(ans_kol_lishna_batra, teaches(kol_matana_sheeina, din_rava_lishna_batra_matnat_beit_choron)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.48a.10 -- מאי טעמא -- סעודתו מוכחת עליו
support(din(matana_hen_lefanecha_yavo_abba, asur), s_seudato_mochachat).
support_kind(s_seudato_mochachat, svara).
support_by(s_seudato_mochachat, stam_48a).
support_source(s_seudato_mochachat, p_seudato).
% Nedarim.48b.3 -- דהא סודרא קני על מנת להקנות הוא
support(din(kni_al_menat_lehaknot, kanei), s_sudar).
support_kind(s_sudar, svara).
support_by(s_sudar, rav_nachman).
support_source(s_sudar, p_rn_sudar).
%   deflected at Nedarim.48b.4: ומאן לימא לן דסודרא אי תפיס ליה לא מיתפיס -- who tells us that if he seizes the sudar it is not seized?
support_deflected(s_sudar, defl_sudar_tafis).
deflection_by(defl_sudar_tafis, rav_ashi).
%   deflected at Nedarim.48b.4: ועוד: a sudar acquires from now, but this property is acquired only when the son's son is a scholar, and by then the sudar has gone back to its owner
support_deflected(s_sudar, defl_sudar_mehashta).
deflection_by(defl_sudar_mehashta, rav_ashi).
% Nedarim.48b.7 -- תנן... לאו לאתויי הא מילתא דשדיא בכיפי? -- does 'any' not come to include this matter of the [flax-]sheaves?
support(din(kni_al_menat_lehaknot, lo_kanei), s_kol_kipei).
support_kind(s_kol_kipei, svara).
support_by(s_kol_kipei, stam_48a).
support_source(s_kol_kipei, p_kol_matana).
%   deflected at Nedarim.48b.7: לא, לאתויי לישנא בתראה דשמעתיה דרבא -- no, to include the latter version of Rava's statement
support_deflected(s_kol_kipei, defl_lishna_batra).
deflection_by(defl_lishna_batra, stam_48a).
