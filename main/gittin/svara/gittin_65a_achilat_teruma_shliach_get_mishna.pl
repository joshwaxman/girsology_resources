% Compiled from gittin_65a_achilat_teruma_shliach_get_mishna.svara.yaml by compile_svara.py
% sugya: gittin_65a_achilat_teruma_shliach_get_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_have).
gloss(p_have, '[a woman who said] \'bring me my bill of divorce\' eats teruma until the bill of divorce reaches her hand').
locus(p_have, 'Gittin.65a.15').
content(p_have, din(isha_sheamra_have_li_giti, ochelet_biteruma_ad_sheyagia_get_leyadah)).
prop(p_hitkabel).
gloss(p_hitkabel, '[one who said] \'receive my bill of divorce for me\' is forbidden to eat teruma immediately').
locus(p_hitkabel, 'Gittin.65a.15').
content(p_hitkabel, din(isha_sheamra_hitkabel_li_giti, asura_biteruma_miyad)).
prop(p_bemakom).
gloss(p_bemakom, '[one who said] \'receive my bill of divorce for me in such and such a place\' eats teruma until the bill of divorce reaches that place').
locus(p_bemakom, 'Gittin.65a.15').
content(p_bemakom, din(isha_sheamra_hitkabel_li_giti_bemakom_ploni, ochelet_biteruma_ad_sheyagia_get_leoto_makom)).
prop(p_re_bemakom).
gloss(p_re_bemakom, 'R\' Elazar forbids [her teruma] immediately').
locus(p_re_bemakom, 'Gittin.65a.15').
content(p_re_bemakom, din(isha_sheamra_hitkabel_li_giti_bemakom_ploni, asura_biteruma_miyad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.65a.15
commit(tanna_matnitin, din(isha_sheamra_have_li_giti, ochelet_biteruma_ad_sheyagia_get_leyadah), assert, actual).
% Gittin.65a.15
commit(tanna_matnitin, din(isha_sheamra_hitkabel_li_giti, asura_biteruma_miyad), assert, actual).
% Gittin.65a.15
commit(tanna_matnitin, din(isha_sheamra_hitkabel_li_giti_bemakom_ploni, ochelet_biteruma_ad_sheyagia_get_leoto_makom), assert, actual).
% Gittin.65a.15
commit(r_elazar, din(isha_sheamra_hitkabel_li_giti_bemakom_ploni, asura_biteruma_miyad), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_teruma_hitkabel_bemakom_ploni, teruma_of_a_woman_who_named_a_place_of_receipt).
party(m_teruma_hitkabel_bemakom_ploni, tanna_matnitin).
party(m_teruma_hitkabel_bemakom_ploni, r_elazar).
