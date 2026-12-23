% Compiled from gittin_62a_sheilat_shalom_beyom_eidam.svara.yaml by compile_svara.py
% sugya: gittin_62a_sheilat_shalom_beyom_eidam  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(rav_yeiva, amora).
voice(baraita_yom_eido, baraita).
voice(stam_62a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_machzikin).
gloss(p_machzikin, 'the mishna: one strengthens the hands of gentiles in the Sabbatical Year').
locus(p_machzikin, 'Gittin.61a.8').
content(p_machzikin, mutar(hachzakat_yedei_goyim, shviit)).
prop(p_shoalin).
gloss(p_shoalin, 'the mishna: and one greets them [gentiles]').
locus(p_shoalin, 'Gittin.61a.8').
content(p_shoalin, mutar(sheilat_shalom_goyim)).
prop(p_yeiva_yom_eidam).
gloss(p_yeiva_yom_eidam, 'Rav Yeiva: [the greeting clause] was needed only for their festival day').
locus(p_yeiva_yom_eidam, 'Gittin.62a.13').
content(p_yeiva_yom_eidam, okimta(mishna_shoalin_bishlom_goyim, yom_eidam)).
prop(p_b_beito).
gloss(p_b_beito, 'the baraita: a person does not enter a gentile\'s house on his festival day and give him \'peace\'').
locus(p_b_beito, 'Gittin.62a.13').
content(p_b_beito, asur(knisa_leveit_goy_unetinat_shalom, yom_eidam)).
prop(p_b_shuk).
gloss(p_b_shuk, 'the baraita: found him in the market -- he gives him [the greeting] in a weak voice and gravely').
locus(p_b_shuk, 'Gittin.62a.13').
content(p_b_shuk, din_baraita(motze_goy_bashuk_beyom_eido, noten_shalom_besafa_rafa_uvechoved_rosh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.61a.8
commit(tanna_matnitin, mutar(hachzakat_yedei_goyim, shviit), assert, actual).
% Gittin.61a.8
commit(tanna_matnitin, mutar(sheilat_shalom_goyim), assert, actual).
% Gittin.62a.13
commit(rav_yeiva, okimta(mishna_shoalin_bishlom_goyim, yom_eidam), assert, actual).
% Gittin.62a.13
commit(baraita_yom_eido, asur(knisa_leveit_goy_unetinat_shalom, yom_eidam), assert, actual).
% Gittin.62a.13
commit(baraita_yom_eido, din_baraita(motze_goy_bashuk_beyom_eido, noten_shalom_besafa_rafa_uvechoved_rosh), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.62a.13 -- השתא אחזוקי מחזקינן, שואלין בשלומן מיבעיא?! -- now that we strengthen their hands (= p_machzikin), need it be said that one greets them?
necessity_challenge(mutar(sheilat_shalom_goyim), nec_shoalin_mibaya).
necessity_kind(nec_shoalin_mibaya, pshita).
necessity_by(nec_shoalin_mibaya, stam_62a).
%   answered at Gittin.62a.13: לא נצרכה אלא ליום אידם -- it was needed only for their festival day
necessity_answered(nec_shoalin_mibaya, ans_lo_nitzrecha_yom_eidam).
necessity_answer_kind(ans_lo_nitzrecha_yom_eidam, lo_tzricha).
necessity_answer_by(ans_lo_nitzrecha_yom_eidam, rav_yeiva).
necessity_teaches(ans_lo_nitzrecha_yom_eidam, okimta(mishna_shoalin_bishlom_goyim, yom_eidam)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.62a.13 -- דתניא -- a baraita on greeting a gentile on his festival day: not by entering his house
support(okimta(mishna_shoalin_bishlom_goyim, yom_eidam), s_detanya_beito).
support_kind(s_detanya_beito, svara).
support_by(s_detanya_beito, stam_62a).
support_source(s_detanya_beito, p_b_beito).
% Gittin.62a.13 -- the same baraita, continued: if he found him in the market, he gives him the greeting, in a weak voice and gravely
support(okimta(mishna_shoalin_bishlom_goyim, yom_eidam), s_detanya_shuk).
support_kind(s_detanya_shuk, svara).
support_by(s_detanya_shuk, stam_62a).
support_source(s_detanya_shuk, p_b_shuk).
