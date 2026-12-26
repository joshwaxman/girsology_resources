% Compiled from ketubot_18b_mishna_ktav_yadenu_anusim.svara.yaml by compile_svara.py
% sugya: ketubot_18b_mishna_ktav_yadenu_anusim  tractate: Ketubot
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
prop(p_neeman_list).
gloss(p_neeman_list, 'witnesses who said \'this is our handwriting, but\' \'we were coerced\', \'we were minors\' or \'we were disqualified for testimony\' are believed').
locus(p_neeman_list, 'Ketubot.18b.3').
content(p_neeman_list, neeman(edim_sheamru_ktav_yadenu_hu_zeh, anusim_ketanim_pesulei_edut_hayinu)).
prop(p_neeman_anusim).
gloss(p_neeman_anusim, 'witnesses who said \'this is our handwriting, but\' \'we were coerced\' are believed').
locus(p_neeman_anusim, 'Ketubot.18b.3').
content(p_neeman_anusim, neeman(edim_sheamru_ktav_yadenu_hu_zeh, anusim_hayinu)).
prop(p_neeman_ketanim).
gloss(p_neeman_ketanim, 'witnesses who said \'this is our handwriting, but\' \'we were minors\' are believed').
locus(p_neeman_ketanim, 'Ketubot.18b.3').
content(p_neeman_ketanim, neeman(edim_sheamru_ktav_yadenu_hu_zeh, ketanim_hayinu)).
prop(p_neeman_pesulim).
gloss(p_neeman_pesulim, 'witnesses who said \'this is our handwriting, but\' \'we were disqualified for testimony\' are believed').
locus(p_neeman_pesulim, 'Ketubot.18b.3').
content(p_neeman_pesulim, neeman(edim_sheamru_ktav_yadenu_hu_zeh, pesulei_edut_hayinu)).
prop(p_edim_list).
gloss(p_edim_list, 'if there are witnesses that it is their handwriting, they are not believed to say \'we were coerced\', \'we were minors\' or \'we were disqualified for testimony\'').
locus(p_edim_list, 'Ketubot.18b.3').
content(p_edim_list, ein_neeman(edim_sheyesh_edim_shehu_ktav_yadam, anusim_ketanim_pesulei_edut_hayinu)).
prop(p_edim_anusim).
gloss(p_edim_anusim, 'if there are witnesses that it is their handwriting, they are not believed to say \'we were coerced\'').
locus(p_edim_anusim, 'Ketubot.18b.3').
content(p_edim_anusim, ein_neeman(edim_sheyesh_edim_shehu_ktav_yadam, anusim_hayinu)).
prop(p_edim_ketanim).
gloss(p_edim_ketanim, 'if there are witnesses that it is their handwriting, they are not believed to say \'we were minors\'').
locus(p_edim_ketanim, 'Ketubot.18b.3').
content(p_edim_ketanim, ein_neeman(edim_sheyesh_edim_shehu_ktav_yadam, ketanim_hayinu)).
prop(p_edim_pesulim).
gloss(p_edim_pesulim, 'if there are witnesses that it is their handwriting, they are not believed to say \'we were disqualified for testimony\'').
locus(p_edim_pesulim, 'Ketubot.18b.3').
content(p_edim_pesulim, ein_neeman(edim_sheyesh_edim_shehu_ktav_yadam, pesulei_edut_hayinu)).
prop(p_mimakom_acher_list).
gloss(p_mimakom_acher_list, 'if their handwriting came out from another place, they are not believed to say \'we were coerced\', \'we were minors\' or \'we were disqualified for testimony\'').
locus(p_mimakom_acher_list, 'Ketubot.18b.3').
content(p_mimakom_acher_list, ein_neeman(edim_sheketav_yadam_yotze_mimakom_acher, anusim_ketanim_pesulei_edut_hayinu)).
prop(p_mimakom_acher_anusim).
gloss(p_mimakom_acher_anusim, 'if their handwriting came out from another place, they are not believed to say \'we were coerced\'').
locus(p_mimakom_acher_anusim, 'Ketubot.18b.3').
content(p_mimakom_acher_anusim, ein_neeman(edim_sheketav_yadam_yotze_mimakom_acher, anusim_hayinu)).
prop(p_mimakom_acher_ketanim).
gloss(p_mimakom_acher_ketanim, 'if their handwriting came out from another place, they are not believed to say \'we were minors\'').
locus(p_mimakom_acher_ketanim, 'Ketubot.18b.3').
content(p_mimakom_acher_ketanim, ein_neeman(edim_sheketav_yadam_yotze_mimakom_acher, ketanim_hayinu)).
prop(p_mimakom_acher_pesulim).
gloss(p_mimakom_acher_pesulim, 'if their handwriting came out from another place, they are not believed to say \'we were disqualified for testimony\'').
locus(p_mimakom_acher_pesulim, 'Ketubot.18b.3').
content(p_mimakom_acher_pesulim, ein_neeman(edim_sheketav_yadam_yotze_mimakom_acher, pesulei_edut_hayinu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.18b.3
commit(tanna_matnitin, neeman(edim_sheamru_ktav_yadenu_hu_zeh, anusim_ketanim_pesulei_edut_hayinu), assert, actual).
% Ketubot.18b.3
commit(tanna_matnitin, neeman(edim_sheamru_ktav_yadenu_hu_zeh, anusim_hayinu), assert, actual).
% Ketubot.18b.3
commit(tanna_matnitin, neeman(edim_sheamru_ktav_yadenu_hu_zeh, ketanim_hayinu), assert, actual).
% Ketubot.18b.3
commit(tanna_matnitin, neeman(edim_sheamru_ktav_yadenu_hu_zeh, pesulei_edut_hayinu), assert, actual).
% Ketubot.18b.3
commit(tanna_matnitin, ein_neeman(edim_sheyesh_edim_shehu_ktav_yadam, anusim_ketanim_pesulei_edut_hayinu), assert, actual).
% Ketubot.18b.3
commit(tanna_matnitin, ein_neeman(edim_sheyesh_edim_shehu_ktav_yadam, anusim_hayinu), assert, actual).
% Ketubot.18b.3
commit(tanna_matnitin, ein_neeman(edim_sheyesh_edim_shehu_ktav_yadam, ketanim_hayinu), assert, actual).
% Ketubot.18b.3
commit(tanna_matnitin, ein_neeman(edim_sheyesh_edim_shehu_ktav_yadam, pesulei_edut_hayinu), assert, actual).
% Ketubot.18b.3
commit(tanna_matnitin, ein_neeman(edim_sheketav_yadam_yotze_mimakom_acher, anusim_ketanim_pesulei_edut_hayinu), assert, actual).
% Ketubot.18b.3
commit(tanna_matnitin, ein_neeman(edim_sheketav_yadam_yotze_mimakom_acher, anusim_hayinu), assert, actual).
% Ketubot.18b.3
commit(tanna_matnitin, ein_neeman(edim_sheketav_yadam_yotze_mimakom_acher, ketanim_hayinu), assert, actual).
% Ketubot.18b.3
commit(tanna_matnitin, ein_neeman(edim_sheketav_yadam_yotze_mimakom_acher, pesulei_edut_hayinu), assert, actual).
