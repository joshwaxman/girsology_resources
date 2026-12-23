% Compiled from sotah_44a_dimos_echad_uveit_levenim.svara.yaml by compile_svara.py
% sugya: sotah_44a_dimos_echad_uveit_levenim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_dimos_echad, baraita).
voice(r_eliezer, tanna).
voice(tanna_mechadshin_oto, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hosif_dimos).
gloss(p_hosif_dimos, 'if he added one dimos to it, he returns [from the war]').
locus(p_hosif_dimos, 'Sotah.44a.8').
content(p_hosif_dimos, din(hosif_bo_dimos_echad, chozer_meorchei_hamilchama)).
prop(p_bone_beit_levenim_basharon).
gloss(p_bone_beit_levenim_basharon, 'R\' Eliezer: also one who builds a brick house in the Sharon did not return [from the war]').
locus(p_bone_beit_levenim_basharon, 'Sotah.44a.8').
content(p_bone_beit_levenim_basharon, din(bone_beit_levenim_basharon, eino_chozer_meorchei_hamilchama)).
prop(p_mechadshin_paamayim).
gloss(p_mechadshin_paamayim, 'because they renew it twice in a shavua').
locus(p_mechadshin_paamayim, 'Sotah.44a.8').
content(p_mechadshin_paamayim, reason(bone_beit_levenim_basharon, mechadshin_oto_paamayim_beshavua)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.44a.8
commit(tanna_dimos_echad, din(hosif_bo_dimos_echad, chozer_meorchei_hamilchama), assert, actual).
% Sotah.44a.8
commit(r_eliezer, din(bone_beit_levenim_basharon, eino_chozer_meorchei_hamilchama), assert, actual).
% Sotah.44a.8
commit(tanna_mechadshin_oto, reason(bone_beit_levenim_basharon, mechadshin_oto_paamayim_beshavua), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.44a.8 -- תנא: מפני שמחדשין אותו פעמים בשבוע -- the reason for R' Eliezer's ruling
support(din(bone_beit_levenim_basharon, eino_chozer_meorchei_hamilchama), s_mipnei_shemechadshin).
support_kind(s_mipnei_shemechadshin, svara).
support_by(s_mipnei_shemechadshin, tanna_mechadshin_oto).
support_source(s_mipnei_shemechadshin, p_mechadshin_paamayim).
