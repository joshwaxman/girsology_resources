% Compiled from gittin_60b_eruv_bayit_yashan.svara.yaml by compile_svara.py
% sugya: gittin_60b_eruv_bayit_yashan  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(stam_60b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eruv_bayit_yashan).
gloss(p_eruv_bayit_yashan, 'they place an eruv in an old house').
locus(p_eruv_bayit_yashan, 'Gittin.59a.21').
content(p_eruv_bayit_yashan, din_mishnah(eruv, bayit_yashan)).
prop(p_eruv_darkei_shalom).
gloss(p_eruv_darkei_shalom, 'placing the eruv in an old house is because of the ways of peace').
locus(p_eruv_darkei_shalom, 'Gittin.59a.21').
content(p_eruv_darkei_shalom, takana(eruv_bebayit_yashan, darkei_shalom)).
prop(p_mishum_kavod).
gloss(p_mishum_kavod, '(proposed) the reason is honor').
locus(p_mishum_kavod, 'Gittin.60b.7').
content(p_mishum_kavod, reason(eruv_bebayit_yashan, kavod)).
prop(p_shipura).
gloss(p_shipura, 'that shipura was at first at Rav Yehuda\'s house, and later at Rabba\'s, and later at Rav Yosef\'s, and later at Abaye\'s, and later at Rava\'s').
locus(p_shipura, 'Gittin.60b.7').
content(p_shipura, maaseh(hahu_shipura, avar_mibei_rav_yehuda_ad_bei_rava)).
prop(p_mishum_chashda).
gloss(p_mishum_chashda, 'rather, the reason is suspicion').
locus(p_mishum_chashda, 'Gittin.60b.8').
content(p_mishum_chashda, reason(eruv_bebayit_yashan, chashad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.60b.7
commit(tanna_matnitin, din_mishnah(eruv, bayit_yashan), assert, actual).
% Gittin.60b.7
commit(tanna_matnitin, takana(eruv_bebayit_yashan, darkei_shalom), assert, actual).
% Gittin.60b.7 -- אילימא
commit(stam_60b, reason(eruv_bebayit_yashan, kavod), entertain, hyp(h_kavod)).
% Gittin.60b.7
commit(stam_60b, maaseh(hahu_shipura, avar_mibei_rav_yehuda_ad_bei_rava), assert, actual).
% Gittin.60b.8
commit(stam_60b, reason(eruv_bebayit_yashan, chashad), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kavod, p_mishum_kavod).
% Gittin.60b.8
hypothesis_verdict(h_kavod, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.60b.7 -- והא ההוא שיפורא -- but that shipura was first at Rav Yehuda's and in the end at Rava's (unanswered; the reason is replaced, אלא)
objection_against(reason(eruv_bebayit_yashan, kavod), obj_shipura).
objection_kind(obj_shipura, maaseh).
objection_by(obj_shipura, stam_60b).
objection_source(obj_shipura, p_shipura).
