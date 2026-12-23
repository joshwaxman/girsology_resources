% Compiled from gittin_26a_tofsei_gittin_mishna.svara.yaml by compile_svara.py
% sugya: gittin_26a_tofsei_gittin_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_yehuda, tanna).
voice(r_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_get_haish).
gloss(p_get_haish, 'one who writes forms of gittin must leave the place of the man').
locus(p_get_haish, 'Gittin.26a.4').
content(p_get_haish, requires(tofes_get, hanachat_mekom_haish)).
prop(p_get_haisha).
gloss(p_get_haisha, 'one who writes forms of gittin must leave the place of the woman').
locus(p_get_haisha, 'Gittin.26a.4').
content(p_get_haisha, requires(tofes_get, hanachat_mekom_haisha)).
prop(p_get_hazman).
gloss(p_get_hazman, 'one who writes forms of gittin must leave the place of the date').
locus(p_get_hazman, 'Gittin.26a.4').
content(p_get_hazman, requires(tofes_get, hanachat_mekom_hazman)).
prop(p_milveh_hamalveh).
gloss(p_milveh_hamalveh, 'in loan documents he must leave the place of the lender').
locus(p_milveh_hamalveh, 'Gittin.26a.5').
content(p_milveh_hamalveh, requires(tofes_shtar_milveh, hanachat_mekom_hamalveh)).
prop(p_milveh_haloveh).
gloss(p_milveh_haloveh, 'in loan documents he must leave the place of the borrower').
locus(p_milveh_haloveh, 'Gittin.26a.5').
content(p_milveh_haloveh, requires(tofes_shtar_milveh, hanachat_mekom_haloveh)).
prop(p_milveh_hamaot).
gloss(p_milveh_hamaot, 'in loan documents he must leave the place of the money').
locus(p_milveh_hamaot, 'Gittin.26a.5').
content(p_milveh_hamaot, requires(tofes_shtar_milveh, hanachat_mekom_hamaot)).
prop(p_milveh_hazman).
gloss(p_milveh_hazman, 'in loan documents he must leave the place of the date').
locus(p_milveh_hazman, 'Gittin.26a.5').
content(p_milveh_hazman, requires(tofes_shtar_milveh, hanachat_mekom_hazman)).
prop(p_mekach_halokeach).
gloss(p_mekach_halokeach, 'in sale documents he must leave the place of the buyer').
locus(p_mekach_halokeach, 'Gittin.26a.6').
content(p_mekach_halokeach, requires(tofes_shtar_mekach, hanachat_mekom_halokeach)).
prop(p_mekach_hamocher).
gloss(p_mekach_hamocher, 'in sale documents he must leave the place of the seller').
locus(p_mekach_hamocher, 'Gittin.26a.6').
content(p_mekach_hamocher, requires(tofes_shtar_mekach, hanachat_mekom_hamocher)).
prop(p_mekach_hamaot).
gloss(p_mekach_hamaot, 'in sale documents he must leave the place of the money').
locus(p_mekach_hamaot, 'Gittin.26a.6').
content(p_mekach_hamaot, requires(tofes_shtar_mekach, hanachat_mekom_hamaot)).
prop(p_mekach_hasadeh).
gloss(p_mekach_hasadeh, 'in sale documents he must leave the place of the field').
locus(p_mekach_hasadeh, 'Gittin.26a.6').
content(p_mekach_hasadeh, requires(tofes_shtar_mekach, hanachat_mekom_hasadeh)).
prop(p_mekach_hazman).
gloss(p_mekach_hazman, 'in sale documents he must leave the place of the date').
locus(p_mekach_hazman, 'Gittin.26a.6').
content(p_mekach_hazman, requires(tofes_shtar_mekach, hanachat_mekom_hazman)).
prop(p_mipnei_hatakana).
gloss(p_mipnei_hatakana, 'because of the ordinance').
locus(p_mipnei_hatakana, 'Gittin.26a.6').
content(p_mipnei_hatakana, reason(din_tofsei_shtarot, takana)).
prop(p_pasul_get).
gloss(p_pasul_get, 'a woman\'s get written on a form prepared in advance is invalid (R\' Yehuda invalidates all; R\' Elazar excepts women\'s gittin from his validation)').
locus(p_pasul_get, 'Gittin.26a.7').
content(p_pasul_get, pasul(get_shenichtav_betofes_merosh)).
prop(p_ry_pasul_milveh).
gloss(p_ry_pasul_milveh, 'R\' Yehuda: a loan document written on a form prepared in advance is invalid (he invalidates all of them)').
locus(p_ry_pasul_milveh, 'Gittin.26a.7').
content(p_ry_pasul_milveh, pasul(shtar_milveh_shenichtav_betofes_merosh)).
prop(p_re_kasher_milveh).
gloss(p_re_kasher_milveh, 'R\' Elazar: a loan document written on a form prepared in advance is valid (he validates all except women\'s gittin)').
locus(p_re_kasher_milveh, 'Gittin.26a.7').
content(p_re_kasher_milveh, kasher(shtar_milveh_shenichtav_betofes_merosh)).
prop(p_ry_pasul_mekach).
gloss(p_ry_pasul_mekach, 'R\' Yehuda: a sale document written on a form prepared in advance is invalid (he invalidates all of them)').
locus(p_ry_pasul_mekach, 'Gittin.26a.7').
content(p_ry_pasul_mekach, pasul(shtar_mekach_shenichtav_betofes_merosh)).
prop(p_re_kasher_mekach).
gloss(p_re_kasher_mekach, 'R\' Elazar: a sale document written on a form prepared in advance is valid (he validates all except women\'s gittin)').
locus(p_re_kasher_mekach, 'Gittin.26a.7').
content(p_re_kasher_mekach, kasher(shtar_mekach_shenichtav_betofes_merosh)).
prop(p_vechatav_lah).
gloss(p_vechatav_lah, 'R\' Elazar: \'and he writes for her\' (Devarim 24) -- for her sake').
locus(p_vechatav_lah, 'Gittin.26a.7').
content(p_vechatav_lah, derived_from(ketivat_get_lishmah, vechatav_lah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.26a.4
commit(tanna_matnitin, requires(tofes_get, hanachat_mekom_haish), assert, actual).
% Gittin.26a.4
commit(tanna_matnitin, requires(tofes_get, hanachat_mekom_haisha), assert, actual).
% Gittin.26a.4
commit(tanna_matnitin, requires(tofes_get, hanachat_mekom_hazman), assert, actual).
% Gittin.26a.5
commit(tanna_matnitin, requires(tofes_shtar_milveh, hanachat_mekom_hamalveh), assert, actual).
% Gittin.26a.5
commit(tanna_matnitin, requires(tofes_shtar_milveh, hanachat_mekom_haloveh), assert, actual).
% Gittin.26a.5
commit(tanna_matnitin, requires(tofes_shtar_milveh, hanachat_mekom_hamaot), assert, actual).
% Gittin.26a.5
commit(tanna_matnitin, requires(tofes_shtar_milveh, hanachat_mekom_hazman), assert, actual).
% Gittin.26a.6
commit(tanna_matnitin, requires(tofes_shtar_mekach, hanachat_mekom_halokeach), assert, actual).
% Gittin.26a.6
commit(tanna_matnitin, requires(tofes_shtar_mekach, hanachat_mekom_hamocher), assert, actual).
% Gittin.26a.6
commit(tanna_matnitin, requires(tofes_shtar_mekach, hanachat_mekom_hamaot), assert, actual).
% Gittin.26a.6
commit(tanna_matnitin, requires(tofes_shtar_mekach, hanachat_mekom_hasadeh), assert, actual).
% Gittin.26a.6
commit(tanna_matnitin, requires(tofes_shtar_mekach, hanachat_mekom_hazman), assert, actual).
% Gittin.26a.6
commit(tanna_matnitin, reason(din_tofsei_shtarot, takana), assert, actual).
% Gittin.26a.7
commit(r_yehuda, pasul(get_shenichtav_betofes_merosh), assert, actual).
% Gittin.26a.7
commit(r_yehuda, pasul(shtar_milveh_shenichtav_betofes_merosh), assert, actual).
% Gittin.26a.7
commit(r_yehuda, pasul(shtar_mekach_shenichtav_betofes_merosh), assert, actual).
% Gittin.26a.7
commit(r_elazar, pasul(get_shenichtav_betofes_merosh), assert, actual).
% Gittin.26a.7
commit(r_elazar, kasher(shtar_milveh_shenichtav_betofes_merosh), assert, actual).
% Gittin.26a.7
commit(r_elazar, kasher(shtar_mekach_shenichtav_betofes_merosh), assert, actual).
% Gittin.26a.7
commit(r_elazar, derived_from(ketivat_get_lishmah, vechatav_lah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tofsei_shtarot, din_tofsei_shtarot).
party(m_tofsei_shtarot, tanna_matnitin).
party(m_tofsei_shtarot, r_yehuda).
party(m_tofsei_shtarot, r_elazar).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.26a.7 -- שנאמר וכתב לה – לשמה -- R' Elazar's verse for excepting women's gittin
support(pasul(get_shenichtav_betofes_merosh), s_vechatav_lah).
support_kind(s_vechatav_lah, svara).
support_by(s_vechatav_lah, r_elazar).
support_source(s_vechatav_lah, p_vechatav_lah).
