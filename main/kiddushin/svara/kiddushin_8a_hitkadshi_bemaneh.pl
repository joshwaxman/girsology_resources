% Compiled from kiddushin_8a_hitkadshi_bemaneh.svara.yaml by compile_svara.py
% sugya: kiddushin_8a_hitkadshi_bemaneh  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, amora).
voice(rav, amora).
voice(rav_huna, amora).
voice(rav_ashi, amora).
voice(rav_pappa, amora).
voice(baraita_moneh_veholech, baraita).
voice(stam_8a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_mekudeshet).
gloss(p_re_mekudeshet, 'R\' Elazar: \'be betrothed to me with a maneh\', and he gave her a dinar -- she is betrothed').
locus(p_re_mekudeshet, 'Kiddushin.8a.12').
content(p_re_mekudeshet, din(omer_hitkadshi_li_bemaneh_venatan_dinar, mekudeshet)).
prop(p_re_yashlim).
gloss(p_re_yashlim, 'R\' Elazar: and he completes [the maneh]').
locus(p_re_yashlim, 'Kiddushin.8a.12').
content(p_re_yashlim, din(omer_hitkadshi_li_bemaneh_venatan_dinar, yashlim)).
prop(p_keal_menat).
gloss(p_keal_menat, 'since he said \'a maneh\' to her and gave her a dinar, he is as one who said to her \'on condition\'').
locus(p_keal_menat, 'Kiddushin.8a.12').
content(p_keal_menat, status_like(omer_hitkadshi_li_bemaneh_venatan_dinar, omer_al_menat)).
prop(p_rav_kemeachshav).
gloss(p_rav_kemeachshav, 'Rav: whoever says \'on condition\' is as one who says \'from now\'').
locus(p_rav_kemeachshav, 'Kiddushin.8a.13').
content(p_rav_kemeachshav, status_like(omer_al_menat, omer_meachshav)).
prop(p_b_chazara).
gloss(p_b_chazara, 'the baraita: \'be betrothed to me with a maneh\', and he was counting it out, and one of them wished to retract, even at the last dinar -- the right is his').
locus(p_b_chazara, 'Kiddushin.8a.14').
content(p_b_chazara, din_baraita(omer_hitkadshi_li_bemaneh_vehaya_moneh_veholech, yachol_lachazor_ad_dinar_acharon)).
prop(p_b_chaser_dinar).
gloss(p_b_chaser_dinar, 'the latter clause: \'be betrothed to me with this maneh\', and it was found a dinar short -- she is not betrothed').
locus(p_b_chaser_dinar, 'Kiddushin.8a.16').
content(p_b_chaser_dinar, din_baraita(omer_hitkadshi_li_bemaneh_zeh_venimtza_chaser_dinar, eina_mekudeshet)).
prop(p_b_dinar_nechoshet).
gloss(p_b_dinar_nechoshet, 'the latter clause: or [it was found to have] a copper dinar -- she is not betrothed').
locus(p_b_dinar_nechoshet, 'Kiddushin.8a.16').
content(p_b_dinar_nechoshet, din_baraita(omer_hitkadshi_li_bemaneh_zeh_venimtza_dinar_shel_nechoshet, eina_mekudeshet)).
prop(p_b_dinar_ra).
gloss(p_b_dinar_ra, 'the latter clause: a bad dinar -- she is betrothed').
locus(p_b_dinar_ra, 'Kiddushin.8a.16').
content(p_b_dinar_ra, din_baraita(omer_hitkadshi_li_bemaneh_zeh_venimtza_dinar_ra, mekudeshet)).
prop(p_b_yachlif).
gloss(p_b_yachlif, 'the latter clause: and he exchanges [the bad dinar]').
locus(p_b_yachlif, 'Kiddushin.8a.16').
content(p_b_yachlif, din_baraita(omer_hitkadshi_li_bemaneh_zeh_venimtza_dinar_ra, yachlif)).
prop(p_reisha_maneh_zeh).
gloss(p_reisha_maneh_zeh, 'here we are dealing with one who said \'with this maneh\'').
locus(p_reisha_maneh_zeh, 'Kiddushin.8a.15').
content(p_reisha_maneh_zeh, okimta(reisha_baraita_moneh_veholech, omer_bemaneh_zeh)).
prop(p_reisha_maneh_stam).
gloss(p_reisha_maneh_stam, 'the first clause is of an unspecified maneh').
locus(p_reisha_maneh_stam, 'Kiddushin.8a.15').
content(p_reisha_maneh_stam, okimta(reisha_baraita_moneh_veholech, omer_bemaneh_stam)).
prop(p_seifa_maneh_zeh).
gloss(p_seifa_maneh_zeh, 'the latter clause is of \'this maneh\'').
locus(p_seifa_maneh_zeh, 'Kiddushin.8a.15').
content(p_seifa_maneh_zeh, okimta(seifa_baraita_moneh_veholech, omer_bemaneh_zeh)).
prop(p_perushei_mefaresh).
gloss(p_perushei_mefaresh, 'the first and latter clauses are both of one who said \'with this maneh\', and [the latter] is explaining').
locus(p_perushei_mefaresh, 'Kiddushin.8a.17').
content(p_perushei_mefaresh, reading_of(seifa_baraita_moneh_veholech, perush_hareisha)).
prop(p_maneh_zeh_mibaya).
gloss(p_maneh_zeh_mibaya, 'now if with an unspecified maneh it is no betrothal, need it be said of \'this maneh\'?').
locus(p_maneh_zeh_mibaya, 'Kiddushin.8a.18').
prop(p_legaluyei_reisha).
gloss(p_legaluyei_reisha, 'he taught the latter clause to reveal the first: that it is an unspecified maneh, and even so it is no betrothal').
locus(p_legaluyei_reisha, 'Kiddushin.8a.19').
content(p_legaluyei_reisha, purpose(seifa_baraita_moneh_veholech, legaluyei_reisha)).
prop(p_ra_moneh_veholech_shani).
gloss(p_ra_moneh_veholech_shani, 'Rav Ashi: one who is counting out is different, for her mind is on all of it').
locus(p_ra_moneh_veholech_shani, 'Kiddushin.8a.20').
content(p_ra_moneh_veholech_shani, reason(omer_hitkadshi_li_bemaneh_vehaya_moneh_veholech, daatah_akuleih)).
prop(p_nechoshet_yadah).
gloss(p_nechoshet_yadah, '[the copper dinar] is where she knew of it').
locus(p_nechoshet_yadah, 'Kiddushin.8a.21').
content(p_nechoshet_yadah, okimta(baraita_dinar_shel_nechoshet, yadah_beih)).
prop(p_nechoshet_balayla).
gloss(p_nechoshet_balayla, 'it is needed where he gave it to her at night').
locus(p_nechoshet_balayla, 'Kiddushin.8a.21').
content(p_nechoshet_balayla, okimta(baraita_dinar_shel_nechoshet, natan_lah_balayla)).
prop(p_nechoshet_beinei_zuzei).
gloss(p_nechoshet_beinei_zuzei, 'or else, where it was found among the zuz').
locus(p_nechoshet_beinei_zuzei, 'Kiddushin.8a.21').
content(p_nechoshet_beinei_zuzei, okimta(baraita_dinar_shel_nechoshet, nimtza_bein_hazuzim)).
prop(p_ra_lo_nafik).
gloss(p_ra_lo_nafik, '[the bad dinar] is one that does not pass').
locus(p_ra_lo_nafik, 'Kiddushin.8a.22').
content(p_ra_lo_nafik, okimta(baraita_dinar_ra, lo_nafik)).
prop(p_ra_nafik_al_yedei_hadchak).
gloss(p_ra_nafik_al_yedei_hadchak, 'Rav Pappa: where it passes with difficulty').
locus(p_ra_nafik_al_yedei_hadchak, 'Kiddushin.8a.22').
content(p_ra_nafik_al_yedei_hadchak, okimta(baraita_dinar_ra, nafik_al_yedei_hadchak)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.8a.12
commit(r_elazar, din(omer_hitkadshi_li_bemaneh_venatan_dinar, mekudeshet), assert, actual).
% Kiddushin.8a.12
commit(r_elazar, din(omer_hitkadshi_li_bemaneh_venatan_dinar, yashlim), assert, actual).
% Kiddushin.8a.12 -- answering מאי טעמא
commit(stam_8a, status_like(omer_hitkadshi_li_bemaneh_venatan_dinar, omer_al_menat), assert, actual).
% Kiddushin.8a.13 -- אמר רב הונא אמר רב
commit(rav, status_like(omer_al_menat, omer_meachshav), assert, actual).
% Kiddushin.8a.14
commit(baraita_moneh_veholech, din_baraita(omer_hitkadshi_li_bemaneh_vehaya_moneh_veholech, yachol_lachazor_ad_dinar_acharon), assert, actual).
% Kiddushin.8a.15
commit(stam_8a, okimta(reisha_baraita_moneh_veholech, omer_bemaneh_zeh), assert, actual).
% Kiddushin.8a.15
commit(stam_8a, okimta(seifa_baraita_moneh_veholech, omer_bemaneh_zeh), assert, actual).
% Kiddushin.8a.15 -- inferred from the latter clause's wording; rejected at 8a.17 (לא), and raised again as possible at 8a.19
commit(stam_8a, okimta(reisha_baraita_moneh_veholech, omer_bemaneh_stam), entertain, actual).
% Kiddushin.8a.16
commit(baraita_moneh_veholech, din_baraita(omer_hitkadshi_li_bemaneh_zeh_venimtza_chaser_dinar, eina_mekudeshet), assert, actual).
% Kiddushin.8a.16
commit(baraita_moneh_veholech, din_baraita(omer_hitkadshi_li_bemaneh_zeh_venimtza_dinar_shel_nechoshet, eina_mekudeshet), assert, actual).
% Kiddushin.8a.16
commit(baraita_moneh_veholech, din_baraita(omer_hitkadshi_li_bemaneh_zeh_venimtza_dinar_ra, mekudeshet), assert, actual).
% Kiddushin.8a.16
commit(baraita_moneh_veholech, din_baraita(omer_hitkadshi_li_bemaneh_zeh_venimtza_dinar_ra, yachlif), assert, actual).
% Kiddushin.8a.17
commit(stam_8a, reading_of(seifa_baraita_moneh_veholech, perush_hareisha), assert, actual).
% Kiddushin.8a.18 -- the step of the argument that 8a.19 sets aside
commit(stam_8a, p_maneh_zeh_mibaya, entertain, actual).
% Kiddushin.8a.19
commit(stam_8a, purpose(seifa_baraita_moneh_veholech, legaluyei_reisha), entertain, actual).
% Kiddushin.8a.20
commit(rav_ashi, reason(omer_hitkadshi_li_bemaneh_vehaya_moneh_veholech, daatah_akuleih), assert, actual).
% Kiddushin.8a.21
commit(stam_8a, okimta(baraita_dinar_shel_nechoshet, yadah_beih), entertain, actual).
% Kiddushin.8a.21
commit(stam_8a, okimta(baraita_dinar_shel_nechoshet, natan_lah_balayla), assert, actual).
% Kiddushin.8a.21
commit(stam_8a, okimta(baraita_dinar_shel_nechoshet, nimtza_bein_hazuzim), assert, actual).
% Kiddushin.8a.22
commit(stam_8a, okimta(baraita_dinar_ra, lo_nafik), entertain, actual).
% Kiddushin.8a.22
commit(rav_pappa, okimta(baraita_dinar_ra, nafik_al_yedei_hadchak), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.8a.13
commit(rav_huna, holds(rav, status_like(omer_al_menat, omer_meachshav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.8a.14 -- מיתיבי -- while he counts out the maneh either may retract, even at the last dinar
objection_against(din(omer_hitkadshi_li_bemaneh_venatan_dinar, mekudeshet), obj_moneh_veholech).
objection_kind(obj_moneh_veholech, meitivi).
objection_by(obj_moneh_veholech, stam_8a).
objection_source(obj_moneh_veholech, p_b_chazara).
%   answered at Kiddushin.8a.15: הכא במאי עסקינן, דאמר במנה זה -- here it is where he said 'with this maneh' (= p_reisha_maneh_zeh)
objection_answered(obj_moneh_veholech, a_maneh_zeh).
objection_answer_by(a_maneh_zeh, stam_8a).
%   answered at Kiddushin.8a.20: מונה והולך שאני, דדעתה אכוליה -- counting out is different, for her mind is on all of it (= p_ra_moneh_veholech_shani)
objection_answered(obj_moneh_veholech, a_moneh_veholech_shani).
objection_answer_by(a_moneh_veholech_shani, rav_ashi).
% Kiddushin.8a.15 -- הא מדסיפא במנה זה, רישא במנה סתם -- since the latter clause is 'this maneh' (quoted at 8a.16), the first is an unspecified maneh
objection_against(okimta(reisha_baraita_moneh_veholech, omer_bemaneh_zeh), obj_midseifa).
objection_kind(obj_midseifa, svara).
objection_by(obj_midseifa, stam_8a).
objection_source(obj_midseifa, p_seifa_maneh_zeh).
%   answered at Kiddushin.8a.17: לא, רישא וסיפא דאמר במנה זה, ופרושי קא מפרש -- no: both are 'this maneh', and it is explaining (= p_perushei_mefaresh)
objection_answered(obj_midseifa, a_perushei_mefaresh).
objection_answer_by(a_perushei_mefaresh, stam_8a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.8a.12 -- מאי טעמא? כיון דאמר לה מנה ויהב לה דינר, כמאן דאמר לה על מנת דמי -- why? he is as one who said to her 'on condition'
support(din(omer_hitkadshi_li_bemaneh_venatan_dinar, mekudeshet), s_taama_keal_menat).
support_kind(s_taama_keal_menat, svara).
support_by(s_taama_keal_menat, stam_8a).
support_source(s_taama_keal_menat, p_keal_menat).
% Kiddushin.8a.13 -- ואמר רב הונא אמר רב -- and whoever says 'on condition' is as one who says 'from now'
support(din(omer_hitkadshi_li_bemaneh_venatan_dinar, mekudeshet), s_rav_kemeachshav).
support_kind(s_rav_kemeachshav, svara).
support_by(s_rav_kemeachshav, stam_8a).
support_source(s_rav_kemeachshav, p_rav_kemeachshav).
% Kiddushin.8a.18 -- והכי נמי מסתברא -- so too it is reasonable: if the first clause were an unspecified maneh and it is no betrothal, need 'this maneh' be said?
support(okimta(reisha_baraita_moneh_veholech, omer_bemaneh_zeh), s_hachi_nami_mistabra).
support_kind(s_hachi_nami_mistabra, svara).
support_by(s_hachi_nami_mistabra, stam_8a).
support_source(s_hachi_nami_mistabra, p_maneh_zeh_mibaya).
%   deflected at Kiddushin.8a.19: אי משום הא לא איריא, תנא סיפא לגלויי רישא -- if because of that, it is no proof: he taught the latter clause to reveal the first, lest you say the first is 'this maneh' but with an unspecified maneh it is a betrothal
support_deflected(s_hachi_nami_mistabra, defl_legaluyei_reisha).
deflection_by(defl_legaluyei_reisha, stam_8a).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.8a.21 -- האי דינר של נחשת היכי דמי -- this copper dinar, what is the case?
reading_frame(f_dinar_nechoshet, baraita_dinar_shel_nechoshet).
frame_alternative(f_dinar_nechoshet, okimta(baraita_dinar_shel_nechoshet, yadah_beih)).
%   eliminated at Kiddushin.8a.21: הא סברה וקבלה -- she considered it and accepted it
eliminated_by(okimta(baraita_dinar_shel_nechoshet, yadah_beih), e_savra_vekibla).
elimination_by(e_savra_vekibla, stam_8a).
frame_alternative(f_dinar_nechoshet, okimta(baraita_dinar_shel_nechoshet, natan_lah_balayla)).
frame_alternative(f_dinar_nechoshet, okimta(baraita_dinar_shel_nechoshet, nimtza_bein_hazuzim)).
% Kiddushin.8a.22 -- האי דינר רע היכי דמי -- this bad dinar, what is the case?
reading_frame(f_dinar_ra, baraita_dinar_ra).
frame_alternative(f_dinar_ra, okimta(baraita_dinar_ra, lo_nafik)).
%   eliminated at Kiddushin.8a.22: היינו דינר של נחשת -- that is the same as a copper dinar
eliminated_by(okimta(baraita_dinar_ra, lo_nafik), e_haynu_nechoshet).
elimination_by(e_haynu_nechoshet, stam_8a).
frame_alternative(f_dinar_ra, okimta(baraita_dinar_ra, nafik_al_yedei_hadchak)).
