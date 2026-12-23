% Compiled from shevuot_46a_nigzal_keitzad.svara.yaml by compile_svara.py
% sugya: shevuot_46a_nigzal_keitzad  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nigzal, mishnah).
voice(rav_nachman, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(rav_yehuda, amora).
voice(rav_huna_bar_avin, amora).
voice(rava, amora).
voice(rav_pappa, amora).
voice(rav_yeimar, amora).
voice(rav_ashi, amora).
voice(stam_46a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_nigzal_lemma).
gloss(p_m_nigzal_lemma, 'the mishna: how [does] the robbed [swear and take]? witnesses testify that he entered his house to distrain him [-- the robbed swears and takes]').
locus(p_m_nigzal_lemma, 'Shevuot.46a.14').
content(p_m_nigzal_lemma, din(nigzal_taana_nitalta_lo_natalti, nishba_venotel)).
prop(p_rn_narga).
gloss(p_rn_narga, 'Rav Nachman: one who took an axe in his hand and said \'I will go cut down so-and-so\'s palm\', and it was found cut down and thrown -- we do not say that he cut it down').
locus(p_rn_narga, 'Shevuot.46a.14').
content(p_rn_narga, din(nakit_narga_veamar_ekteleh_vehishtakach_ketil, lo_amrinan_dehu_ktaleh)).
prop(p_gazim_velo_aved).
gloss(p_gazim_velo_aved, 'evidently a person is apt to bluster and not act').
locus(p_gazim_velo_aved, 'Shevuot.46a.15').
content(p_gazim_velo_aved, principle(avid_inish_degazim_velo_aved)).
prop(p_eima_umishkeno).
gloss(p_eima_umishkeno, 'read [the mishna as]: \'and he distrained him\' -- the witnesses testify that he entered and distrained').
locus(p_eima_umishkeno, 'Shevuot.46a.15').
content(p_eima_umishkeno, okimta(nigzal_taana_nitalta_lo_natalti, eidim_shenichnas_umishkeno)).
prop(p_kelim_tachat_kenafav).
gloss(p_kelim_tachat_kenafav, 'R\' Yochanan: [the case is] where he claims vessels that are taken under one\'s wings [i.e. carried beneath the cloak]').
locus(p_kelim_tachat_kenafav, 'Shevuot.46a.15').
content(p_kelim_tachat_kenafav, okimta(nigzal_taana_nitalta_lo_natalti, toano_kelim_hanitalin_tachat_kenafav)).
prop(p_ry_hitmin_eino_neeman).
gloss(p_ry_hitmin_eino_neeman, 'Rav Yehuda: [if] they saw him hide vessels under his wings and leave, and he says \'they are bought, in my hand\' -- he is not believed').
locus(p_ry_hitmin_eino_neeman, 'Shevuot.46a.16').
content(p_ry_hitmin_eino_neeman, din(raahu_shehitmin_kelim_veamar_lekuchin, eino_neeman)).
prop(p_q_baal_habayit_sheino_asui_limkor).
gloss(p_q_baal_habayit_sheino_asui_limkor, 'we said this only of a householder who is not apt to sell his vessels; but [of] a householder apt to sell his vessels -- he is believed').
locus(p_q_baal_habayit_sheino_asui_limkor, 'Shevuot.46b.1').
content(p_q_baal_habayit_sheino_asui_limkor, scope_limited_to(din_rav_yehuda_hitmin, baal_habayit_sheino_asui_limkor_kelav)).
prop(p_q_sheein_darkan_lehatmin).
gloss(p_q_sheein_darkan_lehatmin, 'and [of] one not apt to sell his vessels too -- we said it only of things not usually hidden; but things usually hidden -- he is believed').
locus(p_q_sheein_darkan_lehatmin, 'Shevuot.46b.1').
content(p_q_sheein_darkan_lehatmin, scope_limited_to(din_rav_yehuda_hitmin, devarim_sheein_darkan_lehatmin)).
prop(p_q_inish_dela_tzania).
gloss(p_q_inish_dela_tzania, 'and [of] things not usually hidden too -- we said it only of a person who is not secretive; but a secretive person -- that is his way').
locus(p_q_inish_dela_tzania, 'Shevuot.46b.2').
content(p_q_inish_dela_tzania, scope_limited_to(din_rav_yehuda_hitmin, inish_dela_tzania)).
prop(p_q_sheulin_velekuchin).
gloss(p_q_sheulin_velekuchin, 'we said it only where this one says \'lent\' and that one says \'bought\'; but [a claim of] \'stolen\' -- it is not in his power').
locus(p_q_sheulin_velekuchin, 'Shevuot.46b.2').
content(p_q_sheulin_velekuchin, scope_limited_to(din_rav_yehuda_hitmin, zeh_omer_sheulin_vezeh_omer_lekuchin)).
prop(p_lo_machzikinan_beganavei).
gloss(p_lo_machzikinan_beganavei, 'we do not presume a person to be among thieves').
locus(p_lo_machzikinan_beganavei, 'Shevuot.46b.2').
content(p_lo_machzikinan_beganavei, reason(genuvin_lav_kol_kemineih, lo_machzikinan_inish_beganavei)).
prop(p_q_asuyin_lehashil_ulehaskir).
gloss(p_q_asuyin_lehashil_ulehaskir, 'we said it only of things made to be lent and rented; but things not made to be lent and rented -- he is believed').
locus(p_q_asuyin_lehashil_ulehaskir, 'Shevuot.46b.3').
content(p_q_asuyin_lehashil_ulehaskir, scope_limited_to(din_rav_yehuda_hitmin, devarim_haasuyin_lehashil_ulehaskir)).
prop(p_rhba_asuyin_lehashil).
gloss(p_rhba_asuyin_lehashil, 'Rav Huna bar Avin (sent): things made to be lent and rented, and he says \'they are bought, in my hand\' -- he is not believed').
locus(p_rhba_asuyin_lehashil, 'Shevuot.46b.3').
content(p_rhba_asuyin_lehashil, din(devarim_haasuyin_lehashil_veamar_lekuchin, eino_neeman)).
prop(p_rava_afek_miyatmei).
gloss(p_rava_afek_miyatmei, 'Rava expropriated a pair of shears and a book of aggada from orphans -- things made to be lent and rented').
locus(p_rava_afek_miyatmei, 'Shevuot.46b.3').
content(p_rava_afek_miyatmei, practice(rava, afek_zuga_desarbala_vesifra_deagadta_miyatmei)).
prop(p_rava_shomer_nishba).
gloss(p_rava_shomer_nishba, 'Rava: even the watchman [of the house] swears [and takes, in the robbed man\'s place]').
locus(p_rava_shomer_nishba, 'Shevuot.46b.4').
content(p_rava_shomer_nishba, din(shomer_shel_nigzal, nishba_venotel)).
prop(p_rava_ishto_shel_shomer).
gloss(p_rava_ishto_shel_shomer, 'Rava: even the watchman\'s wife swears').
locus(p_rava_ishto_shel_shomer, 'Shevuot.46b.4').
content(p_rava_ishto_shel_shomer, din(ishto_shel_shomer_shel_nigzal, nishba_venotel)).
prop(p_q_sechiro_ulekito).
gloss(p_q_sechiro_ulekito, 'Rav Pappa: his hired worker and his harvester -- what [may they swear]?').
locus(p_q_sechiro_ulekito, 'Shevuot.46b.4').
prop(p_q_kasa_dekaspa).
gloss(p_q_kasa_dekaspa, 'Rav Yeimar: [if] he claimed from him a silver cup, what?').
locus(p_q_kasa_dekaspa, 'Shevuot.46b.5').
prop(p_ra_kasa_amid_o_meheiman).
gloss(p_ra_kasa_amid_o_meheiman, 'Rav Ashi: we see -- if he is a man assessed [as wealthy], or a trusted man with whom people deposit -- he swears and takes').
locus(p_ra_kasa_amid_o_meheiman, 'Shevuot.46b.5').
content(p_ra_kasa_amid_o_meheiman, din(taana_kasa_dekaspa_inish_damid_o_mehaiman, nishba_venotel)).
prop(p_ra_kasa_veim_lav).
gloss(p_ra_kasa_veim_lav, 'Rav Ashi: and if not -- not [he does not swear and take]').
locus(p_ra_kasa_veim_lav, 'Shevuot.46b.5').
content(p_ra_kasa_veim_lav, din(taana_kasa_dekaspa_inish_shelo_amid_velo_mehaiman, eino_nishba_venotel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.46a.14 -- the lemma; the mishna itself is at 44b.10
commit(matnitin_nigzal, din(nigzal_taana_nitalta_lo_natalti, nishba_venotel), assert, actual).
% Shevuot.46a.14 -- מי לא אמר רב נחמן -- cited by the stam
commit(rav_nachman, din(nakit_narga_veamar_ekteleh_vehishtakach_ketil, lo_amrinan_dehu_ktaleh), assert, actual).
% Shevuot.46a.15
commit(stam_46a, principle(avid_inish_degazim_velo_aved), assert, actual).
% Shevuot.46a.15
commit(stam_46a, okimta(nigzal_taana_nitalta_lo_natalti, eidim_shenichnas_umishkeno), assert, actual).
% Shevuot.46a.15
commit(r_yochanan, okimta(nigzal_taana_nitalta_lo_natalti, toano_kelim_hanitalin_tachat_kenafav), assert, actual).
% Shevuot.46a.16
commit(rav_yehuda, din(raahu_shehitmin_kelim_veamar_lekuchin, eino_neeman), assert, actual).
% Shevuot.46b.1
commit(stam_46a, scope_limited_to(din_rav_yehuda_hitmin, baal_habayit_sheino_asui_limkor_kelav), assert, actual).
% Shevuot.46b.1
commit(stam_46a, scope_limited_to(din_rav_yehuda_hitmin, devarim_sheein_darkan_lehatmin), assert, actual).
% Shevuot.46b.2
commit(stam_46a, scope_limited_to(din_rav_yehuda_hitmin, inish_dela_tzania), assert, actual).
% Shevuot.46b.2
commit(stam_46a, scope_limited_to(din_rav_yehuda_hitmin, zeh_omer_sheulin_vezeh_omer_lekuchin), assert, actual).
% Shevuot.46b.2
commit(stam_46a, reason(genuvin_lav_kol_kemineih, lo_machzikinan_inish_beganavei), assert, actual).
% Shevuot.46b.3
commit(stam_46a, scope_limited_to(din_rav_yehuda_hitmin, devarim_haasuyin_lehashil_ulehaskir), assert, actual).
% Shevuot.46b.3 -- דשלח רב הונא בר אבין
commit(rav_huna_bar_avin, din(devarim_haasuyin_lehashil_veamar_lekuchin, eino_neeman), assert, actual).
% Shevuot.46b.3 -- כי הא דרבא -- a recorded act, cited by the stam
commit(rava, practice(rava, afek_zuga_desarbala_vesifra_deagadta_miyatmei), assert, actual).
% Shevuot.46b.4
commit(rava, din(shomer_shel_nigzal, nishba_venotel), assert, actual).
% Shevuot.46b.4
commit(rava, din(ishto_shel_shomer_shel_nigzal, nishba_venotel), assert, actual).
% Shevuot.46b.4
commit(rav_pappa, p_q_sechiro_ulekito, query, actual).
% Shevuot.46b.5 -- אמר ליה רב יימר לרב אשי
commit(rav_yeimar, p_q_kasa_dekaspa, query, actual).
% Shevuot.46b.5
commit(rav_ashi, din(taana_kasa_dekaspa_inish_damid_o_mehaiman, nishba_venotel), assert, actual).
% Shevuot.46b.5
commit(rav_ashi, din(taana_kasa_dekaspa_inish_shelo_amid_velo_mehaiman, eino_nishba_venotel), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.46a.15
commit(rabba_bar_bar_chana, holds(r_yochanan, okimta(nigzal_taana_nitalta_lo_natalti, toano_kelim_hanitalin_tachat_kenafav)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_sechiro_ulekito).
verdict(q_sechiro_ulekito, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.46a.14 -- ודלמא לא משכנו? מי לא אמר רב נחמן... לא אמרינן דהוא קטליה; אלמא עביד איניש דגזים ולא עביד, הכא נמי -- perhaps he did not distrain at all; a person blusters and does not act
objection_against(din(nigzal_taana_nitalta_lo_natalti, nishba_venotel), obj_dilma_lo_mishkeno).
objection_kind(obj_dilma_lo_mishkeno, svara).
objection_by(obj_dilma_lo_mishkeno, stam_46a).
objection_source(obj_dilma_lo_mishkeno, p_rn_narga).
%   answered at Shevuot.46a.15: אימא ומשכנו -- read: the witnesses saw him enter and distrain (= p_eima_umishkeno)
objection_answered(obj_dilma_lo_mishkeno, ans_eima_umishkeno).
objection_answer_by(ans_eima_umishkeno, stam_46a).
% Shevuot.46a.15 -- וליחזי מאי משכנו? -- let us see [from the witnesses] what he distrained
objection_against(okimta(nigzal_taana_nitalta_lo_natalti, eidim_shenichnas_umishkeno), obj_lechezei_mai_mishkeno).
objection_kind(obj_lechezei_mai_mishkeno, svara).
objection_by(obj_lechezei_mai_mishkeno, stam_46a).
%   answered at Shevuot.46a.15: אמר רבה בר בר חנה אמר רבי יוחנן: בטוענו כלים הניטלין תחת כנפיו -- the vessels were carried under the cloak, so the witnesses could not see what they were (= p_kelim_tachat_kenafav)
objection_answered(obj_lechezei_mai_mishkeno, ans_kelim_tachat_kenafav).
objection_answer_by(ans_kelim_tachat_kenafav, r_yochanan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.46a.15 -- אלמא -- from Rav Nachman's axe memra: a person is apt to bluster and not act
support(principle(avid_inish_degazim_velo_aved), s_alma_gazim).
support_kind(s_alma_gazim, svara).
support_by(s_alma_gazim, stam_46a).
support_source(s_alma_gazim, p_rn_narga).
% Shevuot.46b.3 -- דשלח רב הונא בר אבין: things made to be lent and rented -- 'bought' is not believed
support(scope_limited_to(din_rav_yehuda_hitmin, devarim_haasuyin_lehashil_ulehaskir), s_dishlach_rhba).
support_kind(s_dishlach_rhba, svara).
support_by(s_dishlach_rhba, stam_46a).
support_source(s_dishlach_rhba, p_rhba_asuyin_lehashil).
% Shevuot.46b.3 -- כי הא דרבא -- Rava took shears and a book of aggada from orphans, being things made to lend and rent (a precedent; no support kind names a ma'aseh)
support(scope_limited_to(din_rav_yehuda_hitmin, devarim_haasuyin_lehashil_ulehaskir), s_kiha_derava).
support_kind(s_kiha_derava, svara).
support_by(s_kiha_derava, stam_46a).
support_source(s_kiha_derava, p_rava_afek_miyatmei).
% Shevuot.46b.2 -- לאחזוקי איניש בגנבי לא מחזקינן -- the reason a claim of 'stolen' is not in the householder's power
support(scope_limited_to(din_rav_yehuda_hitmin, zeh_omer_sheulin_vezeh_omer_lekuchin), s_lo_machzikinan).
support_kind(s_lo_machzikinan, svara).
support_by(s_lo_machzikinan, stam_46a).
support_source(s_lo_machzikinan, p_lo_machzikinan_beganavei).
