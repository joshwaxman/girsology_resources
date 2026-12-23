% Compiled from gittin_24a_get_shelo_leshum_isha.svara.yaml by compile_svara.py
% sugya: gittin_24a_get_shelo_leshum_isha  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kol_get).
gloss(p_kol_get, 'any bill of divorce that was written not for the sake of the woman is invalid').
locus(p_kol_get, 'Gittin.24a.16').
content(p_kol_get, pasul(get_shenichtav_shelo_leshum_isha)).
prop(p_sofrim_makrin).
gloss(p_sofrim_makrin, 'he was passing in the market and heard the voice of scribes dictating \'so-and-so divorces so-and-so of such a place\', and said \'that is my name and that is my wife\'s name\': it is unfit to divorce with').
locus(p_sofrim_makrin, 'Gittin.24a.16').
content(p_sofrim_makrin, pasul_le(get_shesofrim_makrin_veamar_zeh_shmi_vezeh_shem_ishti, gerushin)).
prop(p_keitzad).
gloss(p_keitzad, 'how so? the get heard from the dictating scribes is a case of one written not for the sake of the woman').
locus(p_keitzad, 'Gittin.24a.16').
content(p_keitzad, example_of(get_shenichtav_shelo_leshum_isha, get_shesofrim_makrin_veamar_zeh_shmi_vezeh_shem_ishti)).
prop(p_nimlach).
gloss(p_nimlach, 'more than this: he wrote [it] to divorce his wife and reconsidered, and a man of his town found him and said \'my name is as your name and my wife\'s name is as your wife\'s name\': it is unfit to divorce with').
locus(p_nimlach, 'Gittin.24a.17').
content(p_nimlach, pasul_le(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, gerushin)).
prop(p_shtei_nashim).
gloss(p_shtei_nashim, 'more than this: he had two wives whose names were the same; if he wrote [it] to divorce the elder, he shall not divorce the younger with it').
locus(p_shtei_nashim, 'Gittin.24b.1').
content(p_shtei_nashim, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, lo_yegaresh_bo_et_haketana)).
prop(p_leeizo_sheertzeh).
gloss(p_leeizo_sheertzeh, 'more than this: he said to the scribe \'write, [and] whichever I wish I will divorce\': it is unfit to divorce with').
locus(p_leeizo_sheertzeh, 'Gittin.24b.2').
content(p_leeizo_sheertzeh, pasul_le(get_sheamar_lalavlar_ktov_leeizo_sheertzeh_agaresh, gerushin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.24a.16
commit(tanna_matnitin, pasul(get_shenichtav_shelo_leshum_isha), assert, actual).
% Gittin.24a.16
commit(tanna_matnitin, pasul_le(get_shesofrim_makrin_veamar_zeh_shmi_vezeh_shem_ishti, gerushin), assert, actual).
% Gittin.24a.16
commit(tanna_matnitin, example_of(get_shenichtav_shelo_leshum_isha, get_shesofrim_makrin_veamar_zeh_shmi_vezeh_shem_ishti), assert, actual).
% Gittin.24a.17
commit(tanna_matnitin, pasul_le(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, gerushin), assert, actual).
% Gittin.24b.1
commit(tanna_matnitin, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, lo_yegaresh_bo_et_haketana), assert, actual).
% Gittin.24b.2
commit(tanna_matnitin, pasul_le(get_sheamar_lalavlar_ktov_leeizo_sheertzeh_agaresh, gerushin), assert, actual).
