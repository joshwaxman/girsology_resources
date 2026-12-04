% Compiled from temurah_20b_temurat_asham_yiru.svara.yaml by compile_svara.py
% sugya: temurah_20b_temurat_asham_yiru  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chachamim_temurah_20b, collective).
voice(r_eliezer, tanna).
voice(r_elazar, tanna).
voice(stam_matnitin_20b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chachamim_vlad_temura_nedava).
gloss(p_chachamim_vlad_temura_nedava, 'the substitute of a guilt offering, the offspring of the substitute, and their offspring to the end of the world graze until blemished, are sold, and their money goes to gift offerings').
locus(p_chachamim_vlad_temura_nedava, 'Temurah.20b.4').
content(p_chachamim_vlad_temura_nedava, din(vlad_temurat_asham, yiru_veyiplu_dmeihen_lindava)).
prop(p_reliezer_vlad_temura_yamutu).
gloss(p_reliezer_vlad_temura_yamutu, 'R\' Eliezer: they are left to die').
locus(p_reliezer_vlad_temura_yamutu, 'Temurah.20b.4').
content(p_reliezer_vlad_temura_yamutu, din(vlad_temurat_asham, yamutu)).
prop(p_relazar_vlad_temura_olot).
gloss(p_relazar_vlad_temura_olot, 'R\' Elazar: he brings burnt offerings with their money').
locus(p_relazar_vlad_temura_olot, 'Temurah.20b.4').
content(p_relazar_vlad_temura_olot, din(vlad_temurat_asham, yavi_bidmeihen_olah)).
prop(p_chachamim_metu_nedava).
gloss(p_chachamim_metu_nedava, 'a guilt offering whose owner died grazes until blemished, is sold, and its money goes to gift offerings').
locus(p_chachamim_metu_nedava, 'Temurah.20b.5').
content(p_chachamim_metu_nedava, din(asham_shemetu_bealav, yiru_veyiplu_dmeihen_lindava)).
prop(p_reliezer_metu_yamutu).
gloss(p_reliezer_metu_yamutu, 'R\' Eliezer: [a guilt offering whose owner died] is left to die').
locus(p_reliezer_metu_yamutu, 'Temurah.20b.5').
content(p_reliezer_metu_yamutu, din(asham_shemetu_bealav, yamutu)).
prop(p_relazar_metu_olah).
gloss(p_relazar_metu_olah, 'R\' Elazar: he brings a burnt offering with its money').
locus(p_relazar_metu_olah, 'Temurah.20b.5').
content(p_relazar_metu_olah, din(asham_shemetu_bealav, yavi_bidmeihen_olah)).
prop(p_chachamim_kipru_nedava).
gloss(p_chachamim_kipru_nedava, 'a guilt offering whose owner gained atonement grazes until blemished, is sold, and its money goes to gift offerings').
locus(p_chachamim_kipru_nedava, 'Temurah.20b.5').
content(p_chachamim_kipru_nedava, din(asham_shekipru_bealav, yiru_veyiplu_dmeihen_lindava)).
prop(p_reliezer_kipru_yamutu).
gloss(p_reliezer_kipru_yamutu, 'R\' Eliezer: [a guilt offering whose owner gained atonement] is left to die').
locus(p_reliezer_kipru_yamutu, 'Temurah.20b.5').
content(p_reliezer_kipru_yamutu, din(asham_shekipru_bealav, yamutu)).
prop(p_relazar_kipru_olah).
gloss(p_relazar_kipru_olah, 'R\' Elazar: he brings a burnt offering with its money').
locus(p_relazar_kipru_olah, 'Temurah.20b.5').
content(p_relazar_kipru_olah, din(asham_shekipru_bealav, yavi_bidmeihen_olah)).
prop(p_nedava_af_olah).
gloss(p_nedava_af_olah, 'but a gift offering is also a burnt offering -- [so the Sages\' gift offering and R\' Elazar\'s burnt offering would be one disposition]').
locus(p_nedava_af_olah, 'Temurah.20b.6').
content(p_nedava_af_olah, same(yiru_veyiplu_dmeihen_lindava, yavi_bidmeihen_olah)).
prop(p_chachamim_is_relazar).
gloss(p_chachamim_is_relazar, 'then what is between R\' Elazar\'s words and the Sages\'? -- the two positions would be one').
locus(p_chachamim_is_relazar, 'Temurah.20b.6').
content(p_chachamim_is_relazar, collapse_of(chachamim_temurah_20b, r_elazar)).
prop(p_olah_nedava_distinct).
gloss(p_olah_nedava_distinct, 'rather: [the money] coming as his burnt offering and coming as a gift offering are distinct dispositions').
locus(p_olah_nedava_distinct, 'Temurah.20b.6').
content(p_olah_nedava_distinct, distinct(yiru_veyiplu_dmeihen_lindava, yavi_bidmeihen_olah)).
prop(p_olah_somech_nesachim_mishelo).
gloss(p_olah_somech_nesachim_mishelo, 'when it comes as a burnt offering, he lays hands on it and brings libations, and its libations are from his own property').
locus(p_olah_somech_nesachim_mishelo, 'Temurah.20b.6').
content(p_olah_somech_nesachim_mishelo, din(olah_bidmei_asham, somech_umevi_nesachim_mishelo)).
prop(p_olah_kohen_avoda_veor_shelo).
gloss(p_olah_kohen_avoda_veor_shelo, 'if he was a priest, its service and its hide are his').
locus(p_olah_kohen_avoda_veor_shelo, 'Temurah.20b.6').
content(p_olah_kohen_avoda_veor_shelo, din(olah_bidmei_asham_shel_kohen, avodata_veora_shelo)).
prop(p_nedava_ein_somech_nesachim_tzibbur).
gloss(p_nedava_ein_somech_nesachim_tzibbur, 'when it is a gift offering, he does not lay hands on it and does not bring libations for it; its libations are from the community\'s property').
locus(p_nedava_ein_somech_nesachim_tzibbur, 'Temurah.20b.7').
content(p_nedava_ein_somech_nesachim_tzibbur, din(nedava_bidmei_asham, ein_somech_venesacheha_mishel_tzibbur)).
prop(p_nedava_kohen_anshei_mishmar).
gloss(p_nedava_kohen_anshei_mishmar, 'even if he is a priest, its service and its hide belong to the men of the [priestly] watch').
locus(p_nedava_kohen_anshei_mishmar, 'Temurah.20b.7').
content(p_nedava_kohen_anshei_mishmar, din(nedava_bidmei_asham_shel_kohen, avodata_veora_leanshei_mishmar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 9 conflicting pair(s) among this sugya's props
% p_chachamim_kipru_nedava vs p_relazar_kipru_olah
incompatible_content(din(asham_shekipru_bealav, yiru_veyiplu_dmeihen_lindava), din(asham_shekipru_bealav, yavi_bidmeihen_olah)).
% p_chachamim_kipru_nedava vs p_reliezer_kipru_yamutu
incompatible_content(din(asham_shekipru_bealav, yiru_veyiplu_dmeihen_lindava), din(asham_shekipru_bealav, yamutu)).
% p_chachamim_metu_nedava vs p_relazar_metu_olah
incompatible_content(din(asham_shemetu_bealav, yiru_veyiplu_dmeihen_lindava), din(asham_shemetu_bealav, yavi_bidmeihen_olah)).
% p_chachamim_metu_nedava vs p_reliezer_metu_yamutu
incompatible_content(din(asham_shemetu_bealav, yiru_veyiplu_dmeihen_lindava), din(asham_shemetu_bealav, yamutu)).
% p_chachamim_vlad_temura_nedava vs p_relazar_vlad_temura_olot
incompatible_content(din(vlad_temurat_asham, yiru_veyiplu_dmeihen_lindava), din(vlad_temurat_asham, yavi_bidmeihen_olah)).
% p_chachamim_vlad_temura_nedava vs p_reliezer_vlad_temura_yamutu
incompatible_content(din(vlad_temurat_asham, yiru_veyiplu_dmeihen_lindava), din(vlad_temurat_asham, yamutu)).
% p_relazar_kipru_olah vs p_reliezer_kipru_yamutu
incompatible_content(din(asham_shekipru_bealav, yavi_bidmeihen_olah), din(asham_shekipru_bealav, yamutu)).
% p_relazar_metu_olah vs p_reliezer_metu_yamutu
incompatible_content(din(asham_shemetu_bealav, yavi_bidmeihen_olah), din(asham_shemetu_bealav, yamutu)).
% p_relazar_vlad_temura_olot vs p_reliezer_vlad_temura_yamutu
incompatible_content(din(vlad_temurat_asham, yavi_bidmeihen_olah), din(vlad_temurat_asham, yamutu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.20b.4
commit(chachamim_temurah_20b, din(vlad_temurat_asham, yiru_veyiplu_dmeihen_lindava), assert, actual).
% Temurah.20b.4
commit(r_eliezer, din(vlad_temurat_asham, yamutu), assert, actual).
% Temurah.20b.4
commit(r_elazar, din(vlad_temurat_asham, yavi_bidmeihen_olah), assert, actual).
% Temurah.20b.5
commit(chachamim_temurah_20b, din(asham_shemetu_bealav, yiru_veyiplu_dmeihen_lindava), assert, actual).
% Temurah.20b.5
commit(r_eliezer, din(asham_shemetu_bealav, yamutu), assert, actual).
% Temurah.20b.5
commit(r_elazar, din(asham_shemetu_bealav, yavi_bidmeihen_olah), assert, actual).
% Temurah.20b.5
commit(chachamim_temurah_20b, din(asham_shekipru_bealav, yiru_veyiplu_dmeihen_lindava), assert, actual).
% Temurah.20b.5
commit(r_eliezer, din(asham_shekipru_bealav, yamutu), assert, actual).
% Temurah.20b.5
commit(r_elazar, din(asham_shekipru_bealav, yavi_bidmeihen_olah), assert, actual).
% Temurah.20b.6
commit(stam_matnitin_20b, same(yiru_veyiplu_dmeihen_lindava, yavi_bidmeihen_olah), entertain, hyp(h_nedava_af_olah)).
% Temurah.20b.6
commit(stam_matnitin_20b, collapse_of(chachamim_temurah_20b, r_elazar), assert, hyp(h_nedava_af_olah)).
% Temurah.20b.6
commit(stam_matnitin_20b, distinct(yiru_veyiplu_dmeihen_lindava, yavi_bidmeihen_olah), assert, actual).
% Temurah.20b.6
commit(stam_matnitin_20b, din(olah_bidmei_asham, somech_umevi_nesachim_mishelo), assert, actual).
% Temurah.20b.6
commit(stam_matnitin_20b, din(olah_bidmei_asham_shel_kohen, avodata_veora_shelo), assert, actual).
% Temurah.20b.7
commit(stam_matnitin_20b, din(nedava_bidmei_asham, ein_somech_venesacheha_mishel_tzibbur), assert, actual).
% Temurah.20b.7
commit(stam_matnitin_20b, din(nedava_bidmei_asham_shel_kohen, avodata_veora_leanshei_mishmar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_vlad_temurat_asham_20b, vlad_temurat_asham).
party(m_vlad_temurat_asham_20b, chachamim_temurah_20b).
party(m_vlad_temurat_asham_20b, r_eliezer).
party(m_vlad_temurat_asham_20b, r_elazar).
dispute(m_asham_shemetu_bealav, asham_shemetu_bealav).
party(m_asham_shemetu_bealav, chachamim_temurah_20b).
party(m_asham_shemetu_bealav, r_eliezer).
party(m_asham_shemetu_bealav, r_elazar).
dispute(m_asham_shekipru_bealav, asham_shekipru_bealav).
party(m_asham_shekipru_bealav, chachamim_temurah_20b).
party(m_asham_shekipru_bealav, r_eliezer).
party(m_asham_shekipru_bealav, r_elazar).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_nedava_af_olah, p_nedava_af_olah).
% Temurah.20b.6
hypothesis_verdict(h_nedava_af_olah, reductio).

% -- reductio: assumption vs. its consequence --
same(yiru_veyiplu_dmeihen_lindava, yavi_bidmeihen_olah) :- not distinct(yiru_veyiplu_dmeihen_lindava, yavi_bidmeihen_olah).
distinct(yiru_veyiplu_dmeihen_lindava, yavi_bidmeihen_olah) :- not same(yiru_veyiplu_dmeihen_lindava, yavi_bidmeihen_olah).
position_identity(m_vlad_temurat_asham_20b, chachamim_temurah_20b, r_elazar) :- same(yiru_veyiplu_dmeihen_lindava, yavi_bidmeihen_olah).
