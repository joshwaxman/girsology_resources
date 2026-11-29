% Compiled from pesachim_5b_chametz_akum_achrayut.svara.yaml by compile_svara.py
% sugya: pesachim_5b_chametz_akum_achrayut  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_lo_yeraeh, baraita).
voice(rava, amora).
voice(md_kemamon, shita).
voice(md_lav_kemamon, shita).
voice(ika_damri_5b, stam).
voice(askers_6a, unknown).
voice(baraita_arnona, baraita).
voice(ika_damri_6a, stam).
voice(stam_5b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_shel_acherim_mutar).
gloss(p_baraita_shel_acherim_mutar, 'your own [chametz] you may not see, but you may see that of others and that of the Most High').
locus(p_baraita_shel_acherim_mutar, 'Pesachim.5b.3').
content(p_baraita_shel_acherim_mutar, din(reiyat_chametz_shel_acherim, mutar)).
prop(p_baraita_pikdonot_asur).
gloss(p_baraita_pikdonot_asur, 'might one hide [chametz] and accept deposits from a gentile? the verse says \'it shall not be found\'').
locus(p_baraita_pikdonot_asur, 'Pesachim.5b.3').
content(p_baraita_pikdonot_asur, din(kabbalat_pikdon_chametz_goy, asur)).
prop(p_kibel_achrayut_asur).
gloss(p_kibel_achrayut_asur, 'this [prohibition] is where he accepted responsibility for it').
locus(p_kibel_achrayut_asur, 'Pesachim.5b.14').
content(p_kibel_achrayut_asur, din(pikdon_chametz_goy_kibel_achrayut, asur)).
prop(p_lo_kibel_achrayut_mutar).
gloss(p_lo_kibel_achrayut_mutar, 'that [permission] is where he did not accept responsibility for it').
locus(p_lo_kibel_achrayut_mutar, 'Pesachim.5b.14').
content(p_lo_kibel_achrayut_mutar, din(pikdon_chametz_goy_lo_kibel_achrayut, mutar)).
prop(p_rava_baeru_bnei_chayla).
gloss(p_rava_baeru_bnei_chayla, 'Rava: remove the soldiers\' chametz from your houses').
locus(p_rava_baeru_bnei_chayla, 'Pesachim.5b.15').
content(p_rava_baeru_bnei_chayla, requires(chametz_bnei_chayla_bebatim, biur_chametz)).
prop(p_rava_kedilchon_dami).
gloss(p_rava_kedilchon_dami, 'since were it stolen or lost it stands in your possession and you would have to pay, it is as if yours, and forbidden').
locus(p_rava_kedilchon_dami, 'Pesachim.5b.15').
content(p_rava_kedilchon_dami, dami_le(chametz_bnei_chayla, chametz_yisrael)).
prop(p_gorem_lemamon_kemamon).
gloss(p_gorem_lemamon_kemamon, 'a thing that causes monetary [liability] is like money').
locus(p_gorem_lemamon_kemamon, 'Pesachim.5b.16').
content(p_gorem_lemamon_kemamon, din(davar_hagorem_lemamon, kemamon_dami)).
prop(p_gorem_lemamon_lav_kemamon).
gloss(p_gorem_lemamon_lav_kemamon, 'a thing that causes monetary [liability] is not like money').
locus(p_gorem_lemamon_lav_kemamon, 'Pesachim.5b.16').
content(p_gorem_lemamon_lav_kemamon, din(davar_hagorem_lemamon, lav_kemamon_dami)).
prop(p_shani_lo_yimatze).
gloss(p_shani_lo_yimatze, 'here it is different, for [the verse] said \'it shall not be found\'').
locus(p_shani_lo_yimatze, 'Pesachim.5b.17').
content(p_shani_lo_yimatze, verse_teaches(lo_yimatze, isur_pikdon_chametz_goy_kibel_achrayut)).
prop(p_birshuto_af_hadar_beeineih).
gloss(p_birshuto_af_hadar_beeineih, 'one might have thought that since, when intact, it returns as is, it does not stand in his possession -- [the verse] teaches that it does').
locus(p_birshuto_af_hadar_beeineih, 'Pesachim.6a.1').
content(p_birshuto_af_hadar_beeineih, birshut(pikdon_chametz_goy_kibel_achrayut, mekabel)).
prop(p_mitzi_mesalek_chayevet).
gloss(p_mitzi_mesalek_chayevet, 'wherever he can dismiss [the collector] with money, we do not ask: he is obligated').
locus(p_mitzi_mesalek_chayevet, 'Pesachim.6a.2').
content(p_mitzi_mesalek_chayevet, chayav(behemat_arnona_mitzi_mesalek, bechora)).
prop(p_rava_lo_mitzi_ptura).
gloss(p_rava_lo_mitzi_ptura, 'where he cannot dismiss him with money -- Rava: exempt').
locus(p_rava_lo_mitzi_ptura, 'Pesachim.6a.3').
content(p_rava_lo_mitzi_ptura, exempt(behemat_arnona_lo_mitzi_mesalek, bechora)).
prop(p_baraita_arnona_chayevet).
gloss(p_baraita_arnona_chayevet, 'a baraita: [an arnona animal] is obligated [in bechora]').
locus(p_baraita_arnona_chayevet, 'Pesachim.6a.3').
content(p_baraita_arnona_chayevet, chayav(behemat_arnona, bechora)).
prop(p_rava_b_behema_ptura).
gloss(p_rava_b_behema_ptura, 'an arnona animal is exempt from bechora even though he can dismiss him').
locus(p_rava_b_behema_ptura, 'Pesachim.6a.4').
content(p_rava_b_behema_ptura, exempt(behemat_arnona_mitzi_mesalek, bechora)).
prop(p_rava_b_isa_chayevet).
gloss(p_rava_b_isa_chayevet, 'arnona dough is obligated in challa even though he cannot dismiss him').
locus(p_rava_b_isa_chayevet, 'Pesachim.6a.4').
content(p_rava_b_isa_chayevet, chayav(isat_arnona_lo_mitzi_mesalek, challa)).
prop(p_behema_it_la_kala).
gloss(p_behema_it_la_kala, 'an animal has publicity').
locus(p_behema_it_la_kala, 'Pesachim.6a.5').
content(p_behema_it_la_kala, rationale(ptur_behemat_arnona_mibechora, behema_it_la_kala)).
prop(p_isa_leit_la_kala).
gloss(p_isa_leit_la_kala, 'dough has no publicity').
locus(p_isa_leit_la_kala, 'Pesachim.6a.5').
content(p_isa_leit_la_kala, rationale(chiyuv_isat_arnona_bechalla, isa_leit_la_kala)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.5b.3
commit(baraita_lo_yeraeh, din(reiyat_chametz_shel_acherim, mutar), assert, actual).
% Pesachim.5b.3 -- re-cited by אמר מר at 5b.13
commit(baraita_lo_yeraeh, din(kabbalat_pikdon_chametz_goy, asur), assert, actual).
% Pesachim.5b.14
commit(stam_5b, din(pikdon_chametz_goy_kibel_achrayut, asur), assert, actual).
% Pesachim.5b.14
commit(stam_5b, din(pikdon_chametz_goy_lo_kibel_achrayut, mutar), assert, actual).
% Pesachim.5b.15 -- אמר להו רבא לבני מחוזא
commit(rava, requires(chametz_bnei_chayla_bebatim, biur_chametz), assert, actual).
% Pesachim.5b.15
commit(rava, dami_le(chametz_bnei_chayla, chametz_yisrael), assert, actual).
% Pesachim.5b.16 -- cited by the stam as למאן דאמר
commit(md_kemamon, din(davar_hagorem_lemamon, kemamon_dami), assert, actual).
% Pesachim.5b.16 -- cited by the stam as למאן דאמר
commit(md_lav_kemamon, din(davar_hagorem_lemamon, lav_kemamon_dami), assert, actual).
% Pesachim.5b.17 -- the answer offered for the one who says לאו כממון דמי
commit(stam_5b, verse_teaches(lo_yimatze, isur_pikdon_chametz_goy_kibel_achrayut), assert, aliba(md_lav_kemamon)).
% Pesachim.6a.1 -- קמשמע לן -- what לא ימצא teaches, per the איכא דאמרי, even for the one who says כממון דמי
commit(ika_damri_5b, birshut(pikdon_chametz_goy_kibel_achrayut, mekabel), assert, actual).
% Pesachim.6a.2
commit(askers_6a, chayav(behemat_arnona_mitzi_mesalek, bechora), assert, actual).
% Pesachim.6a.3
commit(rava, exempt(behemat_arnona_lo_mitzi_mesalek, bechora), assert, actual).
% Pesachim.6a.3
commit(baraita_arnona, chayav(behemat_arnona, bechora), assert, actual).
% Pesachim.6a.5
commit(stam_5b, rationale(ptur_behemat_arnona_mibechora, behema_it_la_kala), assert, actual).
% Pesachim.6a.5
commit(stam_5b, rationale(chiyuv_isat_arnona_bechalla, isa_leit_la_kala), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_davar_hagorem_lemamon, davar_hagorem_lemamon).
party(m_davar_hagorem_lemamon, md_kemamon).
party(m_davar_hagorem_lemamon, md_lav_kemamon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.6a.4
commit(ika_damri_6a, holds(rava, exempt(behemat_arnona_mitzi_mesalek, bechora)), assert, actual).
% Pesachim.6a.4
commit(ika_damri_6a, holds(rava, chayav(isat_arnona_lo_mitzi_mesalek, challa)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.5b.13 -- הא אמרת רישא: שלך אי אתה רואה, אבל אתה רואה של אחרים ושל גבוה -- the baraita's own first clause permits a gentile's chametz
objection_against(din(kabbalat_pikdon_chametz_goy, asur), obj_reisha_shel_acherim).
objection_kind(obj_reisha_shel_acherim, tanya).
objection_by(obj_reisha_shel_acherim, stam_5b).
objection_source(obj_reisha_shel_acherim, p_baraita_shel_acherim_mutar).
%   answered at Pesachim.5b.14: לא קשיא: הא דקביל עליה אחריות, הא דלא קביל עליה אחריות (= p_kibel_achrayut_asur / p_lo_kibel_achrayut_mutar)
objection_answered(obj_reisha_shel_acherim, ans_kibel_achrayut).
objection_answer_by(ans_kibel_achrayut, stam_5b).
% Pesachim.5b.16 -- הניחא למאן דאמר דבר הגורם לממון כממון דמי; אלא למאן דאמר לאו כממון דמי, מאי איכא למימר -- for him, liability to pay does not make it 'yours'
objection_against(dami_le(chametz_bnei_chayla, chametz_yisrael), obj_lav_kemamon).
objection_kind(obj_lav_kemamon, svara).
objection_by(obj_lav_kemamon, stam_5b).
%   answered at Pesachim.5b.17: שאני הכא דאמר לא ימצא -- for the not-like-money view, the verse itself forbids it here (= p_shani_lo_yimatze, aliba md_lav_kemamon)
objection_answered(obj_lav_kemamon, ans_shani_lo_yimatze).
objection_answer_by(ans_shani_lo_yimatze, stam_5b).
% Pesachim.6a.3 -- והתניא: חייבת -- a baraita obligates the arnona animal in bechora
objection_against(exempt(behemat_arnona_lo_mitzi_mesalek, bechora), obj_tanya_chayevet).
objection_kind(obj_tanya_chayevet, tanya).
objection_by(obj_tanya_chayevet, stam_5b).
objection_source(obj_tanya_chayevet, p_baraita_arnona_chayevet).
%   answered at Pesachim.6a.3: התם דמצי מסלק ליה -- the baraita speaks where he can dismiss the collector with money
objection_answered(obj_tanya_chayevet, ans_hatam_mitzi_mesalek).
objection_answer_by(ans_hatam_mitzi_mesalek, stam_5b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.6a.1 -- הניחא למאן דאמר לאו כממון דמי, היינו דאיצטריך לא ימצא; אלא למאן דאמר כממון דמי, לא ימצא למה לי -- the deposit would be his anyway
necessity_challenge(din(kabbalat_pikdon_chametz_goy, asur), nec_lo_yimatze_lama_li).
necessity_kind(nec_lo_yimatze_lama_li, lama_li).
necessity_by(nec_lo_yimatze_lama_li, ika_damri_5b).
%   answered at Pesachim.6a.1: איצטריך: one might have thought that since it returns intact it is not in his possession -- קמשמע לן
necessity_answered(nec_lo_yimatze_lama_li, ans_itztrich_hadar_beeineih).
necessity_answer_kind(ans_itztrich_hadar_beeineih, itztrich).
necessity_answer_by(ans_itztrich_hadar_beeineih, ika_damri_5b).
necessity_teaches(ans_itztrich_hadar_beeineih, birshut(pikdon_chametz_goy_kibel_achrayut, mekabel)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.5b.15 -- כי הא דאמר להו רבא לבני מחוזא: בעירו חמירא דבני חילא מבתייכו
support(din(pikdon_chametz_goy_kibel_achrayut, asur), s_ki_ha_derava).
support_kind(s_ki_ha_derava, svara).
support_by(s_ki_ha_derava, stam_5b).
support_source(s_ki_ha_derava, p_rava_baeru_bnei_chayla).
% Pesachim.5b.15 -- כיון ד... בעיתו לשלומי, כדילכון דמי ואסור -- Rava's own reason
support(requires(chametz_bnei_chayla_bebatim, biur_chametz), s_rava_kedilchon).
support_kind(s_rava_kedilchon, svara).
support_by(s_rava_kedilchon, rava).
support_source(s_rava_kedilchon, p_rava_kedilchon_dami).
% Pesachim.6a.5 -- מאי טעמא: בהמה אית לה קלא
support(exempt(behemat_arnona_mitzi_mesalek, bechora), s_behema_kala).
support_kind(s_behema_kala, svara).
support_by(s_behema_kala, stam_5b).
support_source(s_behema_kala, p_behema_it_la_kala).
% Pesachim.6a.5 -- עיסה לית לה קלא
support(chayav(isat_arnona_lo_mitzi_mesalek, challa), s_isa_kala).
support_kind(s_isa_kala, svara).
support_by(s_isa_kala, stam_5b).
support_source(s_isa_kala, p_isa_leit_la_kala).
