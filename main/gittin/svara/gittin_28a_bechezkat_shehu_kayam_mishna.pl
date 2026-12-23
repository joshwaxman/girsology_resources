% Compiled from gittin_28a_bechezkat_shehu_kayam_mishna.svara.yaml by compile_svara.py
% sugya: gittin_28a_bechezkat_shehu_kayam_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_get_zaken_o_choleh).
gloss(p_get_zaken_o_choleh, 'one who brings a bill of divorce and left [the husband] old or sick gives it to her on the presumption that he is alive').
locus(p_get_zaken_o_choleh, 'Gittin.28a.5').
content(p_get_zaken_o_choleh, din(mevi_get_shehinicho_zaken_o_choleh, noten_lah_bechezkat_shehu_kayam)).
prop(p_get_zaken).
gloss(p_get_zaken, 'one who brings a bill of divorce and left [the husband] old gives it to her on the presumption that he is alive').
locus(p_get_zaken, 'Gittin.28a.5').
content(p_get_zaken, din(mevi_get_shehinicho_zaken, noten_lah_bechezkat_shehu_kayam)).
prop(p_get_choleh).
gloss(p_get_choleh, 'one who brings a bill of divorce and left [the husband] sick gives it to her on the presumption that he is alive').
locus(p_get_choleh, 'Gittin.28a.5').
content(p_get_choleh, din(mevi_get_shehinicho_choleh, noten_lah_bechezkat_shehu_kayam)).
prop(p_get_taam).
gloss(p_get_taam, 'the ground for giving her the bill: [the husband] is presumed alive').
locus(p_get_taam, 'Gittin.28a.5').
content(p_get_taam, reason(netinat_get_shehinicho_zaken_o_choleh, chezkat_kayam)).
prop(p_teruma).
gloss(p_teruma, 'an Israelite\'s daughter married to a priest, whose husband went overseas, eats teruma on the presumption that he is alive').
locus(p_teruma, 'Gittin.28a.6').
content(p_teruma, din(eshet_kohen_shebaala_bimdinat_hayam, ochelet_biteruma)).
prop(p_teruma_taam).
gloss(p_teruma_taam, 'the ground for her eating teruma: [her husband] is presumed alive').
locus(p_teruma_taam, 'Gittin.28a.6').
content(p_teruma_taam, reason(achilat_teruma_shel_eshet_kohen_shebaala_bimdinat_hayam, chezkat_kayam)).
prop(p_chatat).
gloss(p_chatat, 'one who sends his sin-offering from overseas: it is offered on the presumption that he is alive').
locus(p_chatat, 'Gittin.28a.6').
content(p_chatat, din(sholeach_chatato_mimedinat_hayam, makrivin_otah)).
prop(p_chatat_taam).
gloss(p_chatat_taam, 'the ground for offering it: [the sender] is presumed alive').
locus(p_chatat_taam, 'Gittin.28a.6').
content(p_chatat_taam, reason(hakravat_chatat_shenishlecha_mimedinat_hayam, chezkat_kayam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.28a.5
commit(tanna_matnitin, din(mevi_get_shehinicho_zaken_o_choleh, noten_lah_bechezkat_shehu_kayam), assert, actual).
% Gittin.28a.5
commit(tanna_matnitin, din(mevi_get_shehinicho_zaken, noten_lah_bechezkat_shehu_kayam), assert, actual).
% Gittin.28a.5
commit(tanna_matnitin, din(mevi_get_shehinicho_choleh, noten_lah_bechezkat_shehu_kayam), assert, actual).
% Gittin.28a.5
commit(tanna_matnitin, reason(netinat_get_shehinicho_zaken_o_choleh, chezkat_kayam), assert, actual).
% Gittin.28a.6
commit(tanna_matnitin, din(eshet_kohen_shebaala_bimdinat_hayam, ochelet_biteruma), assert, actual).
% Gittin.28a.6
commit(tanna_matnitin, reason(achilat_teruma_shel_eshet_kohen_shebaala_bimdinat_hayam, chezkat_kayam), assert, actual).
% Gittin.28a.6
commit(tanna_matnitin, din(sholeach_chatato_mimedinat_hayam, makrivin_otah), assert, actual).
% Gittin.28a.6
commit(tanna_matnitin, reason(hakravat_chatat_shenishlecha_mimedinat_hayam, chezkat_kayam), assert, actual).
