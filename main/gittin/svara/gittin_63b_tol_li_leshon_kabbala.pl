% Compiled from gittin_63b_tol_li_leshon_kabbala.svara.yaml by compile_svara.py
% sugya: gittin_63b_tol_li_leshon_kabbala  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabban_shimon_ben_gamliel, tanna).
voice(baraita_leshonot_kabbala, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rsbg_tol_li).
gloss(p_rsbg_tol_li, 'Rabban Shimon ben Gamliel: also [when a woman] says \'take my bill of divorce for me\', if he [the husband] wants to retract, he may not retract').
locus(p_rsbg_tol_li, 'Gittin.63b.23').
content(p_rsbg_tol_li, din(isha_sheamra_tol_li_giti, lo_yachzor_habaal)).
prop(p_kulan_kabbala).
gloss(p_kulan_kabbala, '\'take for me\', \'carry for me\' and \'let it be for me in your hand\' are all expressions of receipt').
locus(p_kulan_kabbala, 'Gittin.63b.23').
content(p_kulan_kabbala, classified_as(tol_li_sa_li_viyehe_li_beyadecha, leshon_kabbala)).
prop(p_tol_li_kabbala).
gloss(p_tol_li_kabbala, '\'take for me\' is an expression of receipt').
locus(p_tol_li_kabbala, 'Gittin.63b.23').
content(p_tol_li_kabbala, classified_as(tol_li, leshon_kabbala)).
prop(p_sa_li_kabbala).
gloss(p_sa_li_kabbala, '\'carry for me\' is an expression of receipt').
locus(p_sa_li_kabbala, 'Gittin.63b.23').
content(p_sa_li_kabbala, classified_as(sa_li, leshon_kabbala)).
prop(p_yehe_li_kabbala).
gloss(p_yehe_li_kabbala, '\'let it be for me in your hand\' is an expression of receipt').
locus(p_yehe_li_kabbala, 'Gittin.63b.23').
content(p_yehe_li_kabbala, classified_as(yehe_li_beyadecha, leshon_kabbala)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.63b.23
commit(rabban_shimon_ben_gamliel, din(isha_sheamra_tol_li_giti, lo_yachzor_habaal), assert, actual).
% Gittin.63b.23
commit(baraita_leshonot_kabbala, classified_as(tol_li_sa_li_viyehe_li_beyadecha, leshon_kabbala), assert, actual).
% Gittin.63b.23
commit(baraita_leshonot_kabbala, classified_as(tol_li, leshon_kabbala), assert, actual).
% Gittin.63b.23
commit(baraita_leshonot_kabbala, classified_as(sa_li, leshon_kabbala), assert, actual).
% Gittin.63b.23
commit(baraita_leshonot_kabbala, classified_as(yehe_li_beyadecha, leshon_kabbala), assert, actual).
