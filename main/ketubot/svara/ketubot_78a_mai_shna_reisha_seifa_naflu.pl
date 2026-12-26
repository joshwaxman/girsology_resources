% Compiled from ketubot_78a_mai_shna_reisha_seifa_naflu.svara.yaml by compile_svara.py
% sugya: ketubot_78a_mai_shna_reisha_seifa_naflu  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(devei_r_yannai, school).
voice(stam_78a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kodem_erusin).
gloss(p_kodem_erusin, 'a woman to whom property fell before she was betrothed: she sells and gives, and it stands').
locus(p_kodem_erusin, 'Ketubot.78a.1').
content(p_kodem_erusin, din_mishnah(nechasim_shenaflu_ad_shelo_titares, mocheret_venotenet_vekayam)).
prop(p_bs_timkor).
gloss(p_bs_timkor, 'Beit Shammai: if it fell to her after she was betrothed, she may sell').
locus(p_bs_timkor, 'Ketubot.78a.1').
content(p_bs_timkor, din_mishnah(nechasim_shenaflu_mishenitarsa, timkor)).
prop(p_bh_lo_timkor).
gloss(p_bh_lo_timkor, 'Beit Hillel: [if it fell to her after she was betrothed] she may not sell').
locus(p_bh_lo_timkor, 'Ketubot.78a.1').
content(p_bh_lo_timkor, din_mishnah(nechasim_shenaflu_mishenitarsa, lo_timkor)).
prop(p_arusa_kayam).
gloss(p_arusa_kayam, 'both agree that if she sold or gave [what fell to her after betrothal], it stands').
locus(p_arusa_kayam, 'Ketubot.78a.1').
content(p_arusa_kayam, din_mishnah(nechasim_shenaflu_mishenitarsa, im_machra_venatna_kayam)).
prop(p_yannai_reisha).
gloss(p_yannai_reisha, 'the school of R\' Yannai: the first clause -- it fell in her right').
locus(p_yannai_reisha, 'Ketubot.78a.6').
content(p_yannai_reisha, status_of(nechasim_shenaflu_ad_shelo_titares, naflu_bizchutah)).
prop(p_yannai_seifa).
gloss(p_yannai_seifa, 'the school of R\' Yannai: the latter clause -- it fell in his right').
locus(p_yannai_seifa, 'Ketubot.78a.6').
content(p_yannai_seifa, status_of(nechasim_shenaflu_mishenitarsa, naflu_bizchuto)).
prop(p_vadai).
gloss(p_vadai, 'the first clause -- it certainly fell in her right').
locus(p_vadai, 'Ketubot.78a.7').
content(p_vadai, status_of(nechasim_shenaflu_ad_shelo_titares, vadai_naflu_bizchutah)).
prop(p_safek).
gloss(p_safek, 'the latter clause -- say [it fell] in her right, say in his right').
locus(p_safek, 'Ketubot.78a.7').
content(p_safek, status_of(nechasim_shenaflu_mishenitarsa, safek_naflu_bizchutah_o_bizchuto)).
prop(p_lechatchila).
gloss(p_lechatchila, '[therefore] at the outset she may not sell').
locus(p_lechatchila, 'Ketubot.78a.7').
content(p_lechatchila, reason(lo_timkor_mishenitarsa, safek_naflu_bizchutah_o_bizchuto)).
prop(p_diavad).
gloss(p_diavad, '[and] if she sold and gave, it stands').
locus(p_diavad, 'Ketubot.78a.7').
content(p_diavad, reason(im_machra_venatna_kayam_mishenitarsa, safek_naflu_bizchutah_o_bizchuto)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.78a.1
commit(beit_shammai, din_mishnah(nechasim_shenaflu_ad_shelo_titares, mocheret_venotenet_vekayam), assert, actual).
% Ketubot.78a.1
commit(beit_hillel, din_mishnah(nechasim_shenaflu_ad_shelo_titares, mocheret_venotenet_vekayam), assert, actual).
% Ketubot.78a.1
commit(beit_shammai, din_mishnah(nechasim_shenaflu_mishenitarsa, timkor), assert, actual).
% Ketubot.78a.1
commit(beit_hillel, din_mishnah(nechasim_shenaflu_mishenitarsa, lo_timkor), assert, actual).
% Ketubot.78a.1
commit(beit_shammai, din_mishnah(nechasim_shenaflu_mishenitarsa, im_machra_venatna_kayam), assert, actual).
% Ketubot.78a.1
commit(beit_hillel, din_mishnah(nechasim_shenaflu_mishenitarsa, im_machra_venatna_kayam), assert, actual).
% Ketubot.78a.6
commit(devei_r_yannai, status_of(nechasim_shenaflu_ad_shelo_titares, naflu_bizchutah), assert, actual).
% Ketubot.78a.6
commit(devei_r_yannai, status_of(nechasim_shenaflu_mishenitarsa, naflu_bizchuto), assert, actual).
% Ketubot.78a.7 -- אלא
commit(stam_78a, status_of(nechasim_shenaflu_ad_shelo_titares, vadai_naflu_bizchutah), assert, actual).
% Ketubot.78a.7 -- אלא
commit(stam_78a, status_of(nechasim_shenaflu_mishenitarsa, safek_naflu_bizchutah_o_bizchuto), assert, actual).
% Ketubot.78a.7
commit(stam_78a, reason(lo_timkor_mishenitarsa, safek_naflu_bizchutah_o_bizchuto), assert, actual).
% Ketubot.78a.7
commit(stam_78a, reason(im_machra_venatna_kayam_mishenitarsa, safek_naflu_bizchutah_o_bizchuto), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mechirat_nechasim_shenaflu_mishenitarsa, mechirat_nechasim_shenaflu_mishenitarsa).
party(m_mechirat_nechasim_shenaflu_mishenitarsa, beit_shammai).
party(m_mechirat_nechasim_shenaflu_mishenitarsa, beit_hillel).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.78a.7 -- אם בזכותו נפלו, כי מכרה ונתנה אמאי קיים -- if it fell in his right, why does it stand when she sold and gave?
objection_against(status_of(nechasim_shenaflu_mishenitarsa, naflu_bizchuto), obj_amai_kayam).
objection_kind(obj_amai_kayam, svara).
objection_by(obj_amai_kayam, stam_78a).
objection_source(obj_amai_kayam, p_arusa_kayam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.78a.5 -- מאי שנא רישא דלא פליגי, ומאי שנא סיפא דפליגי -- what is different in the first clause, that they do not disagree, and in the latter clause, that they disagree?
necessity_challenge(din_mishnah(nechasim_shenaflu_mishenitarsa, lo_timkor), nec_mai_shna).
necessity_kind(nec_mai_shna, mai_shna).
necessity_by(nec_mai_shna, stam_78a).
%   answered at Ketubot.78a.6: רישא בזכותה נפלו, סיפא בזכותו נפלו -- replaced at 78a.7 (אלא), after obj_amai_kayam
necessity_answered(nec_mai_shna, a_bizchutah_bizchuto).
necessity_answer_kind(a_bizchutah_bizchuto, tzricha).
necessity_answer_by(a_bizchutah_bizchuto, devei_r_yannai).
necessity_teaches(a_bizchutah_bizchuto, status_of(nechasim_shenaflu_ad_shelo_titares, naflu_bizchutah)).
necessity_teaches(a_bizchutah_bizchuto, status_of(nechasim_shenaflu_mishenitarsa, naflu_bizchuto)).
%   answered at Ketubot.78a.7: אלא: רישא ודאי בזכותה נפלו; סיפא אימר בזכותה, אימר בזכותו
necessity_answered(nec_mai_shna, a_vadai_safek).
necessity_answer_kind(a_vadai_safek, tzricha).
necessity_answer_by(a_vadai_safek, stam_78a).
necessity_teaches(a_vadai_safek, status_of(nechasim_shenaflu_ad_shelo_titares, vadai_naflu_bizchutah)).
necessity_teaches(a_vadai_safek, status_of(nechasim_shenaflu_mishenitarsa, safek_naflu_bizchutah_o_bizchuto)).
