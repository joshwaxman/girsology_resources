% Compiled from nazir_57a_matnitin_shnei_nezirim.svara.yaml by compile_svara.py
% sugya: nazir_57a_matnitin_shnei_nezirim  tractate: Nazir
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
prop(p_megalchin).
gloss(p_megalchin, 'two nazirites to whom one person said \'I saw one of you become impure, and I do not know which of you\': they shave').
locus(p_megalchin, 'Nazir.57a.4').
content(p_megalchin, din(shnei_nezirim_safek_nitma_echad, megalchin)).
prop(p_meviin).
gloss(p_meviin, 'and they bring an offering of impurity and an offering of purity').
locus(p_meviin, 'Nazir.57a.4').
content(p_meviin, din(shnei_nezirim_safek_nitma_echad, meviin_korban_tumah_vekorban_tahara)).
prop(p_tnai_rishon).
gloss(p_tnai_rishon, 'and he says: if I am the impure one, the offering of impurity is mine and the offering of purity is yours; and if I am the pure one, the offering of purity is mine and the offering of impurity is yours').
locus(p_tnai_rishon, 'Nazir.57a.4').
content(p_tnai_rishon, nusach(tnai_shnei_nezirim_korban_rishon, im_ani_tamei_korban_tumah_sheli_vetahara_shelcha)).
prop(p_sofrin).
gloss(p_sofrin, 'and they count thirty days').
locus(p_sofrin, 'Nazir.57a.5').
content(p_sofrin, din(shnei_nezirim_safek_nitma_echad, sofrin_shloshim_yom)).
prop(p_meviin_tahara).
gloss(p_meviin_tahara, 'and [having counted thirty days] they bring an offering of purity').
locus(p_meviin_tahara, 'Nazir.57a.5').
content(p_meviin_tahara, din(shnei_nezirim_safek_nitma_echad_achar_shloshim, meviin_korban_tahara)).
prop(p_tnai_sheni).
gloss(p_tnai_sheni, 'and he says: if I am the impure one, the offering of impurity is mine and the offering of purity yours, and this is the offering of my purity; and if I am the pure one, the offering of purity is mine and the offering of impurity yours, and this is the offering of your purity').
locus(p_tnai_sheni, 'Nazir.57a.5').
content(p_tnai_sheni, nusach(tnai_shnei_nezirim_korban_sheni, im_ani_tamei_zeh_korban_taharati_veim_tahor_taharatcha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.57a.4
commit(tanna_matnitin, din(shnei_nezirim_safek_nitma_echad, megalchin), assert, actual).
% Nazir.57a.4
commit(tanna_matnitin, din(shnei_nezirim_safek_nitma_echad, meviin_korban_tumah_vekorban_tahara), assert, actual).
% Nazir.57a.4
commit(tanna_matnitin, nusach(tnai_shnei_nezirim_korban_rishon, im_ani_tamei_korban_tumah_sheli_vetahara_shelcha), assert, actual).
% Nazir.57a.5
commit(tanna_matnitin, din(shnei_nezirim_safek_nitma_echad, sofrin_shloshim_yom), assert, actual).
% Nazir.57a.5
commit(tanna_matnitin, din(shnei_nezirim_safek_nitma_echad_achar_shloshim, meviin_korban_tahara), assert, actual).
% Nazir.57a.5
commit(tanna_matnitin, nusach(tnai_shnei_nezirim_korban_sheni, im_ani_tamei_zeh_korban_taharati_veim_tahor_taharatcha), assert, actual).
